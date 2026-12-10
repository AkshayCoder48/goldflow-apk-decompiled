package p000;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public abstract class j32 {

    /* JADX INFO: renamed from: a */
    public static final AtomicLong f7805a = new AtomicLong(0);

    /* JADX INFO: renamed from: a */
    public static void m3268a(Context context, Uri uri, File file) throws IOException {
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream != null) {
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    yd0.m8033J(inputStreamOpenInputStream, fileOutputStream);
                    fileOutputStream.close();
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        al1.m221o(fileOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    al1.m221o(inputStreamOpenInputStream, th3);
                    throw th4;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:140:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:143:0x030a  */
    /* JADX WARN: Code duplicated, block: B:146:0x0338  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049 A[Catch: Exception -> 0x0056, TryCatch #7 {Exception -> 0x0056, blocks: (B:6:0x0016, B:17:0x003b, B:25:0x0049, B:27:0x004f, B:23:0x0045, B:24:0x0048, B:21:0x0043, B:8:0x0024, B:10:0x002c, B:12:0x0032), top: B:168:0x0016, inners: #2, #11 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x004f A[Catch: Exception -> 0x0056, TRY_LEAVE, TryCatch #7 {Exception -> 0x0056, blocks: (B:6:0x0016, B:17:0x003b, B:25:0x0049, B:27:0x004f, B:23:0x0045, B:24:0x0048, B:21:0x0043, B:8:0x0024, B:10:0x002c, B:12:0x0032), top: B:168:0x0016, inners: #2, #11 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0081  */
    /* JADX INFO: renamed from: b */
    public static yp1 m3269b(Context context, Uri uri) throws IOException {
        String str;
        long jUpdateAndGet;
        tg2 tg2VarM3737u;
        int iIntValue;
        long j;
        int i;
        String str2;
        String absolutePath;
        Long lM4814Z;
        Integer numM4812X;
        Integer numM4812X2;
        Integer numM4812X3;
        Long lM4814Z2;
        String string;
        String lastPathSegment;
        uri.getClass();
        String type = context.getContentResolver().getType(uri);
        String lowerCase = "";
        String str3 = type == null ? "" : type;
        try {
            Cursor cursorQuery = context.getContentResolver().query(uri, null, null, null, null);
            if (cursorQuery == null) {
                lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment != null) {
                    string = hj3.m2788x0(lastPathSegment, '/', lastPathSegment);
                } else {
                    str = null;
                }
                if (str != null) {
                    lowerCase = hj3.m2788x0(str, '.', "").toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                }
                jUpdateAndGet = f7805a.updateAndGet(new i32());
                long jLongValue = 5000;
                if (str3.startsWith("image")) {
                }
                File filesDir = context.getFilesDir();
                if (lowerCase.length() <= 0) {
                    lowerCase = "jpg";
                }
                File file = new File(filesDir, "img_" + jUpdateAndGet + "." + lowerCase);
                m3268a(context, uri, file);
                String absolutePath2 = file.getAbsolutePath();
                absolutePath2.getClass();
                tg2VarM3737u = kn1.m3737u(absolutePath2);
                if (tg2VarM3737u == null) {
                    tg2VarM3737u = new tg2(1920, 1080);
                }
                int iIntValue2 = ((Number) tg2VarM3737u.f16163e).intValue();
                int iIntValue3 = ((Number) tg2VarM3737u.f16164f).intValue();
                String str4 = "img_" + jUpdateAndGet;
                if (str == null) {
                    str = "Image Layer";
                }
                gr1 gr1Var = gr1.IMAGE;
                String absolutePath3 = file.getAbsolutePath();
                absolutePath3.getClass();
                return new yp1(str4, str, gr1Var, (oq1) new hq1(absolutePath3, iIntValue2, iIntValue3), (nu3) null, false, 0L, 5000L, (String) null, (String) null, false, false, false, (List) null, 32368);
            }
            try {
                int columnIndex = cursorQuery.getColumnIndex("_display_name");
                string = (columnIndex < 0 || !cursorQuery.moveToFirst()) ? null : cursorQuery.getString(columnIndex);
                cursorQuery.close();
                if (string == null) {
                    lastPathSegment = uri.getLastPathSegment();
                    if (lastPathSegment != null) {
                        string = hj3.m2788x0(lastPathSegment, '/', lastPathSegment);
                    } else {
                        str = null;
                    }
                    if (str != null) {
                        lowerCase = hj3.m2788x0(str, '.', "").toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                    }
                    jUpdateAndGet = f7805a.updateAndGet(new i32());
                    long jLongValue2 = 5000;
                    if (!str3.startsWith("image") || h93.m2718Q("png", "jpg", "jpeg", "webp").contains(lowerCase)) {
                        File filesDir2 = context.getFilesDir();
                        if (lowerCase.length() <= 0) {
                            lowerCase = "jpg";
                        }
                        File file2 = new File(filesDir2, "img_" + jUpdateAndGet + "." + lowerCase);
                        m3268a(context, uri, file2);
                        String absolutePath4 = file2.getAbsolutePath();
                        absolutePath4.getClass();
                        tg2VarM3737u = kn1.m3737u(absolutePath4);
                        if (tg2VarM3737u == null) {
                            tg2VarM3737u = new tg2(1920, 1080);
                        }
                        int iIntValue4 = ((Number) tg2VarM3737u.f16163e).intValue();
                        int iIntValue5 = ((Number) tg2VarM3737u.f16164f).intValue();
                        String str5 = "img_" + jUpdateAndGet;
                        if (str == null) {
                            str = "Image Layer";
                        }
                        gr1 gr1Var2 = gr1.IMAGE;
                        String absolutePath5 = file2.getAbsolutePath();
                        absolutePath5.getClass();
                        return new yp1(str5, str, gr1Var2, (oq1) new hq1(absolutePath5, iIntValue4, iIntValue5), (nu3) null, false, 0L, 5000L, (String) null, (String) null, false, false, false, (List) null, 32368);
                    }
                    int iIntValue6 = 1920;
                    if (str3.startsWith("video")) {
                        iIntValue = 1080;
                        j = 1000;
                    } else {
                        iIntValue = 1080;
                        j = 1000;
                        if (!h93.m2718Q("mp4", "mov", "mkv", "webm").contains(lowerCase)) {
                            if (!str3.startsWith("audio") && !h93.m2718Q("mp3", "wav", "m4a", "aac", "ogg").contains(lowerCase)) {
                                return null;
                            }
                            File filesDir3 = context.getFilesDir();
                            if (lowerCase.length() <= 0) {
                                lowerCase = "mp3";
                            }
                            File file3 = new File(filesDir3, "aud_" + jUpdateAndGet + "." + lowerCase);
                            m3268a(context, uri, file3);
                            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                            try {
                                mediaMetadataRetriever.setDataSource(file3.getAbsolutePath());
                                String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
                                if (strExtractMetadata != null && (lM4814Z2 = oj3.m4814Z(10, strExtractMetadata)) != null) {
                                    jLongValue2 = lM4814Z2.longValue();
                                }
                            } catch (Exception unused) {
                            } catch (Throwable th) {
                                try {
                                    mediaMetadataRetriever.release();
                                } catch (Exception unused2) {
                                }
                                throw th;
                            }
                            try {
                                mediaMetadataRetriever.release();
                            } catch (Exception unused3) {
                            }
                            if (str == null) {
                                str = "Audio";
                            }
                            String strM2767A0 = hj3.m2767A0(str, '.', str);
                            String str6 = "aud_" + jUpdateAndGet;
                            gr1 gr1Var3 = gr1.AUDIO;
                            String absolutePath6 = file3.getAbsolutePath();
                            absolutePath6.getClass();
                            long j2 = jLongValue2;
                            return new yp1(str6, strM2767A0, gr1Var3, (oq1) new eq1(17, j2, 0L, absolutePath6, strM2767A0), (nu3) null, false, 0L, j2 < 1000 ? 1000L : j2, (String) null, (String) null, false, false, false, (List) null, 32368);
                        }
                    }
                    File filesDir4 = context.getFilesDir();
                    if (lowerCase.length() <= 0) {
                        lowerCase = "mp4";
                    }
                    File file4 = new File(filesDir4, "vid_" + jUpdateAndGet + "." + lowerCase);
                    m3268a(context, uri, file4);
                    MediaMetadataRetriever mediaMetadataRetriever2 = new MediaMetadataRetriever();
                    try {
                        mediaMetadataRetriever2.setDataSource(file4.getAbsolutePath());
                        String strExtractMetadata2 = mediaMetadataRetriever2.extractMetadata(18);
                        if (strExtractMetadata2 != null && (numM4812X3 = oj3.m4812X(10, strExtractMetadata2)) != null) {
                            iIntValue6 = numM4812X3.intValue();
                        }
                        String strExtractMetadata3 = mediaMetadataRetriever2.extractMetadata(19);
                        if (strExtractMetadata3 != null && (numM4812X2 = oj3.m4812X(10, strExtractMetadata3)) != null) {
                            iIntValue = numM4812X2.intValue();
                        }
                        String strExtractMetadata4 = mediaMetadataRetriever2.extractMetadata(24);
                        int iIntValue7 = (strExtractMetadata4 == null || (numM4812X = oj3.m4812X(10, strExtractMetadata4)) == null) ? 0 : numM4812X.intValue();
                        if (iIntValue7 == 90 || iIntValue7 == 270) {
                            int i2 = iIntValue;
                            iIntValue = iIntValue6;
                            iIntValue6 = i2;
                        }
                        String strExtractMetadata5 = mediaMetadataRetriever2.extractMetadata(9);
                        if (strExtractMetadata5 != null && (lM4814Z = oj3.m4814Z(10, strExtractMetadata5)) != null) {
                            jLongValue2 = lM4814Z.longValue();
                        }
                        Bitmap frameAtTime = mediaMetadataRetriever2.getFrameAtTime(0L, 2);
                        if (frameAtTime != null) {
                            File file5 = new File(context.getFilesDir(), "vidthumb_" + jUpdateAndGet + ".jpg");
                            FileOutputStream fileOutputStream = new FileOutputStream(file5);
                            try {
                                frameAtTime.compress(Bitmap.CompressFormat.JPEG, 85, fileOutputStream);
                                fileOutputStream.close();
                                absolutePath = file5.getAbsolutePath();
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    al1.m221o(fileOutputStream, th2);
                                    throw th3;
                                }
                            }
                        } else {
                            absolutePath = null;
                        }
                        try {
                            mediaMetadataRetriever2.release();
                        } catch (Exception unused4) {
                        }
                        str2 = absolutePath;
                        i = iIntValue6;
                    } catch (Exception unused5) {
                        try {
                            mediaMetadataRetriever2.release();
                        } catch (Exception unused6) {
                        }
                        i = 1920;
                        str2 = null;
                    } catch (Throwable th4) {
                        try {
                            mediaMetadataRetriever2.release();
                        } catch (Exception unused7) {
                        }
                        throw th4;
                    }
                    int i3 = iIntValue;
                    long j3 = jLongValue2;
                    String str7 = "vid_" + jUpdateAndGet;
                    if (str == null) {
                        str = "Video Layer";
                    }
                    gr1 gr1Var4 = gr1.VIDEO;
                    String absolutePath7 = file4.getAbsolutePath();
                    absolutePath7.getClass();
                    return new yp1(str7, str, gr1Var4, (oq1) new nq1(absolutePath7, i, i3, j3, 0L, 0L, str2, (v14) null, (x91) null, 865), (nu3) null, false, 0L, j3 < j ? j : j3, (String) null, (String) null, false, false, false, (List) null, 32368);
                }
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    al1.m221o(cursorQuery, th5);
                    throw th6;
                }
            }
            str = string;
        } catch (Exception unused8) {
        }
        if (str != null) {
            lowerCase = hj3.m2788x0(str, '.', "").toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        jUpdateAndGet = f7805a.updateAndGet(new i32());
        long jLongValue3 = 5000;
        if (str3.startsWith("image")) {
        }
        File filesDir5 = context.getFilesDir();
        if (lowerCase.length() <= 0) {
            lowerCase = "jpg";
        }
        File file6 = new File(filesDir5, "img_" + jUpdateAndGet + "." + lowerCase);
        m3268a(context, uri, file6);
        String absolutePath8 = file6.getAbsolutePath();
        absolutePath8.getClass();
        tg2VarM3737u = kn1.m3737u(absolutePath8);
        if (tg2VarM3737u == null) {
            tg2VarM3737u = new tg2(1920, 1080);
        }
        int iIntValue8 = ((Number) tg2VarM3737u.f16163e).intValue();
        int iIntValue9 = ((Number) tg2VarM3737u.f16164f).intValue();
        String str8 = "img_" + jUpdateAndGet;
        if (str == null) {
            str = "Image Layer";
        }
        gr1 gr1Var5 = gr1.IMAGE;
        String absolutePath9 = file6.getAbsolutePath();
        absolutePath9.getClass();
        return new yp1(str8, str, gr1Var5, (oq1) new hq1(absolutePath9, iIntValue8, iIntValue9), (nu3) null, false, 0L, 5000L, (String) null, (String) null, false, false, false, (List) null, 32368);
    }
}
