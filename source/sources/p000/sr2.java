package p000;

import android.content.Context;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.zip.CRC32;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipOutputStream;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class sr2 {

    /* JADX INFO: renamed from: a */
    public static final sr2 f15580a = new sr2();

    /* JADX INFO: renamed from: b */
    public static final List f15581b = AbstractC0276cz.m1323X("img_", "vid_", "vidthumb_", "aud_", "roto_");

    /* JADX INFO: renamed from: a */
    public static ra1 m6044a(File file) {
        Object dx2Var;
        try {
            dx2Var = file.getCanonicalFile();
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (dx2Var instanceof dx2) {
            dx2Var = null;
        }
        File file2 = (File) dx2Var;
        return file2 == null ? new wp2(5) : new jc1(19, file2);
    }

    /* JADX INFO: renamed from: b */
    public static void m6045b(InputStream inputStream, File file, long j) throws IOException {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            byte[] bArr = new byte[262144];
            long j2 = 0;
            while (true) {
                int i = inputStream.read(bArr);
                if (i <= 0) {
                    fileOutputStream.close();
                    return;
                }
                j2 += (long) i;
                if (j2 > j) {
                    throw new IllegalStateException("entry longer than it declares");
                }
                fileOutputStream.write(bArr, 0, i);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                al1.m221o(fileOutputStream, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m6046c(ArrayList arrayList, long j) {
        int size = arrayList.size();
        int i = 0;
        long j2 = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ZipEntry zipEntry = (ZipEntry) obj;
            if (!zipEntry.isDirectory()) {
                String name = zipEntry.getName();
                name.getClass();
                if (name.startsWith("media/") || name.startsWith("fonts/") || name.equals("thumbnail.jpg") || name.equals("project.json")) {
                    long size2 = zipEntry.getSize();
                    if (size2 < 0) {
                        size2 = 0;
                    }
                    j2 += size2;
                    if (j2 < 0 || j2 > j) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static File m6047d(File file, String str, byte[] bArr) {
        File file2 = new File(file, "fonts");
        if (!file2.exists()) {
            file2.mkdirs();
        }
        File file3 = new File(file2, str);
        if (!file3.exists()) {
            return file3;
        }
        if (file3.length() == bArr.length && Arrays.equals(h31.m2672N(file3), bArr)) {
            return null;
        }
        String strM2767A0 = hj3.m2767A0(str, '.', str);
        String strM2788x0 = hj3.m2788x0(str, '.', "ttf");
        return new File(file2, strM2767A0 + "_" + System.currentTimeMillis() + "." + strM2788x0);
    }

    /* JADX INFO: renamed from: e */
    public static File m6048e(File file, String str) {
        String strValueOf;
        String strM8442m;
        String strM2767A0 = hj3.m2767A0(str, '.', str);
        String strM2788x0 = hj3.m2788x0(str, '.', "");
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = 0;
        while (true) {
            if (i == 0) {
                strValueOf = String.valueOf(jCurrentTimeMillis);
            } else {
                strValueOf = jCurrentTimeMillis + "_" + i;
            }
            if (strM2788x0.length() == 0) {
                strM8442m = zn2.m8442m(strM2767A0, "_", strValueOf);
            } else {
                strM8442m = strM2767A0 + "_" + strValueOf + "." + strM2788x0;
            }
            File file2 = new File(file, strM8442m);
            if (!file2.exists()) {
                return file2;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: g */
    public static String m6049g(String str, cr2 cr2Var, boolean z, LinkedHashMap linkedHashMap, ArrayList arrayList) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("format", 1);
        jSONObject.put("exportedAt", System.currentTimeMillis());
        jSONObject.put("app", zk1.f21112u);
        jSONObject.put("build", zk1.f21113v);
        jSONObject.put("includesMedia", z);
        jSONObject.put("device", str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("name", cr2Var.f2704a);
        jSONObject2.put("fps", cr2Var.f2705b);
        jSONObject2.put("ratio", cr2Var.f2706c);
        jSONObject2.put("resolution", cr2Var.f2707d);
        jSONObject2.put("createdAt", cr2Var.f2709f);
        jSONObject.put("project", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            jSONObject3.put((String) entry.getValue(), (String) entry.getKey());
        }
        jSONObject.put("assets", jSONObject3);
        if (!arrayList.isEmpty()) {
            jSONObject.put("skipped", new JSONArray((Collection) arrayList));
        }
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m6050h(ZipEntry zipEntry) {
        long size = zipEntry.getSize();
        if (size < 0) {
            size = 0;
        }
        return size <= 65536 || size / 100 <= zipEntry.getCompressedSize();
    }

    /* JADX INFO: renamed from: i */
    public static byte[] m6051i(ZipFile zipFile, ZipEntry zipEntry) throws IOException {
        long size = zipEntry.getSize();
        long j = 0;
        if (size < 0) {
            size = 0;
        }
        if (size > 67108864) {
            C0393g5.m2298g("entry too large");
            return null;
        }
        InputStream inputStream = zipFile.getInputStream(zipEntry);
        try {
            inputStream.getClass();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[16384];
            while (true) {
                int i = inputStream.read(bArr);
                if (i <= 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArray.getClass();
                    inputStream.close();
                    return byteArray;
                }
                j += (long) i;
                if (j > size) {
                    throw new IllegalStateException("entry longer than it declares");
                }
                byteArrayOutputStream.write(bArr, 0, i);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                al1.m221o(inputStream, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static String m6052j(File file, cr2 cr2Var, float f) {
        Object dx2Var;
        String str = cr2Var.f2708e;
        String str2 = (String) k74.m3519S(xn1.m7713J(file, str), new wp2(6));
        if (str2 == null) {
            vr2 vr2VarM7742z = xn1.m7742z(file, str, cr2Var.f2704a, f);
            if (vr2VarM7742z == null) {
                return null;
            }
            return kd1.m3598E(vr2VarM7742z);
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Object objM2444b = new gg1(str2).m2444b();
            if (objM2444b instanceof ul1) {
                linkedHashMap.putAll(((ul1) objM2444b).f17133a);
                dx2Var = Boolean.valueOf(linkedHashMap.containsKey("textPxPerUnit"));
                Object obj = Boolean.FALSE;
                if (dx2Var instanceof dx2) {
                    dx2Var = obj;
                }
                return ((Boolean) dx2Var).booleanValue() ? str2 : kd1.m3598E(kd1.m3642z(str2, f));
            }
            throw new C0586le("Value " + objM2444b + " of type " + yu2.m8154a(objM2444b.getClass()).m5294a() + " cannot be converted to JSONObject", 3);
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
    }

    /* JADX INFO: renamed from: k */
    public static String m6053k(String str) {
        String strM5146c0 = pj3.m5146c0(str, '\\', '/');
        String strM2788x0 = hj3.m2788x0(strM5146c0, '/', strM5146c0);
        return (strM2788x0.equals(".") || strM2788x0.equals("..")) ? "" : strM2788x0;
    }

    /* JADX WARN: Code duplicated, block: B:318:0x0549  */
    /* JADX WARN: Code duplicated, block: B:319:0x054c  */
    /* JADX WARN: Code duplicated, block: B:323:0x0558  */
    /* JADX INFO: renamed from: l */
    public static kr1 m6054l(sr2 sr2Var, File file, File file2, ArrayList arrayList) throws Throwable {
        kr1 pr2Var;
        boolean z;
        String str;
        Object dx2Var;
        String message;
        String str2;
        int size;
        int i;
        Throwable th;
        Object dx2Var2;
        int iOptInt;
        Object dx2Var3;
        HashSet hashSet;
        LinkedHashMap linkedHashMap;
        Object dx2Var4;
        LinkedHashMap linkedHashMap2;
        Object dx2Var5;
        Object dx2Var6;
        String str3;
        int i2;
        HashMap map;
        ArrayList arrayList2;
        Object dx2Var7;
        Object dx2Var8;
        Object dx2Var9;
        pr2 pr2Var2;
        qr2 qr2Var = qr2.f13863h;
        qr2 qr2Var2 = qr2.f13860e;
        long usableSpace = file.getUsableSpace();
        String str4 = "media/";
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        HashMap map2 = new HashMap();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        try {
            ZipFile zipFile = new ZipFile(file2);
            try {
                try {
                    try {
                        ZipEntry entry = zipFile.getEntry("manifest.json");
                        if (entry != null) {
                            str = "{}";
                            try {
                                dx2Var = new String(m6051i(zipFile, entry), AbstractC0102bx.f1927a);
                            } catch (Throwable th2) {
                                th = th2;
                                dx2Var = new dx2(th);
                            }
                        } else {
                            str = "{}";
                            dx2Var = null;
                        }
                    } catch (Exception e) {
                        e = e;
                        message = e.getMessage();
                        if (message == null) {
                            str2 = "";
                        } else {
                            str2 = message;
                        }
                        pr2 pr2Var3 = new pr2(qr2Var, str2);
                        size = arrayList4.size();
                        i = 0;
                        while (i < size) {
                            Object obj = arrayList4.get(i);
                            i++;
                            ((File) obj).delete();
                        }
                        return pr2Var3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    str = "{}";
                }
                if (dx2Var instanceof dx2) {
                    dx2Var = null;
                }
                try {
                    String str5 = (String) dx2Var;
                    if (str5 == null) {
                        str5 = str;
                    }
                    dx2Var2 = new JSONObject(str5);
                } catch (Throwable th4) {
                    dx2Var2 = new dx2(th4);
                }
                if (dx2Var2 instanceof dx2) {
                    dx2Var2 = null;
                }
                JSONObject jSONObject = (JSONObject) dx2Var2;
                if (jSONObject != null) {
                    try {
                        iOptInt = jSONObject.optInt("format", 1);
                    } catch (Throwable th5) {
                        th = th5;
                        try {
                            throw th;
                        } catch (Throwable th6) {
                            al1.m221o(zipFile, th);
                            throw th6;
                        }
                    }
                } else {
                    iOptInt = 1;
                }
                try {
                    if (iOptInt > 1) {
                        pr2 pr2Var4 = new pr2(qr2.f13861f, "format " + iOptInt);
                        zipFile.close();
                        int size2 = arrayList4.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayList4.get(i3);
                            i3++;
                            ((File) obj2).delete();
                        }
                        return pr2Var4;
                    }
                    try {
                        ZipEntry entry2 = zipFile.getEntry("project.json");
                        String str6 = entry2 != null ? new String(m6051i(zipFile, entry2), AbstractC0102bx.f1927a) : null;
                        if (str6 == null) {
                            pr2Var2 = new pr2(qr2Var2);
                            zipFile.close();
                            int size3 = arrayList4.size();
                            int i4 = 0;
                            while (i4 < size3) {
                                Object obj3 = arrayList4.get(i4);
                                i4++;
                                ((File) obj3).delete();
                            }
                        } else {
                            Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                            enumerationEntries.getClass();
                            ArrayList list = Collections.list(enumerationEntries);
                            list.getClass();
                            int size4 = list.size();
                            qr2 qr2Var3 = qr2.f13862g;
                            if (size4 > 4096) {
                                pr2Var2 = new pr2(qr2Var3, list.size() + " entries");
                                zipFile.close();
                                int size5 = arrayList4.size();
                                int i5 = 0;
                                while (i5 < size5) {
                                    Object obj4 = arrayList4.get(i5);
                                    i5++;
                                    ((File) obj4).delete();
                                }
                            } else {
                                try {
                                    if (!m6046c(list, usableSpace - 268435456)) {
                                        pr2 pr2Var5 = new pr2(qr2.f13864i);
                                        zipFile.close();
                                        int size6 = arrayList4.size();
                                        int i6 = 0;
                                        while (i6 < size6) {
                                            Object obj5 = arrayList4.get(i6);
                                            i6++;
                                            ((File) obj5).delete();
                                        }
                                        return pr2Var5;
                                    }
                                    int size7 = list.size();
                                    int i7 = 0;
                                    Object obj6 = null;
                                    while (i7 < size7) {
                                        int i8 = i7 + 1;
                                        ZipEntry zipEntry = (ZipEntry) list.get(i7);
                                        ArrayList arrayList6 = list;
                                        String name = zipEntry.getName();
                                        if (zipEntry.isDirectory()) {
                                            str3 = str4;
                                            i2 = size7;
                                            map = map2;
                                            arrayList2 = arrayList3;
                                        } else {
                                            name.getClass();
                                            if (name.startsWith(str4)) {
                                                String strM6053k = m6053k(hj3.m2785u0(name, str4));
                                                if (strM6053k.length() > 0) {
                                                    if (m6050h(zipEntry)) {
                                                        str3 = str4;
                                                        File fileM6048e = m6048e(file, strM6053k);
                                                        i2 = size7;
                                                        try {
                                                            InputStream inputStream = zipFile.getInputStream(zipEntry);
                                                            try {
                                                                inputStream.getClass();
                                                                long size8 = zipEntry.getSize();
                                                                try {
                                                                    m6045b(inputStream, fileM6048e, size8 < 0 ? 0L : size8);
                                                                    try {
                                                                        inputStream.close();
                                                                        dx2Var9 = tx3.f16535a;
                                                                    } catch (Throwable th7) {
                                                                        th = th7;
                                                                        dx2Var9 = new dx2(th);
                                                                    }
                                                                } catch (Throwable th8) {
                                                                    th = th8;
                                                                    Throwable th9 = th;
                                                                    try {
                                                                        throw th9;
                                                                    } catch (Throwable th10) {
                                                                        al1.m221o(inputStream, th9);
                                                                        throw th10;
                                                                    }
                                                                }
                                                            } catch (Throwable th11) {
                                                                th = th11;
                                                                map2 = map2;
                                                                arrayList3 = arrayList3;
                                                            }
                                                        } catch (Throwable th12) {
                                                            th = th12;
                                                            map2 = map2;
                                                            arrayList3 = arrayList3;
                                                        }
                                                        if (dx2Var9 instanceof dx2) {
                                                            fileM6048e.delete();
                                                            arrayList5.add(strM6053k);
                                                        } else {
                                                            arrayList4.add(fileM6048e);
                                                            linkedHashMap3.put(strM6053k, fileM6048e);
                                                        }
                                                    } else {
                                                        arrayList5.add(strM6053k);
                                                    }
                                                }
                                                str3 = str4;
                                                i2 = size7;
                                                map = map2;
                                                arrayList2 = arrayList3;
                                            } else {
                                                str3 = str4;
                                                i2 = size7;
                                                map2 = map2;
                                                arrayList3 = arrayList3;
                                                if (name.startsWith("fonts/")) {
                                                    String strM6053k2 = m6053k(hj3.m2785u0(name, "fonts/"));
                                                    if (strM6053k2.length() > 0) {
                                                        try {
                                                            if (!m6050h(zipEntry)) {
                                                                throw new IllegalStateException("implausible compression");
                                                            }
                                                            dx2Var8 = m6051i(zipFile, zipEntry);
                                                        } catch (Throwable th13) {
                                                            dx2Var8 = new dx2(th13);
                                                        }
                                                        if (dx2Var8 instanceof dx2) {
                                                            dx2Var8 = null;
                                                        }
                                                        byte[] bArr = (byte[]) dx2Var8;
                                                        if (bArr == null) {
                                                            arrayList5.add(strM6053k2);
                                                        } else {
                                                            File fileM6047d = m6047d(file, strM6053k2, bArr);
                                                            if (fileM6047d != null) {
                                                                h31.m2674P(fileM6047d, bArr);
                                                                arrayList4.add(fileM6047d);
                                                                arrayList2 = arrayList3;
                                                                arrayList2.add(fileM6047d);
                                                                if (al1.m220n(fileM6047d.getName(), strM6053k2)) {
                                                                    map = map2;
                                                                } else {
                                                                    String name2 = fileM6047d.getName();
                                                                    map = map2;
                                                                    map.put(strM6053k2, name2);
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    map = map2;
                                                    arrayList2 = arrayList3;
                                                    if (name.equals("thumbnail.jpg")) {
                                                        try {
                                                            if (!m6050h(zipEntry)) {
                                                                throw new IllegalStateException("implausible compression");
                                                            }
                                                            dx2Var7 = m6051i(zipFile, zipEntry);
                                                        } catch (Throwable th14) {
                                                            dx2Var7 = new dx2(th14);
                                                        }
                                                        obj6 = dx2Var7 instanceof dx2 ? null : dx2Var7;
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                            }
                                            map = map2;
                                            arrayList2 = arrayList3;
                                        }
                                        arrayList3 = arrayList2;
                                        list = arrayList6;
                                        i7 = i8;
                                        size7 = i2;
                                        map2 = map;
                                        str4 = str3;
                                    }
                                    HashMap map3 = map2;
                                    ArrayList arrayList7 = arrayList3;
                                    zipFile.close();
                                    if (!arrayList5.isEmpty()) {
                                        file2.getName();
                                        arrayList5.toString();
                                    }
                                    try {
                                        String str7 = (String) dx2Var;
                                        if (str7 == null) {
                                            str7 = str;
                                        }
                                        dx2Var3 = new JSONObject(str7);
                                    } catch (Throwable th15) {
                                        dx2Var3 = new dx2(th15);
                                    }
                                    if (dx2Var3 instanceof dx2) {
                                        dx2Var3 = null;
                                    }
                                    JSONObject jSONObject2 = (JSONObject) dx2Var3;
                                    JSONObject jSONObjectOptJSONObject = jSONObject2 != null ? jSONObject2.optJSONObject("assets") : null;
                                    HashSet hashSet2 = new HashSet();
                                    try {
                                        String strM6033x = sq1.m6033x(str6, new wp2(4));
                                        hashSet = hashSet2;
                                        linkedHashMap = linkedHashMap3;
                                        try {
                                            dx2Var4 = sq1.m5989Q(strM6033x, new C0547kc(linkedHashMap, jSONObjectOptJSONObject, hashSet, sr2Var, file));
                                        } catch (Throwable th16) {
                                            th = th16;
                                            dx2Var4 = new dx2(th);
                                        }
                                    } catch (Throwable th17) {
                                        th = th17;
                                        hashSet = hashSet2;
                                        linkedHashMap = linkedHashMap3;
                                    }
                                    if (dx2Var4 instanceof dx2) {
                                        dx2Var4 = null;
                                    }
                                    kr2 kr2Var = (kr2) dx2Var4;
                                    if (kr2Var == null) {
                                        pr2 pr2Var6 = new pr2(qr2Var3);
                                        int size9 = arrayList4.size();
                                        int i9 = 0;
                                        while (i9 < size9) {
                                            Object obj7 = arrayList4.get(i9);
                                            i9++;
                                            ((File) obj7).delete();
                                        }
                                        return pr2Var6;
                                    }
                                    try {
                                        String strM6012h0 = sq1.m6012h0(kr2Var.f9061a, map3);
                                        ul1 ul1Var = new ul1(strM6012h0);
                                        if (ul1Var.f17133a.containsKey("textPxPerUnit")) {
                                            linkedHashMap2 = linkedHashMap;
                                            dx2Var5 = strM6012h0;
                                        } else {
                                            linkedHashMap2 = linkedHashMap;
                                            try {
                                                ul1Var.m6674s("textPxPerUnit", 2.75d);
                                                dx2Var5 = ul1Var.toString();
                                            } catch (Throwable th18) {
                                                th = th18;
                                                dx2Var5 = new dx2(th);
                                            }
                                        }
                                    } catch (Throwable th19) {
                                        th = th19;
                                        linkedHashMap2 = linkedHashMap;
                                    }
                                    boolean z2 = dx2Var5 instanceof dx2;
                                    Object obj8 = dx2Var5;
                                    if (z2) {
                                        obj8 = null;
                                    }
                                    String str8 = (String) obj8;
                                    if (str8 == null) {
                                        pr2 pr2Var7 = new pr2(qr2Var3);
                                        int size10 = arrayList4.size();
                                        int i10 = 0;
                                        while (i10 < size10) {
                                            Object obj9 = arrayList4.get(i10);
                                            i10++;
                                            ((File) obj9).delete();
                                        }
                                        return pr2Var7;
                                    }
                                    try {
                                        dx2Var6 = kd1.m3642z(str8, 2.75f);
                                    } catch (Throwable th20) {
                                        dx2Var6 = new dx2(th20);
                                    }
                                    if (dx2Var6 instanceof dx2) {
                                        pr2 pr2Var8 = new pr2(qr2Var3);
                                        int size11 = arrayList4.size();
                                        int i11 = 0;
                                        while (i11 < size11) {
                                            Object obj10 = arrayList4.get(i11);
                                            i11++;
                                            ((File) obj10).delete();
                                        }
                                        return pr2Var8;
                                    }
                                    JSONObject jSONObjectOptJSONObject2 = jSONObject2 != null ? jSONObject2.optJSONObject("project") : null;
                                    String string = UUID.randomUUID().toString();
                                    string.getClass();
                                    String strOptString = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("name") : null;
                                    if (strOptString == null) {
                                        strOptString = "";
                                    }
                                    if (hj3.m2778n0(strOptString)) {
                                        strOptString = "Imported project";
                                    }
                                    String strM5404Z = qe2.m5404Z(strOptString, arrayList);
                                    int iOptInt2 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optInt("fps", 30) : 30;
                                    String strOptString2 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("ratio") : null;
                                    if (strOptString2 == null) {
                                        strOptString2 = "";
                                    }
                                    if (hj3.m2778n0(strOptString2)) {
                                        strOptString2 = "16:9";
                                    }
                                    String str9 = strOptString2;
                                    String strOptString3 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("resolution") : null;
                                    if (strOptString3 == null) {
                                        strOptString3 = "";
                                    }
                                    if (hj3.m2778n0(strOptString3)) {
                                        strOptString3 = "1080p";
                                    }
                                    cr2 cr2Var = new cr2(strM5404Z, iOptInt2, str9, strOptString3, string, System.currentTimeMillis(), System.currentTimeMillis(), 384, 0);
                                    String str10 = cr2Var.f2708e;
                                    str10.getClass();
                                    if (!k74.m3526Z(new File(file, "proj_" + str10 + "_state.json"), str8)) {
                                        pr2 pr2Var9 = new pr2(qr2Var, "state write failed");
                                        int size12 = arrayList4.size();
                                        int i12 = 0;
                                        while (i12 < size12) {
                                            Object obj11 = arrayList4.get(i12);
                                            i12++;
                                            ((File) obj11).delete();
                                        }
                                        return pr2Var9;
                                    }
                                    byte[] bArr2 = (byte[]) obj6;
                                    if (bArr2 != null) {
                                        try {
                                            t50 t50Var = ds2.f3524a;
                                            h31.m2674P(ds2.m1703b(file, str10), bArr2);
                                        } catch (Throwable unused) {
                                        }
                                    }
                                    for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                                        String str11 = (String) entry3.getKey();
                                        File file3 = (File) entry3.getValue();
                                        if (!hashSet.contains(str11)) {
                                            file3.delete();
                                        }
                                    }
                                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                                    sq1.m6026o0(new C0801p9(18, linkedHashSet), new ul1(str8));
                                    Set setM815U0 = AbstractC0103bz.m815U0(AbstractC0103bz.m810P0(linkedHashSet));
                                    int size13 = arrayList7.size();
                                    int i13 = 0;
                                    while (i13 < size13) {
                                        Object obj12 = arrayList7.get(i13);
                                        i13++;
                                        File file4 = (File) obj12;
                                        if (!setM815U0.contains(file4.getName())) {
                                            file4.delete();
                                        }
                                    }
                                    try {
                                        List list2 = kr2Var.f9062b;
                                        String strOptString4 = jSONObject2 != null ? jSONObject2.optString("device") : null;
                                        String str12 = strOptString4 == null ? "" : strOptString4;
                                        if (hj3.m2778n0(str12)) {
                                            str12 = null;
                                        }
                                        pr2Var = new rr2(cr2Var, list2, str12);
                                        return pr2Var;
                                    } catch (Throwable th21) {
                                        th = th21;
                                        z = true;
                                    }
                                } catch (Throwable th22) {
                                    th = th22;
                                    th = th;
                                    throw th;
                                }
                            }
                        }
                        return pr2Var2;
                    } catch (Throwable th23) {
                        th = th23;
                        th = th;
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    message = e.getMessage();
                    if (message == null) {
                        str2 = "";
                    } else {
                        str2 = message;
                    }
                    pr2 pr2Var10 = new pr2(qr2Var, str2);
                    size = arrayList4.size();
                    i = 0;
                    while (i < size) {
                        Object obj13 = arrayList4.get(i);
                        i++;
                        ((File) obj13).delete();
                    }
                    return pr2Var10;
                }
            } catch (Throwable th24) {
                th = th24;
                z = false;
            }
            if (!z) {
                int size14 = arrayList4.size();
                int i14 = 0;
                while (i14 < size14) {
                    Object obj14 = arrayList4.get(i14);
                    i14++;
                    ((File) obj14).delete();
                }
            }
            throw th;
        } catch (Exception e3) {
            String message2 = e3.getMessage();
            pr2Var = new pr2(qr2Var2, message2 == null ? "" : message2);
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m6055m(ZipOutputStream zipOutputStream, String str, File file) throws IOException {
        zipOutputStream.putNextEntry(new ZipEntry(str));
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            yd0.m8033J(fileInputStream, zipOutputStream);
            fileInputStream.close();
            zipOutputStream.closeEntry();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                al1.m221o(fileInputStream, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m6056n(ZipOutputStream zipOutputStream, String str, File file) throws IOException {
        ZipEntry zipEntry = new ZipEntry(str);
        zipEntry.setMethod(0);
        zipEntry.setSize(file.length());
        zipEntry.setCompressedSize(file.length());
        CRC32 crc32 = new CRC32();
        byte[] bArr = new byte[262144];
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int i = fileInputStream.read(bArr);
                if (i <= 0) {
                    fileInputStream.close();
                    zipEntry.setCrc(crc32.getValue());
                    zipOutputStream.putNextEntry(zipEntry);
                    FileInputStream fileInputStream2 = new FileInputStream(file);
                    try {
                        yd0.m8033J(fileInputStream2, zipOutputStream);
                        fileInputStream2.close();
                        zipOutputStream.closeEntry();
                        return;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            al1.m221o(fileInputStream2, th);
                            throw th2;
                        }
                    }
                }
                crc32.update(bArr, 0, i);
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    al1.m221o(fileInputStream, th3);
                    throw th4;
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final kr1 m6057f(Context context, InputStream inputStream, ArrayList arrayList) {
        kr1 kr1VarM6054l;
        context.getClass();
        File filesDir = context.getFilesDir();
        filesDir.getClass();
        File file = new File(filesDir, ".import_" + UUID.randomUUID() + ".kf");
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file), 8192);
                try {
                    yd0.m8033J(inputStream, bufferedOutputStream);
                    bufferedOutputStream.close();
                    kr1VarM6054l = m6054l(this, filesDir, file, arrayList);
                    file.delete();
                    if (kr1VarM6054l instanceof rr2) {
                        po1.m5213i(context, ((rr2) kr1VarM6054l).f14839c);
                    }
                    return kr1VarM6054l;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        al1.m221o(bufferedOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Exception e) {
                qr2 qr2Var = qr2.f13863h;
                String message = e.getMessage();
                if (message == null) {
                    message = "";
                }
                pr2 pr2Var = new pr2(qr2Var, message);
                file.delete();
                kr1VarM6054l = pr2Var;
            }
        } catch (Throwable th3) {
            file.delete();
            throw th3;
        }
    }
}
