package p000;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* JADX INFO: renamed from: pr */
/* JADX INFO: loaded from: classes.dex */
public final class C0819pr extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f13091i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f13092j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f13093k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f13094l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f13095m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f13096n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0819pr(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, g70 g70Var, int i) {
        super(2, g70Var);
        this.f13091i = i;
        this.f13092j = obj;
        this.f13093k = obj2;
        this.f13094l = obj3;
        this.f13095m = obj4;
        this.f13096n = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0819pr(C0856qr c0856qr, ma2 ma2Var, C0469i6 c0469i6, C0869r3 c0869r3, g70 g70Var) {
        super(2, g70Var);
        this.f13091i = 0;
        this.f13093k = c0856qr;
        this.f13094l = ma2Var;
        this.f13095m = c0469i6;
        this.f13096n = c0869r3;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f13091i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0819pr) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f13091i;
        Object obj2 = this.f13096n;
        Object obj3 = this.f13095m;
        Object obj4 = this.f13094l;
        Object obj5 = this.f13093k;
        switch (i) {
            case 0:
                C0819pr c0819pr = new C0819pr((C0856qr) obj5, (ma2) obj4, (C0469i6) obj3, (C0869r3) obj2, g70Var);
                c0819pr.f13092j = obj;
                return c0819pr;
            case 1:
                return new C0819pr((Context) this.f13092j, (String) obj5, (cr2) obj4, (q82) obj3, (q82) obj2, g70Var, 1);
            default:
                return new C0819pr((Long) this.f13092j, (yp1) obj5, (yq1) obj4, (ez2) obj3, (aq1) obj2, g70Var, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:198:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:200:0x05c7 A[PHI: r8 r10
      0x05c7: PHI (r8v13 java.lang.String) = (r8v12 java.lang.String), (r8v17 java.lang.String) binds: [B:199:0x05c4, B:197:0x05a6] A[DONT_GENERATE, DONT_INLINE]
      0x05c7: PHI (r10v26 java.lang.StringBuilder) = (r10v25 java.lang.StringBuilder), (r10v30 java.lang.StringBuilder) binds: [B:199:0x05c4, B:197:0x05a6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:205:0x05d5 A[Catch: Exception -> 0x062d, TryCatch #2 {Exception -> 0x062d, blocks: (B:203:0x05cf, B:205:0x05d5, B:206:0x05d9, B:210:0x05f6, B:222:0x0627, B:223:0x062a, B:220:0x0625, B:207:0x05eb, B:209:0x05f3, B:218:0x0621, B:219:0x0624), top: B:248:0x05cf, inners: #5, #13 }] */
    /* JADX WARN: Code duplicated, block: B:228:0x0632  */
    /* JADX WARN: Code duplicated, block: B:230:0x0636  */
    /* JADX WARN: Code duplicated, block: B:232:0x063d  */
    /* JADX WARN: Code duplicated, block: B:233:0x0641  */
    /* JADX WARN: Instruction removed from duplicated block: B:198:0x05a8, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws C0586le {
        Context context;
        String str;
        File file;
        hr1 nr2Var;
        String str2;
        StringBuilder sb;
        Context context2;
        lr2 lr2Var;
        File externalFilesDir;
        FileInputStream fileInputStream;
        FileOutputStream fileOutputStream;
        Uri uriM7072O;
        String str3;
        Uri uri;
        byte[] bArr;
        int i;
        int i2 = this.f13091i;
        Object obj2 = this.f13095m;
        Object obj3 = this.f13094l;
        Object obj4 = this.f13093k;
        float[] fArrM807M0 = null;
        Object obj5 = this.f13096n;
        switch (i2) {
            case 0:
                o12.m4704R(obj);
                q80 q80Var = (q80) this.f13092j;
                C0856qr c0856qr = (C0856qr) obj4;
                k74.m3513M(q80Var, null, new C0571l(c0856qr, (ma2) obj3, (C0469i6) obj2, null, 2), 3);
                return k74.m3513M(q80Var, null, new C0387g(c0856qr, (C0869r3) obj5, (g70) null, 5), 3);
            case 1:
                float f = 1.0f;
                o12.m4704R(obj);
                Context context3 = (Context) this.f13092j;
                String str4 = (String) obj4;
                context3.getClass();
                File file2 = new File(context3.getCacheDir(), "packages");
                file2.mkdirs();
                File file3 = new File(file2, str4);
                sr2 sr2Var = sr2.f15580a;
                cr2 cr2Var = (cr2) obj3;
                boolean zBooleanValue = ((Boolean) ((q82) obj2).getValue()).booleanValue();
                q82 q82Var = (q82) obj5;
                File filesDir = context3.getFilesDir();
                filesDir.getClass();
                String strM8399g = zk1.m8399g(context3);
                Resources resources = context3.getResources();
                float f2 = resources.getDisplayMetrics().density * resources.getConfiguration().fontScale;
                String str5 = cr2Var.f2708e;
                String strM6052j = sr2.m6052j(filesDir, cr2Var, f2);
                if (strM6052j == null) {
                    nr2Var = new nr2(zn2.m8441l("no state file for ", str5));
                    context = context3;
                    str = str4;
                } else {
                    ra1 ra1VarM6044a = sr2.m6044a(filesDir);
                    List listM6025o = sq1.m6025o(strM6052j, ra1VarM6044a);
                    List listM6025o2 = sq1.m6025o(strM6052j, new C0405gh(filesDir.getAbsolutePath(), 7));
                    ArrayList arrayList = new ArrayList();
                    Iterator it = listM6025o2.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        Iterator it2 = it;
                        if (!new File((String) next).isFile()) {
                            arrayList.add(next);
                        }
                        it = it2;
                    }
                    ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        arrayList2.add(new File((String) arrayList.get(i3)).getName());
                        i3++;
                        arrayList = arrayList;
                    }
                    HashSet hashSet = new HashSet();
                    int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(listM6025o, 10));
                    if (iM4694H < 16) {
                        iM4694H = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
                    Iterator it3 = listM6025o.iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        Iterator it4 = it3;
                        Context context4 = context3;
                        String name = new File((String) next2).getName();
                        String str6 = name;
                        String str7 = str4;
                        int i4 = 1;
                        while (!hashSet.add(str6)) {
                            name.getClass();
                            HashSet hashSet2 = hashSet;
                            String strM2767A0 = hj3.m2767A0(name, '.', name);
                            q82 q82Var2 = q82Var;
                            String strM2788x0 = hj3.m2788x0(name, '.', "");
                            String str8 = name;
                            str6 = strM2788x0.length() == 0 ? strM2767A0 + "_" + i4 : strM2767A0 + "_" + i4 + "." + strM2788x0;
                            i4++;
                            hashSet = hashSet2;
                            q82Var = q82Var2;
                            name = str8;
                        }
                        linkedHashMap.put(next2, str6);
                        it3 = it4;
                        context3 = context4;
                        str4 = str7;
                    }
                    context = context3;
                    str = str4;
                    q82 q82Var3 = q82Var;
                    fp0 fp0Var = new fp0(linkedHashMap, 2);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    Object objM2444b = new gg1(strM6052j).m2444b();
                    if (!(objM2444b instanceof ul1)) {
                        throw new C0586le("Value " + objM2444b + " of type " + yu2.m8154a(objM2444b.getClass()).m5294a() + " cannot be converted to JSONObject", 3);
                    }
                    linkedHashMap2.putAll(((ul1) objM2444b).f17133a);
                    l31 l31Var = new l31(2, new mv1(ra1VarM6044a, 8, fp0Var));
                    ul1 ul1Var = new ul1();
                    for (String str9 : linkedHashMap2.keySet()) {
                        str9.getClass();
                        Object obj6 = linkedHashMap2.get(str9);
                        if (obj6 == null) {
                            throw new C0586le("No value for ".concat(str9), 3);
                        }
                        ul1Var.m6673r(sq1.m5995X(str9, obj6, l31Var), str9);
                    }
                    String string = ul1Var.toString();
                    File file4 = new File(filesDir, "fonts");
                    if (!file4.exists()) {
                        file4.mkdirs();
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    sq1.m6026o0(new C0801p9(18, linkedHashSet), new ul1(string));
                    List listM810P0 = AbstractC0103bz.m810P0(linkedHashSet);
                    ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(listM810P0, 10));
                    Iterator it5 = listM810P0.iterator();
                    while (it5.hasNext()) {
                        arrayList3.add(new File(file4, sr2.m6053k((String) it5.next())));
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int size2 = arrayList3.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj7 = arrayList3.get(i5);
                        i5++;
                        if (((File) obj7).isFile()) {
                            arrayList4.add(obj7);
                        }
                    }
                    Map map = zBooleanValue ? linkedHashMap : bx0.f1928e;
                    Iterator it6 = map.keySet().iterator();
                    long length = 0;
                    while (it6.hasNext()) {
                        length = new File((String) it6.next()).length() + length;
                    }
                    long j = length < 1 ? 1L : length;
                    try {
                        File parentFile = file3.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        file = file3;
                        try {
                            ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(file3), 8192));
                            try {
                                String strM6049g = sr2.m6049g(strM8399g, cr2Var, zBooleanValue, linkedHashMap, arrayList2);
                                zipOutputStream.putNextEntry(new ZipEntry("manifest.json"));
                                Charset charset = AbstractC0102bx.f1927a;
                                byte[] bytes = strM6049g.getBytes(charset);
                                bytes.getClass();
                                zipOutputStream.write(bytes);
                                zipOutputStream.closeEntry();
                                zipOutputStream.putNextEntry(new ZipEntry("project.json"));
                                byte[] bytes2 = string.getBytes(charset);
                                bytes2.getClass();
                                zipOutputStream.write(bytes2);
                                zipOutputStream.closeEntry();
                                int size3 = arrayList4.size();
                                int i6 = 0;
                                while (i6 < size3) {
                                    Object obj8 = arrayList4.get(i6);
                                    i6++;
                                    File file5 = (File) obj8;
                                    sr2.m6055m(zipOutputStream, "fonts/" + file5.getName(), file5);
                                }
                                File fileM1703b = ds2.m1703b(filesDir, str5);
                                if (!fileM1703b.isFile()) {
                                    fileM1703b = null;
                                }
                                if (fileM1703b != null) {
                                    sr2.m6055m(zipOutputStream, "thumbnail.jpg", fileM1703b);
                                }
                                long length2 = 0;
                                for (Map.Entry entry : map.entrySet()) {
                                    String str10 = (String) entry.getKey();
                                    String str11 = (String) entry.getValue();
                                    File file6 = new File(str10);
                                    sr2.m6056n(zipOutputStream, "media/" + str11, file6);
                                    length2 += file6.length();
                                    q82 q82Var4 = q82Var3;
                                    q82Var4.setValue(Float.valueOf(ho1.m2878z(((float) length2) / ((float) j), 0.0f, f)));
                                    q82Var3 = q82Var4;
                                    f = 1.0f;
                                    break;
                                }
                                q82 q82Var5 = q82Var3;
                                zipOutputStream.close();
                                q82Var5.setValue(Float.valueOf(1.0f));
                                nr2Var = new or2(file, file.length(), zBooleanValue, arrayList2);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    al1.m221o(zipOutputStream, th);
                                    throw th2;
                                }
                            }
                        } catch (Exception e) {
                            e = e;
                            file.delete();
                            String message = e.getMessage();
                            if (message == null) {
                                message = e.getClass().getSimpleName();
                            }
                            nr2Var = new nr2(message);
                        }
                    } catch (Exception e2) {
                        e = e2;
                        file = file3;
                    }
                }
                if (nr2Var instanceof nr2) {
                    return se2.f15307a;
                }
                if (!(nr2Var instanceof or2)) {
                    ez0.m1986k();
                    return null;
                }
                or2 or2Var = (or2) nr2Var;
                int i7 = Build.VERSION.SDK_INT;
                File file7 = or2Var.f12154i;
                try {
                    try {
                        try {
                            try {
                                if (i7 >= 29) {
                                    try {
                                        ContentResolver contentResolver = context.getContentResolver();
                                        ContentValues contentValues = new ContentValues();
                                        str2 = str;
                                        try {
                                            contentValues.put("_display_name", str2);
                                            contentValues.put("mime_type", "application/octet-stream");
                                            String str12 = Environment.DIRECTORY_DOWNLOADS;
                                            sb = new StringBuilder();
                                            sb.append(str12);
                                            sb.append("/GoldFlow");
                                            contentValues.put("relative_path", sb.toString());
                                            contentValues.put("is_pending", (Integer) 1);
                                            Uri contentUri = MediaStore.Downloads.getContentUri("external_primary");
                                            contentUri.getClass();
                                            Uri uriInsert = contentResolver.insert(contentUri, contentValues);
                                            if (uriInsert == null) {
                                                uri = 0;
                                                sb = null;
                                            } else {
                                                OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
                                                try {
                                                    if (outputStreamOpenOutputStream == null) {
                                                        throw new IllegalStateException("no output stream for " + uriInsert);
                                                    }
                                                    try {
                                                        FileInputStream fileInputStream2 = new FileInputStream(file7);
                                                        try {
                                                            yd0.m8033J(fileInputStream2, outputStreamOpenOutputStream);
                                                            fileInputStream2.close();
                                                            outputStreamOpenOutputStream.close();
                                                            contentValues.clear();
                                                            contentValues.put("is_pending", (Integer) 0);
                                                            sb = null;
                                                            contentResolver.update(uriInsert, contentValues, null, null);
                                                            uri = uriInsert;
                                                        } catch (Throwable th3) {
                                                            sb = null;
                                                            try {
                                                                throw th3;
                                                            } catch (Throwable th4) {
                                                                try {
                                                                    al1.m221o(fileInputStream2, th3);
                                                                    throw th4;
                                                                } catch (Throwable th5) {
                                                                    th = th5;
                                                                    Throwable th6 = th;
                                                                    try {
                                                                        throw th6;
                                                                    } catch (Throwable th7) {
                                                                        al1.m221o(outputStreamOpenOutputStream, th6);
                                                                        throw th7;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        sb = null;
                                                    }
                                                } catch (Exception unused) {
                                                    uri = sb;
                                                    if (uri != 0) {
                                                        file7.delete();
                                                        context2 = context;
                                                        lr2Var = new lr2(uri, Environment.DIRECTORY_DOWNLOADS + "/GoldFlow");
                                                    } else {
                                                        context2 = context;
                                                        externalFilesDir = context2.getExternalFilesDir(Environment.DIRECTORY_DOCUMENTS);
                                                        if (externalFilesDir == null) {
                                                            externalFilesDir = context2.getFilesDir();
                                                        }
                                                        File file8 = new File(externalFilesDir, "GoldFlow");
                                                        file8.mkdirs();
                                                        File file9 = new File(file8, str2);
                                                        fileInputStream = new FileInputStream(file7);
                                                        fileOutputStream = new FileOutputStream(file9);
                                                        yd0.m8033J(fileInputStream, fileOutputStream);
                                                        fileOutputStream.close();
                                                        fileInputStream.close();
                                                        file7.delete();
                                                        lr2Var = new lr2(vq1.m7072O(context2, file9), "Android/data/com.fuckwith.pnkj/…/GoldFlow");
                                                    }
                                                    if (lr2Var != 0) {
                                                        uriM7072O = lr2Var.f9908a;
                                                    } else {
                                                        uriM7072O = vq1.m7072O(context2, file7);
                                                    }
                                                    Uri uri2 = uriM7072O;
                                                    if (lr2Var != 0) {
                                                        str3 = lr2Var.f9909b;
                                                    } else {
                                                        str3 = sb;
                                                    }
                                                    return new te2(uri2, str3, or2Var.f12155j, or2Var.f12157l.size());
                                                }
                                            }
                                        } catch (Exception unused2) {
                                            sb = null;
                                            uri = sb;
                                            if (uri != 0) {
                                                file7.delete();
                                                context2 = context;
                                                lr2Var = new lr2(uri, Environment.DIRECTORY_DOWNLOADS + "/GoldFlow");
                                            } else {
                                                context2 = context;
                                                externalFilesDir = context2.getExternalFilesDir(Environment.DIRECTORY_DOCUMENTS);
                                                if (externalFilesDir == null) {
                                                    externalFilesDir = context2.getFilesDir();
                                                }
                                                File file10 = new File(externalFilesDir, "GoldFlow");
                                                file10.mkdirs();
                                                File file11 = new File(file10, str2);
                                                fileInputStream = new FileInputStream(file7);
                                                fileOutputStream = new FileOutputStream(file11);
                                                yd0.m8033J(fileInputStream, fileOutputStream);
                                                fileOutputStream.close();
                                                fileInputStream.close();
                                                file7.delete();
                                                lr2Var = new lr2(vq1.m7072O(context2, file11), "Android/data/com.fuckwith.pnkj/…/GoldFlow");
                                            }
                                            if (lr2Var != 0) {
                                                uriM7072O = lr2Var.f9908a;
                                            } else {
                                                uriM7072O = vq1.m7072O(context2, file7);
                                            }
                                            Uri uri3 = uriM7072O;
                                            if (lr2Var != 0) {
                                                str3 = lr2Var.f9909b;
                                            } else {
                                                str3 = sb;
                                            }
                                            return new te2(uri3, str3, or2Var.f12155j, or2Var.f12157l.size());
                                        }
                                    } catch (Exception unused3) {
                                        str2 = str;
                                    }
                                    if (uri != 0) {
                                        file7.delete();
                                        context2 = context;
                                        lr2Var = new lr2(uri, Environment.DIRECTORY_DOWNLOADS + "/GoldFlow");
                                    }
                                    if (lr2Var != 0) {
                                        uriM7072O = lr2Var.f9908a;
                                    } else {
                                        uriM7072O = vq1.m7072O(context2, file7);
                                    }
                                    Uri uri4 = uriM7072O;
                                    if (lr2Var != 0) {
                                        str3 = lr2Var.f9909b;
                                    } else {
                                        str3 = sb;
                                    }
                                    return new te2(uri4, str3, or2Var.f12155j, or2Var.f12157l.size());
                                }
                                str2 = str;
                                sb = null;
                                yd0.m8033J(fileInputStream, fileOutputStream);
                                fileOutputStream.close();
                                fileInputStream.close();
                                file7.delete();
                                lr2Var = new lr2(vq1.m7072O(context2, file11), "Android/data/com.fuckwith.pnkj/…/GoldFlow");
                                if (lr2Var != 0) {
                                    uriM7072O = lr2Var.f9908a;
                                } else {
                                    uriM7072O = vq1.m7072O(context2, file7);
                                }
                                Uri uri5 = uriM7072O;
                                if (lr2Var != 0) {
                                    str3 = lr2Var.f9909b;
                                } else {
                                    str3 = sb;
                                }
                                return new te2(uri5, str3, or2Var.f12155j, or2Var.f12157l.size());
                            } catch (Throwable th9) {
                                try {
                                    throw th9;
                                } catch (Throwable th10) {
                                    al1.m221o(fileOutputStream, th9);
                                    throw th10;
                                }
                            }
                            fileOutputStream = new FileOutputStream(file11);
                        } catch (Throwable th11) {
                            try {
                                throw th11;
                            } catch (Throwable th12) {
                                al1.m221o(fileInputStream, th11);
                                throw th12;
                            }
                        }
                        externalFilesDir = context2.getExternalFilesDir(Environment.DIRECTORY_DOCUMENTS);
                        if (externalFilesDir == null) {
                            externalFilesDir = context2.getFilesDir();
                        }
                        File file12 = new File(externalFilesDir, "GoldFlow");
                        file12.mkdirs();
                        File file13 = new File(file12, str2);
                        fileInputStream = new FileInputStream(file7);
                    } catch (Exception unused4) {
                        lr2Var = sb;
                        if (lr2Var != 0) {
                            uriM7072O = lr2Var.f9908a;
                        } else {
                            uriM7072O = vq1.m7072O(context2, file7);
                        }
                        Uri uri6 = uriM7072O;
                        if (lr2Var != 0) {
                            str3 = lr2Var.f9909b;
                        } else {
                            str3 = sb;
                        }
                        return new te2(uri6, str3, or2Var.f12155j, or2Var.f12157l.size());
                    }
                    context2 = context;
                } catch (Exception unused5) {
                    context2 = context;
                }
                break;
            default:
                aq1 aq1Var = (aq1) obj5;
                o12.m4704R(obj);
                Long l = (Long) this.f13092j;
                if (l != null) {
                    long jLongValue = l.longValue();
                    yi0 yi0Var = x03.f19045a;
                    ez2 ez2Var = (ez2) obj2;
                    d03 d03VarM7586c = x03.m7586c(x03.m7584a(((yp1) obj4).f20290a, ((yq1) obj3).f20340a), ez2Var != null ? ez2Var.f4360b : null);
                    if (d03VarM7586c != null) {
                        int i8 = d03VarM7586c.f2965b;
                        int i9 = d03VarM7586c.f2964a;
                        byte[] bArrM1346a = d03VarM7586c.m1346a(d03VarM7586c.m1347b(jLongValue), null);
                        if (bArrM1346a != null) {
                            ArrayList arrayList5 = new ArrayList(4096);
                            int i10 = i8 - 1;
                            for (int i11 = 0; i11 < i10; i11++) {
                                int i12 = i9 - 1;
                                int i13 = 0;
                                while (i13 < i12) {
                                    int i14 = i11 * i9;
                                    int i15 = bArrM1346a[i14 + i13] & 255;
                                    int i16 = i13 + 1;
                                    int i17 = bArrM1346a[i14 + i16] & 255;
                                    int i18 = (i11 + 1) * i9;
                                    int i19 = bArrM1346a[i18 + i16] & 255;
                                    int i20 = bArrM1346a[i18 + i13] & 255;
                                    int i21 = i15 >= 128 ? 1 : 0;
                                    if (i17 >= 128) {
                                        i21 |= 2;
                                    }
                                    if (i19 >= 128) {
                                        i21 |= 4;
                                    }
                                    if (i20 >= 128) {
                                        i21 |= 8;
                                    }
                                    int i22 = i21;
                                    if (i22 != 0 && i22 != 15) {
                                        float f3 = i13 + 0.5f;
                                        float f4 = i11 + 0.5f;
                                        bArr = bArrM1346a;
                                        float fM7711H = xn1.m7711H(i15, i17) + f3;
                                        float f5 = f3 + 1.0f;
                                        float fM7711H2 = xn1.m7711H(i17, i19) + f4;
                                        float fM7711H3 = xn1.m7711H(i20, i19) + f3;
                                        i = i10;
                                        float f6 = f4 + 1.0f;
                                        float fM7711H4 = xn1.m7711H(i15, i20) + f4;
                                        switch (i22) {
                                            case 1:
                                            case 14:
                                                xn1.m7710G(arrayList5, f3, fM7711H4, fM7711H, f4);
                                                break;
                                            case 2:
                                            case 13:
                                                xn1.m7710G(arrayList5, fM7711H, f4, f5, fM7711H2);
                                                break;
                                            case 3:
                                            case 12:
                                                xn1.m7710G(arrayList5, f3, fM7711H4, f5, fM7711H2);
                                                break;
                                            case 4:
                                            case 11:
                                                xn1.m7710G(arrayList5, f5, fM7711H2, fM7711H3, f6);
                                                break;
                                            case 5:
                                                xn1.m7710G(arrayList5, f3, fM7711H4, fM7711H, f4);
                                                xn1.m7710G(arrayList5, f5, fM7711H2, fM7711H3, f6);
                                                break;
                                            case 6:
                                            case 9:
                                                xn1.m7710G(arrayList5, fM7711H, f4, fM7711H3, f6);
                                                break;
                                            case 7:
                                            case 8:
                                                xn1.m7710G(arrayList5, f3, fM7711H4, fM7711H3, f6);
                                                break;
                                            case 10:
                                                xn1.m7710G(arrayList5, fM7711H, f4, f5, fM7711H2);
                                                xn1.m7710G(arrayList5, f3, fM7711H4, fM7711H3, f6);
                                                break;
                                        }
                                    } else {
                                        bArr = bArrM1346a;
                                        i = i10;
                                    }
                                    bArrM1346a = bArr;
                                    i13 = i16;
                                    i10 = i;
                                }
                            }
                            fArrM807M0 = AbstractC0103bz.m807M0(arrayList5);
                            float fM437b = aq1Var.m437b() / i9;
                            float fM436a = aq1Var.m436a() / i8;
                            int length3 = fArrM807M0.length;
                            for (int i23 = 0; i23 < length3; i23++) {
                                fArrM807M0[i23] = fArrM807M0[i23] * (i23 % 2 == 0 ? fM437b : fM436a);
                            }
                        }
                    }
                }
                return fArrM807M0;
        }
    }
}
