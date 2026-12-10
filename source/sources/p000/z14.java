package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.os.Handler;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class z14 {

    /* JADX INFO: renamed from: d */
    public static volatile boolean f20690d;

    /* JADX INFO: renamed from: j */
    public static volatile File f20696j;

    /* JADX INFO: renamed from: a */
    public static final z14 f20687a = new z14();

    /* JADX INFO: renamed from: b */
    public static final t50 f20688b = new t50(0.75f, 16, 3, true);

    /* JADX INFO: renamed from: c */
    public static final long f20689c = ho1.m2816C(Runtime.getRuntime().maxMemory() / 12, 16777216, 67108864);

    /* JADX INFO: renamed from: e */
    public static final ConcurrentHashMap.KeySetView f20691e = ConcurrentHashMap.newKeySet();

    /* JADX INFO: renamed from: f */
    public static final ConcurrentHashMap f20692f = new ConcurrentHashMap();

    /* JADX INFO: renamed from: g */
    public static final ExecutorService f20693g = Executors.newSingleThreadExecutor(new ThreadFactoryC0018ah(5));

    /* JADX INFO: renamed from: h */
    public static final ExecutorService f20694h = Executors.newSingleThreadExecutor(new ThreadFactoryC0018ah(6));

    /* JADX INFO: renamed from: i */
    public static final hl3 f20695i = new hl3(new x14(0));

    /* JADX INFO: renamed from: b */
    public static File m8201b(String str) throws NoSuchAlgorithmException {
        File file = f20696j;
        if (file == null) {
            return null;
        }
        File file2 = new File(str);
        if (!file2.isFile()) {
            return null;
        }
        String str2 = str + "|" + file2.length() + "|" + file2.lastModified();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        byte[] bytes = str2.getBytes(AbstractC0102bx.f1927a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return new File(file, AbstractC0625mg.m4255B0(bArrDigest, "", new qz3(8), 30).concat(".fs"));
    }

    /* JADX INFO: renamed from: c */
    public static void m8202c(String str, y14 y14Var) {
        List listM810P0;
        if (y14Var != null) {
            t50 t50Var = f20688b;
            synchronized (t50Var) {
                t50Var.put(str, y14Var);
            }
        }
        List list = (List) f20692f.remove(str);
        if (list != null) {
            synchronized (list) {
                listM810P0 = AbstractC0103bz.m810P0(list);
            }
        } else {
            listM810P0 = null;
        }
        if (listM810P0 == null) {
            listM810P0 = ax0.f1065e;
        }
        f20691e.remove(str);
        if (y14Var == null || listM810P0.isEmpty()) {
            return;
        }
        ((Handler) f20695i.getValue()).post(new RunnableC0799p7(listM810P0, 17, y14Var));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0070  */
    /* JADX INFO: renamed from: d */
    public static y14 m8203d(String str) throws NoSuchAlgorithmException {
        Object dx2Var;
        File fileM8201b = m8201b(str);
        if (fileM8201b != null) {
            if (!fileM8201b.isFile()) {
                fileM8201b = null;
            }
            if (fileM8201b != null) {
                try {
                    DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(fileM8201b)));
                    try {
                        if (dataInputStream.readInt() != 1262900052 || dataInputStream.readInt() != 1) {
                            dx2Var = null;
                            break;
                        }
                        long j = dataInputStream.readLong();
                        float f = dataInputStream.readFloat();
                        int i = dataInputStream.readInt();
                        if (j > 0 && 1 <= i && i < 121 && f > 0.0f) {
                            ArrayList arrayList = new ArrayList(i);
                            int i2 = 0;
                            while (true) {
                                if (i2 < i) {
                                    int i3 = dataInputStream.readInt();
                                    if (1 <= i3 && i3 < 262145) {
                                        byte[] bArr = new byte[i3];
                                        dataInputStream.readFully(bArr);
                                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i3);
                                        if (bitmapDecodeByteArray != null) {
                                            arrayList.add(bitmapDecodeByteArray);
                                            i2++;
                                        }
                                    }
                                    dx2Var = null;
                                    break;
                                }
                                dx2Var = new y14(arrayList, j, f);
                                break;
                            }
                        }
                        dx2Var = null;
                        break;
                        dataInputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            al1.m221o(dataInputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    dx2Var = new dx2(th3);
                }
                if (dx2Var instanceof dx2) {
                    dx2Var = null;
                }
                y14 y14Var = (y14) dx2Var;
                if (y14Var == null) {
                    fileM8201b.delete();
                    return null;
                }
                fileM8201b.setLastModified(System.currentTimeMillis());
                return y14Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static void m8204e(String str, y14 y14Var) throws NoSuchAlgorithmException, IOException {
        File fileM8201b = m8201b(str);
        if (fileM8201b == null) {
            return;
        }
        File parentFile = fileM8201b.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File file = new File(fileM8201b.getPath() + ".tmp");
        DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(file)));
        try {
            dataOutputStream.writeInt(1262900052);
            dataOutputStream.writeInt(1);
            long j = y14Var.f19766b;
            ArrayList arrayList = y14Var.f19765a;
            dataOutputStream.writeLong(j);
            dataOutputStream.writeFloat(y14Var.f19767c);
            dataOutputStream.writeInt(arrayList.size());
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                byteArrayOutputStream.reset();
                ((Bitmap) obj).compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
                dataOutputStream.writeInt(byteArrayOutputStream.size());
                byteArrayOutputStream.writeTo(dataOutputStream);
            }
            dataOutputStream.close();
            if (!file.renameTo(fileM8201b)) {
                file.delete();
            }
            File parentFile2 = fileM8201b.getParentFile();
            if (parentFile2 != null) {
                try {
                    m8205f(parentFile2);
                } catch (Throwable unused) {
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                al1.m221o(dataOutputStream, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m8205f(File file) {
        File[] fileArrListFiles = file.listFiles(new C0368fh(6));
        if (fileArrListFiles == null) {
            return;
        }
        long length = 0;
        for (File file2 : fileArrListFiles) {
            length += file2.length();
        }
        if (length <= 33554432) {
            return;
        }
        for (File file3 : AbstractC0625mg.m4261H0(fileArrListFiles, new oh1(27))) {
            if (length <= 33554432) {
                return;
            }
            length -= file3.length();
            file3.delete();
        }
    }

    /* JADX INFO: renamed from: a */
    public final y14 m8206a(String str) {
        Object dx2Var;
        Bitmap scaledFrameAtTime;
        Object obj;
        Integer numM4812X;
        Long lM4814Z;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(str);
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
            long jLongValue = (strExtractMetadata == null || (lM4814Z = oj3.m4814Z(10, strExtractMetadata)) == null) ? 0L : lM4814Z.longValue();
            String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
            int iIntValue = (strExtractMetadata2 == null || (numM4812X = oj3.m4812X(10, strExtractMetadata2)) == null) ? 0 : numM4812X.intValue();
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused) {
            }
            if (jLongValue <= 0) {
                return null;
            }
            int iM2814A = ho1.m2814A((int) (jLongValue / 250), 10, 120);
            List list = AbstractC0643my.f10840a;
            String str2 = "";
            MediaExtractor mediaExtractor = new MediaExtractor();
            try {
                mediaExtractor.setDataSource(str);
                rj1 rj1VarM2859j0 = ho1.m2859j0(0, mediaExtractor.getTrackCount());
                ArrayList arrayList = new ArrayList();
                Iterator it = rj1VarM2859j0.iterator();
                while (((qj1) it).f13710g) {
                    String string = mediaExtractor.getTrackFormat(((qj1) it).nextInt()).getString("mime");
                    if (string != null) {
                        arrayList.add(string);
                    }
                }
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i);
                    i++;
                } while (!pj3.m5148e0((String) obj, "video/"));
                String str3 = (String) obj;
                if (str3 != null) {
                    str2 = str3;
                }
            } catch (Exception unused2) {
            } catch (Throwable th) {
                try {
                    mediaExtractor.release();
                    throw th;
                } catch (Throwable unused3) {
                    throw th;
                }
            }
            try {
                mediaExtractor.release();
            } catch (Throwable unused4) {
            }
            if (AbstractC0643my.m4376a(str2)) {
                try {
                    dx2Var = new y31(str, iIntValue, new rf2(29)).m7952c(jLongValue, iM2814A);
                } catch (Throwable th2) {
                    dx2Var = new dx2(th2);
                }
                if (ex2.m1975a(dx2Var) != null) {
                    hj3.m2788x0(str, '/', str);
                }
                if (dx2Var instanceof dx2) {
                    dx2Var = null;
                }
                v31 v31Var = (v31) dx2Var;
                if (v31Var != null) {
                    return new y14(v31Var.f17570a, jLongValue, v31Var.f17571b);
                }
            }
            MediaMetadataRetriever mediaMetadataRetriever2 = new MediaMetadataRetriever();
            try {
                try {
                    mediaMetadataRetriever2.setDataSource(str);
                    ArrayList arrayList2 = new ArrayList(iM2814A);
                    int i2 = iM2814A - 1;
                    if (i2 < 1) {
                        i2 = 1;
                    }
                    for (int i3 = 0; i3 < iM2814A; i3++) {
                        while (f20690d) {
                            Thread.sleep(100L);
                        }
                        long j = ((1000 * jLongValue) * ((long) i3)) / ((long) i2);
                        try {
                            scaledFrameAtTime = mediaMetadataRetriever2.getScaledFrameAtTime(j, 2, 192, 48);
                            if (scaledFrameAtTime == null) {
                                scaledFrameAtTime = mediaMetadataRetriever2.getFrameAtTime(j, 2);
                            }
                        } catch (Exception unused5) {
                            scaledFrameAtTime = null;
                        }
                        if (scaledFrameAtTime != null) {
                            arrayList2.add(scaledFrameAtTime);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        Bitmap bitmap = (Bitmap) AbstractC0103bz.m826s0(arrayList2);
                        return new y14(arrayList2, jLongValue, bitmap.getHeight() > 0 ? bitmap.getWidth() / bitmap.getHeight() : 1.78f);
                    }
                } catch (Exception unused6) {
                }
                try {
                    return null;
                } catch (Exception unused7) {
                    return null;
                }
            } finally {
                try {
                    mediaMetadataRetriever2.release();
                } catch (Exception unused8) {
                }
            }
        } catch (Throwable th3) {
            try {
                mediaMetadataRetriever.release();
                throw th3;
            } catch (Throwable unused9) {
                throw th3;
            }
        }
    }
}
