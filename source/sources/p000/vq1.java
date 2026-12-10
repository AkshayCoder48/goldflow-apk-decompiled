package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.net.Uri;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.input.pointer.PointerHoverIconModifierElement;
import androidx.core.content.FileProvider;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class vq1 {

    /* JADX INFO: renamed from: a */
    public static vg1 f18098a;

    /* JADX INFO: renamed from: b */
    public static vg1 f18099b;

    /* JADX INFO: renamed from: A */
    public static final void m7058A(HashSet hashSet, ArrayList arrayList, LinkedHashMap linkedHashMap, uq1 uq1Var) {
        if (hashSet.add(uq1Var.f17276b.f20290a)) {
            arrayList.add(uq1Var);
            Iterable iterable = (List) linkedHashMap.get(uq1Var.f17276b.f20290a);
            if (iterable == null) {
                iterable = ax0.f1065e;
            }
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                m7058A(hashSet, arrayList, linkedHashMap, (uq1) it.next());
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public static v52 m7059B(v52 v52Var, C0115ca c0115ca) {
        return v52Var.mo5866e(new PointerHoverIconModifierElement(c0115ca));
    }

    /* JADX INFO: renamed from: C */
    public static final ir3 m7060C(t30 t30Var) {
        z71 z71Var = (z71) t30Var.m6218j(h40.f6217k);
        pg0 pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
        nr1 nr1Var = (nr1) t30Var.m6218j(h40.f6220n);
        boolean zM6210f = t30Var.m6210f(z71Var) | t30Var.m6210f(pg0Var) | t30Var.m6206d(nr1Var.ordinal()) | t30Var.m6206d(8);
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            objM6189O = new ir3(z71Var, pg0Var, nr1Var);
            t30Var.m6221k0(objM6189O);
        }
        return (ir3) objM6189O;
    }

    /* JADX WARN: Code duplicated, block: B:87:0x0169  */
    /* JADX WARN: Code duplicated, block: B:96:0x01b6  */
    /* JADX INFO: renamed from: D */
    public static ArrayList m7061D(vr2 vr2Var) {
        boolean z;
        Iterator it;
        boolean z2;
        boolean z3;
        vs3 vs3Var;
        float f;
        float f2;
        List<yq1> list;
        v14 v14Var;
        vr2 vr2Var2 = vr2Var;
        List list2 = vr2Var2.f18124a;
        int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list2, 10));
        if (iM4694H < 16) {
            iM4694H = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
        for (Object obj : list2) {
            linkedHashMap.put(((yp1) obj).f20290a, obj);
        }
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = list2.iterator();
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        while (it2.hasNext()) {
            yp1 yp1Var = (yp1) it2.next();
            yp1 yp1Var2 = yp1Var;
            int i = 0;
            while (true) {
                if (yp1Var2 != null) {
                    int i2 = i + 1;
                    if (i < 64) {
                        if (al1.m220n(vr2Var2.f18136m.get(yp1Var2.f20290a), Boolean.FALSE)) {
                            z = false;
                            break;
                        }
                        String str = yp1Var2.f20299j;
                        yp1Var2 = str != null ? (yp1) linkedHashMap.get(str) : null;
                        i = i2;
                    }
                }
                z = true;
                break;
            }
            List list3 = ax0.f1065e;
            if (z) {
                List list4 = (List) vr2Var2.f18122A.get(yp1Var.f20290a);
                if (list4 == null) {
                    list4 = list3;
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list4) {
                    lu0 lu0Var = (lu0) obj2;
                    Iterator it3 = it2;
                    if (lu0Var.f9984c) {
                        Set set = dp2.f3440a;
                        String str2 = lu0Var.f9983b;
                        str2.getClass();
                        if (dp2.f3440a.contains(str2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    it2 = it3;
                }
                it = it2;
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    linkedHashSet.add(((lu0) obj3).f9983b);
                }
                bv2 bv2Var = xq1.f19548a;
                oq1 oq1Var = yp1Var.f20293d;
                if (oq1Var instanceof fq1) {
                    z4 = true;
                }
                boolean z8 = oq1Var instanceof nq1;
                nq1 nq1Var = z8 ? (nq1) oq1Var : null;
                if (nq1Var != null && (v14Var = nq1Var.f11415i) != null && v14Var.f17522b) {
                    z6 = true;
                }
                if (z8 && ((list = yp1Var.f20304o) == null || !list.isEmpty())) {
                    for (yq1 yq1Var : list) {
                        if (yq1Var.f20347h != null && yq1Var.m8144c()) {
                            z7 = true;
                            break;
                        }
                    }
                }
            } else {
                it = it2;
            }
            if (!z5) {
                yp1Var.getClass();
                oq1 oq1Var2 = yp1Var.f20293d;
                boolean z9 = oq1Var2 instanceof nq1;
                if (z9) {
                    nq1 nq1Var2 = (nq1) oq1Var2;
                    z3 = z;
                    z2 = z4;
                    vs3Var = new vs3(nq1Var2.f11411e, nq1Var2.f11412f);
                } else {
                    z3 = z;
                    z2 = z4;
                    if (oq1Var2 instanceof eq1) {
                        eq1 eq1Var = (eq1) oq1Var2;
                        vs3Var = new vs3(eq1Var.f4216c, eq1Var.f4218e);
                    } else {
                        vs3Var = null;
                    }
                }
                if (vs3Var != null && (z3 || z9)) {
                    List list5 = (List) vr2Var2.m7101a("time:remap").get(yp1Var.f20290a);
                    if (list5 != null) {
                        list3 = list5;
                    }
                    if (list3.size() < 2) {
                        z5 = false;
                        break;
                    }
                    List listM803I0 = AbstractC0103bz.m803I0(list3, new oh1(11));
                    long j = ((jo1) AbstractC0103bz.m826s0(listM803I0)).f8180f;
                    long j2 = ((jo1) AbstractC0103bz.m833z0(listM803I0)).f8180f - j;
                    if (j2 < 20) {
                        z5 = false;
                        break;
                        break;
                    }
                    if (listM803I0.size() < 2) {
                        f2 = 1.0f;
                        f = 0.0f;
                    } else {
                        f = 0.0f;
                        float f3 = ((jo1) AbstractC0103bz.m833z0(listM803I0)).f8180f - ((jo1) AbstractC0103bz.m826s0(listM803I0)).f8180f;
                        if (f3 <= 0.0f) {
                            f2 = 1.0f;
                        } else {
                            float f4 = (((jo1) AbstractC0103bz.m833z0(listM803I0)).f8181g - ((jo1) AbstractC0103bz.m826s0(listM803I0)).f8181g) / f3;
                            if (Math.abs(f4) <= Float.MAX_VALUE) {
                                f2 = f4;
                            } else {
                                f2 = 1.0f;
                            }
                        }
                    }
                    float fMax = Math.max(Math.abs(f2) * 0.03f, 0.02f);
                    long j3 = j2 / 10;
                    if (j3 > 400) {
                        j3 = 400;
                    }
                    int i4 = (int) j3;
                    float fM3605L = kd1.m3605L(listM803I0, j, ((jo1) AbstractC0103bz.m826s0(listM803I0)).f8181g);
                    if (1 > i4) {
                        z5 = false;
                        break;
                        break;
                    }
                    long j4 = j;
                    float f5 = fM3605L;
                    int i5 = 1;
                    while (true) {
                        long j5 = ((((long) i5) * j2) / ((long) i4)) + j4;
                        float fM3605L2 = kd1.m3605L(listM803I0, j5, ((jo1) AbstractC0103bz.m826s0(listM803I0)).f8181g);
                        List list6 = listM803I0;
                        float f6 = j5 - j4;
                        if (f6 > f && Math.abs(((fM3605L2 - f5) / f6) - f2) > fMax) {
                            z5 = true;
                            break;
                        }
                        if (i5 == i4) {
                            z5 = false;
                            break;
                            break;
                        }
                        i5++;
                        j4 = j5;
                        f5 = fM3605L2;
                        listM803I0 = list6;
                    }
                }
            } else {
                z2 = z4;
            }
            vr2Var2 = vr2Var;
            it2 = it;
            z4 = z2;
        }
        ArrayList arrayList3 = ju0.f8360f;
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj4 = arrayList3.get(i6);
            i6++;
            if (linkedHashSet.contains(((ov0) obj4).f12356a)) {
                arrayList4.add(obj4);
            }
        }
        int size3 = arrayList4.size();
        int i7 = 0;
        while (i7 < size3) {
            Object obj5 = arrayList4.get(i7);
            i7++;
            arrayList.add(new fp2(((ov0) obj5).f12356a));
        }
        if (z4) {
            arrayList.add(ep2.f4191a);
        }
        if (z5) {
            arrayList.add(hp2.f6610a);
        }
        if (z6) {
            arrayList.add(ip2.f7512a);
        }
        if (z7) {
            arrayList.add(gp2.f5818a);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: E */
    public static final Object m7062E(bt3 bt3Var, va1 va1Var) throws Throwable {
        Object i10Var;
        Object objM3115W;
        t22.m6124O(bt3Var, true, new fi0(w90.m7265z(bt3Var.f3066j.mo21t()).mo1330d(bt3Var.f1865k, bt3Var, bt3Var.f15804i)));
        try {
            if (va1Var instanceof AbstractC0889rn) {
                pw3.m5278m(2, va1Var);
                i10Var = va1Var.mo3k(bt3Var, bt3Var);
            } else {
                i10Var = zk1.m8392F(va1Var, bt3Var, bt3Var);
            }
        } catch (Throwable th) {
            i10Var = new i10(th, false);
        }
        r80 r80Var = r80.f14448e;
        if (i10Var == r80Var || (objM3115W = bt3Var.m3115W(i10Var)) == gz1.f6003f) {
            return r80Var;
        }
        if (objM3115W instanceof i10) {
            Throwable th2 = ((i10) objM3115W).f6932a;
            if (!(th2 instanceof at3) || ((at3) th2).f1003e != bt3Var) {
                throw th2;
            }
            if (i10Var instanceof i10) {
                throw ((i10) i10Var).f6932a;
            }
        } else {
            i10Var = gz1.m2622S(objM3115W);
        }
        return i10Var;
    }

    /* JADX INFO: renamed from: F */
    public static ArrayList m7063F(ArrayList arrayList, ArrayList arrayList2, float f, float f2) {
        float fM2080d;
        float fM2080d2;
        if (f2 - f > 1.0E-4f) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            float f3 = 0.0f;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                int i3 = i + 1;
                if (i < 0) {
                    AbstractC0276cz.m1329d0();
                    throw null;
                }
                fb0 fb0Var = (fb0) obj;
                float fM4256C0 = AbstractC0625mg.m4256C0((float[]) arrayList2.get(i));
                float f4 = f3 + fM4256C0;
                if (fM4256C0 > 0.0f && f4 > f && f3 < f2) {
                    if (f <= f3) {
                        fM2080d = 0.0f;
                    } else {
                        float[] fArr = (float[]) arrayList2.get(i);
                        fb0Var.getClass();
                        fM2080d = fb0.m2080d(f - f3, fArr);
                    }
                    if (f2 >= f4) {
                        fM2080d2 = 1.0f;
                    } else {
                        float[] fArr2 = (float[]) arrayList2.get(i);
                        fb0Var.getClass();
                        fM2080d2 = fb0.m2080d(f2 - f3, fArr2);
                    }
                    float f5 = fM2080d2 - fM2080d;
                    if (f5 > 1.0E-5f) {
                        fb0Var.getClass();
                        if (fM2080d > 0.0f || fM2080d2 < 1.0f) {
                            if (fM2080d > 0.0f) {
                                fb0Var = (fb0) fb0Var.m2083c(fM2080d).f16164f;
                            }
                            if (fM2080d2 < 1.0f) {
                                float f6 = 1.0f - fM2080d;
                                fb0Var = (fb0) fb0Var.m2083c(f6 > 1.0E-6f ? ho1.m2878z(f5 / f6, 0.0f, 1.0f) : 1.0f).f16163e;
                            }
                        }
                        arrayList3.add(fb0Var);
                    }
                }
                i = i3;
                f3 = f4;
            }
            if (!arrayList3.isEmpty()) {
                return arrayList3;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: G */
    public static final v52 m7064G(v52 v52Var) {
        return t22.m6171y(v52Var, new C1170z7(8));
    }

    /* JADX INFO: renamed from: H */
    public static void m7065H(File file, long j) {
        Object dx2Var;
        file.getClass();
        File[] fileArrListFiles = file.listFiles(new C0368fh(3));
        List<File> listM4262I0 = fileArrListFiles != null ? AbstractC0625mg.m4262I0(fileArrListFiles) : null;
        if (listM4262I0 == null) {
            listM4262I0 = ax0.f1065e;
        }
        if (listM4262I0.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM4262I0, 10));
        Iterator it = listM4262I0.iterator();
        while (it.hasNext()) {
            arrayList.add(((File) it.next()).getName());
        }
        Set setM814T0 = AbstractC0103bz.m814T0(arrayList);
        File[] fileArrListFiles2 = file.listFiles(new C0368fh(4));
        if (fileArrListFiles2 != null) {
            for (File file2 : fileArrListFiles2) {
                if (!setM814T0.isEmpty()) {
                    try {
                        file2.getClass();
                        dx2Var = h31.m2673O(file2);
                    } catch (Throwable th) {
                        dx2Var = new dx2(th);
                    }
                    if (dx2Var instanceof dx2) {
                        dx2Var = null;
                    }
                    String str = (String) dx2Var;
                    if (str != null) {
                        Iterator it2 = setM814T0.iterator();
                        while (it2.hasNext()) {
                            String str2 = (String) it2.next();
                            str2.getClass();
                            if (hj3.m2770f0(str, str2, false)) {
                                it2.remove();
                            }
                        }
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (File file3 : listM4262I0) {
            if (setM814T0.contains(file3.getName()) && j - file3.lastModified() > 86400000 && file3.delete()) {
                arrayList2.add(file3.getName());
            }
        }
    }

    /* JADX INFO: renamed from: I */
    public static final tg2 m7066I(Object obj, Object obj2) {
        return new tg2(obj, obj2);
    }

    /* JADX INFO: renamed from: J */
    public static final Rect m7067J(sj1 sj1Var) {
        return new Rect(sj1Var.f15380a, sj1Var.f15381b, sj1Var.f15382c, sj1Var.f15383d);
    }

    /* JADX INFO: renamed from: K */
    public static final Rect m7068K(qu2 qu2Var) {
        return new Rect((int) qu2Var.f13931a, (int) qu2Var.f13932b, (int) qu2Var.f13933c, (int) qu2Var.f13934d);
    }

    /* JADX INFO: renamed from: L */
    public static final RectF m7069L(qu2 qu2Var) {
        return new RectF(qu2Var.f13931a, qu2Var.f13932b, qu2Var.f13933c, qu2Var.f13934d);
    }

    /* JADX INFO: renamed from: M */
    public static final qu2 m7070M(Rect rect) {
        return new qu2(rect.left, rect.top, rect.right, rect.bottom);
    }

    /* JADX INFO: renamed from: N */
    public static final qu2 m7071N(RectF rectF) {
        return new qu2(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    /* JADX INFO: renamed from: O */
    public static Uri m7072O(Context context, File file) {
        context.getClass();
        p21 p21VarM381c = FileProvider.m381c(0, context, "com.fuckwith.pnkj".concat(".fileprovider"));
        try {
            String canonicalPath = file.getCanonicalPath();
            Map.Entry entry = null;
            for (Map.Entry entry2 : p21VarM381c.f12558b.entrySet()) {
                String path = ((File) entry2.getValue()).getPath();
                String strM380a = FileProvider.m380a(canonicalPath);
                String strM380a2 = FileProvider.m380a(path);
                if (strM380a.equals(strM380a2) || strM380a.startsWith(strM380a2.concat("/"))) {
                    if (entry == null || path.length() > ((File) entry.getValue()).getPath().length()) {
                        entry = entry2;
                    }
                }
            }
            if (entry == null) {
                ez0.m1988m(zn2.m8441l("Failed to find configured root that contains ", canonicalPath));
                return null;
            }
            String path2 = ((File) entry.getValue()).getPath();
            Uri uriBuild = new Uri.Builder().scheme("content").authority(p21VarM381c.f12557a).encodedPath(Uri.encode((String) entry.getKey()) + '/' + Uri.encode(path2.endsWith("/") ? canonicalPath.substring(path2.length()) : canonicalPath.substring(path2.length() + 1), "/")).build();
            uriBuild.getClass();
            return uriBuild;
        } catch (IOException unused) {
            me2.m4243l(file, "Failed to resolve canonical path for ");
            return null;
        }
    }

    /* JADX INFO: renamed from: P */
    public static final r24 m7073P(C0825px c0825px, w24 w24Var, yi0 yi0Var, bb0 bb0Var, t30 t30Var) {
        di1 di1VarMo3083d = w24Var.mo3083d();
        di1VarMo3083d.getClass();
        bb0Var.getClass();
        C0871r5 c0871r5 = new C0871r5(di1VarMo3083d, yi0Var, bb0Var);
        String strM7997u = y54.m7997u(c0825px);
        if (strM7997u != null) {
            return c0871r5.m5578f(c0825px, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strM7997u));
        }
        ez0.m1988m("Local and anonymous classes can not be ViewModels");
        return null;
    }

    /* JADX INFO: renamed from: Q */
    public static final List m7074Q(List list, float f) {
        boolean z;
        yp1 yp1Var;
        String str;
        Iterator it = list.iterator();
        boolean z2 = false;
        boolean z3 = false;
        while (it.hasNext()) {
            yp1 yp1Var2 = (yp1) it.next();
            if (yp1Var2.f20301l) {
                z2 = true;
            }
            if (yp1Var2.f20300k != null) {
                z3 = true;
            }
            if (z2 && z3) {
                Math.tan(Math.toRadians(20.0d));
                int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list, 10));
                if (iM4694H < 16) {
                    iM4694H = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
                for (Object obj : list) {
                    linkedHashMap.put(((yp1) obj).f20290a, obj);
                }
                int size = list.size();
                ArrayList arrayList = null;
                for (int i = 0; i < size; i++) {
                    yp1 yp1Var3 = (yp1) list.get(i);
                    if (!yp1Var3.f20301l) {
                        String str2 = yp1Var3.f20290a;
                        str2.getClass();
                        int i2 = 0;
                        while (true) {
                            if (str2 != null) {
                                int i3 = i2 + 1;
                                if (i2 < 32 && (yp1Var = (yp1) linkedHashMap.get(str2)) != null) {
                                    if (yp1Var.f20301l) {
                                        z = true;
                                        break;
                                    }
                                    yp1 yp1Var4 = (yp1) linkedHashMap.get(str2);
                                    str2 = (yp1Var4 == null || (str = yp1Var4.f20300k) == null || str.equals(str2) || !linkedHashMap.containsKey(str)) ? null : str;
                                    i2 = i3;
                                }
                            }
                            z = false;
                            break;
                        }
                        if (z) {
                            if (arrayList == null) {
                                arrayList = new ArrayList(list);
                            }
                            arrayList.set(i, yp1.m8134b(yp1Var3, null, null, null, null, 0L, 0L, null, null, true, false, false, null, 30719));
                        }
                    }
                }
                if (arrayList == null) {
                    break;
                }
                return arrayList;
            }
        }
        return list;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: R */
    public static final Object m7075R(long j, va1 va1Var, i70 i70Var) throws Throwable {
        ct3 ct3Var;
        xu2 xu2Var;
        if (i70Var instanceof ct3) {
            ct3Var = (ct3) i70Var;
            int i = ct3Var.f2782j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ct3Var.f2782j = i - Integer.MIN_VALUE;
            } else {
                ct3Var = new ct3(i70Var);
            }
        } else {
            ct3Var = new ct3(i70Var);
        }
        Object obj = ct3Var.f2781i;
        int i2 = ct3Var.f2782j;
        if (i2 == 0) {
            o12.m4704R(obj);
            if (j > 0) {
                xu2 xu2Var2 = new xu2();
                try {
                    ct3Var.f2780h = xu2Var2;
                    ct3Var.f2782j = 1;
                    bt3 bt3Var = new bt3(j, ct3Var);
                    xu2Var2.f19650e = bt3Var;
                    Object objM7062E = m7062E(bt3Var, va1Var);
                    r80 r80Var = r80.f14448e;
                    return objM7062E == r80Var ? r80Var : objM7062E;
                } catch (at3 e) {
                    e = e;
                    xu2Var = xu2Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        xu2Var = ct3Var.f2780h;
        try {
            o12.m4704R(obj);
            return obj;
        } catch (at3 e2) {
            e = e2;
        }
        if (e.f1003e != xu2Var.f19650e) {
            throw e;
        }
        return null;
    }

    /* JADX INFO: renamed from: S */
    public static int m7076S(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    /* JADX INFO: renamed from: a */
    public static final void m7077a(vg1 vg1Var, String str, v52 v52Var, ga1 ga1Var, t30 t30Var, int i) {
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-24355310);
        int i2 = i | (t30Var2.m6210f(vg1Var) ? 4 : 2) | (t30Var2.m6210f(str) ? 32 : 16) | (t30Var2.m6210f(v52Var) ? 256 : Token.CATCH) | (t30Var2.m6214h(ga1Var) ? 2048 : 1024);
        int i3 = 0;
        if (t30Var2.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(v52Var.mo5866e(AbstractC0037d.f595b), b13.m527b(8.0f)), vg2.f17873j, zk1.f21105n), false, null, ga1Var, 15), 6.0f, 0.0f, 2);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(4.0f, new C1030vf(i3)), pm0.f12964p, t30Var2, 54);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM310o);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            zq3.m8465b("+", null, vg2.f17878o, rn1.m5774v(13), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597830, 0, 262058);
            ng1.m4550a(vg1Var, null, AbstractC0037d.m328l(s52.f15138a, 14.0f), C0533jz.f8457e, t30Var, (i2 & 14) | 3504, 0);
            zq3.m8465b(str, null, vg2.f17847A, rn1.m5774v(11), i91.f7090j, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, ((i2 >> 3) & 14) | 1597824, 24576, 245674);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new z80(vg1Var, str, v52Var, ga1Var, i, 7);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m7078b(ra1 ra1Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(-1319405055);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(ra1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 1;
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            s52 s52Var = s52.f15138a;
            v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(5.0f, new C1030vf(i3)), pm0.f12963o, t30Var, 6);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM322f);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            int i4 = i2;
            vg1 vg1VarM2610G = gz1.m2610G();
            hx0Var.getClass();
            i13 i13Var = i13.f6933a;
            v52 v52VarMo2656b = i13Var.mo2656b(s52Var, 1.0f, true);
            int i5 = i4 & 14;
            boolean z = i5 == 4;
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (z || objM6189O == df1Var) {
                objM6189O = new C0282d4(11, ra1Var);
                t30Var.m6221k0(objM6189O);
            }
            m7077a(vg1VarM2610G, "Rectangle", v52VarMo2656b, (ga1) objM6189O, t30Var, 0);
            vg1 vg1VarM6647b = xn1.f19469d;
            if (vg1VarM6647b == null) {
                ug1 ug1Var = new ug1("Filled.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = tz3.f16562a;
                gg3 gg3Var = new gg3(C0533jz.f8454b);
                zh2 zh2VarM2519m = gn1.m2519m(12.0f, 2.0f);
                zh2VarM2519m.m8374c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                zh2VarM2519m.m8382k(4.48f, 10.0f, 10.0f, 10.0f);
                zh2VarM2519m.m8382k(10.0f, -4.48f, 10.0f, -10.0f);
                zh2VarM2519m.m8381j(17.52f, 2.0f, 12.0f, 2.0f);
                zh2VarM2519m.m8373b();
                zh2VarM2519m.m8380i(12.0f, 20.0f);
                zh2VarM2519m.m8375d(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                zh2VarM2519m.m8382k(3.58f, -8.0f, 8.0f, -8.0f);
                zh2VarM2519m.m8382k(8.0f, 3.58f, 8.0f, 8.0f);
                zh2VarM2519m.m8382k(-3.58f, 8.0f, -8.0f, 8.0f);
                zh2VarM2519m.m8373b();
                ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                vg1VarM6647b = ug1Var.m6647b();
                xn1.f19469d = vg1VarM6647b;
            }
            v52 v52VarMo2656b2 = i13Var.mo2656b(s52Var, 1.0f, true);
            boolean z2 = i5 == 4;
            Object objM6189O2 = t30Var.m6189O();
            if (z2 || objM6189O2 == df1Var) {
                objM6189O2 = new C0282d4(12, ra1Var);
                t30Var.m6221k0(objM6189O2);
            }
            m7077a(vg1VarM6647b, "Ellipse", v52VarMo2656b2, (ga1) objM6189O2, t30Var, 0);
            vg1 vg1VarM1403z = d10.m1403z();
            v52 v52VarMo2656b3 = i13Var.mo2656b(s52Var, 1.0f, true);
            boolean z3 = i5 == 4;
            Object objM6189O3 = t30Var.m6189O();
            if (z3 || objM6189O3 == df1Var) {
                objM6189O3 = new C0282d4(13, ra1Var);
                t30Var.m6221k0(objM6189O3);
            }
            m7077a(vg1VarM1403z, "Pen", v52VarMo2656b3, (ga1) objM6189O3, t30Var, 0);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new m01(ra1Var, i, i3);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m7079c(final String str, final long j, final long j2, final long j3, final long j4, v52 v52Var, t30 t30Var, final int i) {
        final v52 v52Var2;
        boolean z;
        Object obj;
        boolean z2;
        Object obj2;
        t30Var.m6205c0(-1133417914);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6208e(j) ? 32 : 16) | (t30Var.m6208e(j2) ? 256 : Token.CATCH) | (t30Var.m6208e(j3) ? 2048 : 1024) | (t30Var.m6208e(j4) ? 16384 : 8192);
        if (t30Var.m6191R(i2 & 1, (74899 & i2) != 74898)) {
            int i3 = i2 & 14;
            boolean z3 = i3 == 4;
            Object objM6189O = t30Var.m6189O();
            Object obj3 = l30.f9388a;
            Object obj4 = objM6189O;
            if (z3 || objM6189O == obj3) {
                Object objM5997Z = sq1.m5997Z((C0515jh) C0552kh.f8863d.get(str));
                t30Var.m6221k0(objM5997Z);
                obj4 = objM5997Z;
            }
            q82 q82Var = (q82) obj4;
            boolean zM6210f = (i3 == 4) | t30Var.m6210f(q82Var);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f || objM6189O2 == obj3) {
                z = false;
                Object t32Var = new t32(str, q82Var, null, false ? 1 : 0);
                t30Var.m6221k0(t32Var);
                obj = t32Var;
            } else {
                z = false;
                obj = objM6189O2;
            }
            vi3.m6979u(t30Var, (va1) obj, str);
            final C0515jh c0515jh = (C0515jh) q82Var.getValue();
            if (c0515jh == null) {
                t30Var.m6201a0(1380892504);
                t30Var.m6229p(z);
                v52Var2 = v52Var;
            } else {
                t30Var.m6201a0(1380892505);
                boolean zM6214h = t30Var.m6214h(c0515jh) | ((i2 & 896) == 256) | ((i2 & Token.DOT) == 32) | ((57344 & i2) == 16384) | ((i2 & 7168) == 2048);
                Object objM6189O3 = t30Var.m6189O();
                if (zM6214h || objM6189O3 == obj3) {
                    z2 = false;
                    Object obj5 = new ra1() { // from class: r32
                        /* JADX WARN: Code duplicated, block: B:12:0x0046 A[PHI: r4
                          0x0046: PHI (r4v22 long) = (r4v11 long), (r4v12 long) binds: [B:11:0x0044, B:14:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj6) {
                            long j5;
                            long j6;
                            float f;
                            long j7;
                            lk0 lk0Var = (lk0) obj6;
                            lk0Var.getClass();
                            C0515jh c0515jh2 = c0515jh;
                            float[] fArr = c0515jh2.f8050a;
                            if (fArr.length > 0) {
                                char c = ' ';
                                if (Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) > 0.0f) {
                                    long j8 = 4294967295L;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                    long j9 = j2 - j;
                                    long j10 = j9 < 1 ? 1L : j9;
                                    long j11 = c0515jh2.f8052c;
                                    if (j11 > 0) {
                                        j5 = j11;
                                    } else {
                                        j11 = j4;
                                        if (j11 > 0) {
                                            j5 = j11;
                                        } else {
                                            j5 = j10;
                                        }
                                    }
                                    float fMo243e0 = lk0Var.mo243e0(2.0f);
                                    float f2 = fMo243e0 < 1.5f ? 1.5f : fMo243e0;
                                    int iM2814A = ho1.m2814A((int) (Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) / f2), 1, 4096);
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) * 0.75f;
                                    float f3 = 0.55f * f2;
                                    float f4 = f3 < 0.75f ? 0.75f : f3;
                                    float[] fArr2 = c0515jh2.f8051b;
                                    long j12 = C0533jz.f8457e;
                                    long jM3423c = C0533jz.m3423c(j12, 0.3f);
                                    long jM3423c2 = C0533jz.m3423c(j12, 0.92f);
                                    int i4 = 0;
                                    while (i4 < iM2814A) {
                                        float f5 = i4;
                                        float f6 = iM2814A;
                                        float f7 = j10;
                                        char c2 = c;
                                        long j13 = j8;
                                        lk0 lk0Var2 = lk0Var;
                                        float[] fArr3 = fArr2;
                                        long j14 = j3;
                                        long j15 = j14 + ((long) ((f5 / f6) * f7));
                                        int i5 = i4 + 1;
                                        long j16 = j14 + ((long) ((i5 / f6) * f7));
                                        if (j15 >= j5) {
                                            break;
                                        }
                                        C0552kh c0552kh = C0552kh.f8860a;
                                        int i6 = iM2814A;
                                        float fM3670h = C0552kh.m3670h(fArr, j5, j15, j16);
                                        float[] fArr4 = fArr;
                                        float fM3670h2 = C0552kh.m3670h(fArr3, j5, j15, j16);
                                        float f8 = (f2 / 2.0f) + (f5 * f2);
                                        if (fM3670h > fM3670h2) {
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f8)) << c2) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j13);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fM3670h * fIntBitsToFloat2))) & j13) | (((long) Float.floatToRawIntBits(f8)) << c2);
                                            j6 = j10;
                                            lk0Var = lk0Var2;
                                            f = f4;
                                            long j17 = jM3423c;
                                            lk0Var.mo1945s(j17, jFloatToRawIntBits, jFloatToRawIntBits2, (496 & 8) != 0 ? 0.0f : f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                            j7 = j17;
                                        } else {
                                            j6 = j10;
                                            lk0Var = lk0Var2;
                                            f = f4;
                                            j7 = jM3423c;
                                        }
                                        lk0Var.mo1945s(jM3423c2, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j13) | (((long) Float.floatToRawIntBits(f8)) << c2), (((long) Float.floatToRawIntBits(f8)) << c2) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - (fM3670h2 * fIntBitsToFloat2))) & j13), (496 & 8) != 0 ? 0.0f : f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                        i4 = i5;
                                        iM2814A = i6;
                                        fArr2 = fArr3;
                                        j10 = j6;
                                        jM3423c = j7;
                                        c = c2;
                                        j8 = j13;
                                        fArr = fArr4;
                                        f4 = f;
                                    }
                                }
                            }
                            return tx3.f16535a;
                        }
                    };
                    t30Var.m6221k0(obj5);
                    obj2 = obj5;
                } else {
                    z2 = false;
                    obj2 = objM6189O3;
                }
                v52Var2 = v52Var;
                d10.m1378b(v52Var2, (ra1) obj2, t30Var, 6);
                t30Var.m6229p(z2);
            }
        } else {
            v52Var2 = v52Var;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, j, j2, j3, j4, v52Var2, i) { // from class: s32

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f15093e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ long f15094f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ long f15095g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ long f15096h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ long f15097i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ v52 f15098j;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj6, Object obj7) {
                    ((Integer) obj7).getClass();
                    int iM5406a0 = qe2.m5406a0(196609);
                    vq1.m7079c(this.f15093e, this.f15094f, this.f15095g, this.f15096h, this.f15097i, this.f15098j, (t30) obj6, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m7080d(String str, t30 t30Var, int i) {
        t30Var.m6205c0(1980513670);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2);
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            zq3.m8465b(str, AbstractC0034a.m309n(AbstractC0037d.m320d(s52.f15138a, 1.0f), 4.0f, 10.0f), vg2.f17854H, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 24960, 0, 262120);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new it0(str, i, 2);
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m7081e(yp1 yp1Var, yq1 yq1Var, boolean z, ga1 ga1Var, t30 t30Var, int i) {
        long j;
        boolean z2;
        t30 t30Var2 = t30Var;
        x12 x12Var = yq1Var.f20344e;
        t30Var2.m6205c0(2085244721);
        int i2 = i | (t30Var2.m6214h(yp1Var) ? 4 : 2) | (t30Var2.m6214h(yq1Var) ? 32 : 16) | (t30Var2.m6212g(z) ? 256 : Token.CATCH) | (t30Var2.m6214h(ga1Var) ? 2048 : 1024);
        int i3 = 1;
        if (t30Var2.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            long j2 = z ? C0533jz.f8454b : vg2.f17847A;
            s52 s52Var = s52.f15138a;
            v52 v52VarM312q = AbstractC0034a.m312q(AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(s52Var, 30.0f), b13.m527b(8.0f)), z ? vg2.f17878o : vg2.f17870g, zk1.f21105n), false, null, ga1Var, 15), 2.0f, 0.0f, 10.0f, 0.0f, 10);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(2.0f, new C1030vf(i3)), pm0.f12964p, t30Var2, 54);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM312q);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
            if (z) {
                j = C0533jz.f8454b;
            } else {
                j = x12Var == x12.NONE ? vg2.f17853G : C0533jz.f8457e;
            }
            if (yq1Var.m8145d()) {
                t30Var2.m6201a0(-1783238843);
                v52 v52VarM328l = AbstractC0037d.m328l(s52Var, 26.0f);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l2 = t30Var2.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM328l);
                t30Var2.m6209e0();
                long j3 = j;
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc, c32VarM441d);
                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                }
                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
                ng1.m4550a(y54.m7996t(), null, AbstractC0037d.m328l(s52Var, 15.0f), j3, t30Var2, 432, 0);
                z2 = true;
                t30Var2.m6229p(true);
                t30Var2.m6229p(false);
            } else {
                long j4 = j;
                z2 = true;
                t30Var2.m6201a0(-1782935260);
                aq1 aq1VarM8135a = yp1Var.m8135a();
                List list = yq1Var.f20342c;
                float fM437b = aq1VarM8135a.m437b();
                float f = fM437b < 1.0f ? 1.0f : fM437b;
                float fM436a = aq1VarM8135a.m436a();
                wr1.m7506I(new mq1(list, f, fM436a < 1.0f ? 1.0f : fM436a, yq1Var.f20343d, 88), AbstractC0037d.m328l(s52Var, 26.0f), j4, t30Var, 48, 0);
                t30Var2 = t30Var;
                t30Var2.m6229p(false);
            }
            String str = yq1Var.f20341b;
            if (x12Var == x12.NONE && !z) {
                j2 = vg2.f17853G;
            }
            t30 t30Var3 = t30Var2;
            zq3.m8465b(str, null, j2, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var3, 1597440, 24576, 245674);
            t30Var2 = t30Var3;
            t30Var2.m6229p(z2);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new er0(yp1Var, yq1Var, z, ga1Var, i, 2);
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m7082f(yp1 yp1Var, final yq1 yq1Var, ra1 ra1Var, ra1 ra1Var2, va1 va1Var, ra1 ra1Var3, ra1 ra1Var4, t30 t30Var, int i) {
        final ra1 ra1Var5;
        va1 va1Var2;
        int i2;
        s52 s52Var;
        final int i3;
        boolean z;
        int i4;
        final ra1 ra1Var6 = ra1Var;
        final ra1 ra1Var7 = ra1Var3;
        List<yq1> list = yp1Var.f20304o;
        C1039vo c1039vo = pm0.f12964p;
        t30Var.m6205c0(-962952736);
        int i5 = i | (t30Var.m6214h(yp1Var) ? 4 : 2) | (t30Var.m6214h(yq1Var) ? 32 : 16) | (t30Var.m6214h(ra1Var6) ? 256 : Token.CATCH) | (t30Var.m6214h(ra1Var2) ? 2048 : 1024) | (t30Var.m6214h(va1Var) ? 16384 : 8192) | (t30Var.m6214h(ra1Var7) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6214h(ra1Var4) ? 1048576 : 524288);
        if (t30Var.m6191R(i5 & 1, (599187 & i5) != 599186)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            boolean zIsEmpty = list.isEmpty();
            s52 s52Var2 = s52.f15138a;
            Object obj = l30.f9388a;
            if (zIsEmpty) {
                t30Var.m6201a0(-1237920462);
                hx0Var.getClass();
                m7080d("No masks yet. Add one to cut this layer to a shape.", t30Var, 0);
                t30Var.m6229p(false);
                i2 = i5;
                s52Var = s52Var2;
            } else {
                t30Var.m6201a0(-1237855083);
                v52 v52VarM7013a0 = vn1.m7013a0(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var2, 1.0f), 34.0f), vn1.m7011Z(t30Var), false);
                g13 g13VarM2013a = f13.m2013a(new C1178zf(5.0f, new C1030vf(1)), c1039vo, t30Var, 54);
                int iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l = t30Var.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM7013a0);
                i30.f6969b.getClass();
                ga1 ga1Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(ga1Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                C0363fc c0363fc = h30.f6176g;
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                t30Var.m6201a0(898283413);
                for (final yq1 yq1Var2 : list) {
                    boolean zM220n = al1.m220n(yq1Var2.f20340a, yq1Var != null ? yq1Var.f20340a : null);
                    boolean zM6214h = ((i5 & 896) == 256) | t30Var.m6214h(yq1Var2);
                    Object objM6189O = t30Var.m6189O();
                    if (zM6214h || objM6189O == obj) {
                        i3 = 0;
                        objM6189O = new ga1() { // from class: z12
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                int i6 = i3;
                                tx3 tx3Var = tx3.f16535a;
                                yq1 yq1Var3 = yq1Var2;
                                ra1 ra1Var8 = ra1Var6;
                                switch (i6) {
                                    case 0:
                                        ra1Var8.mo18g(yq1Var3.f20340a);
                                        break;
                                    case 1:
                                        ra1Var8.mo18g(yq1Var3.f20340a);
                                        break;
                                    default:
                                        ra1Var8.mo18g(yq1Var3.f20340a);
                                        break;
                                }
                                return tx3Var;
                            }
                        };
                        t30Var.m6221k0(objM6189O);
                    } else {
                        i3 = 0;
                    }
                    m7081e(yp1Var, yq1Var2, zM220n, (ga1) objM6189O, t30Var, i5 & 14);
                    ra1Var6 = ra1Var;
                    i5 = i5;
                }
                i2 = i5;
                s52Var = s52Var2;
                t30Var.m6229p(false);
                t30Var.m6229p(true);
                t30Var.m6229p(false);
            }
            m7078b(ra1Var2, t30Var, (i2 >> 9) & 14);
            if (yq1Var != null) {
                t30Var.m6201a0(-1237178322);
                v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f);
                g13 g13VarM2013a2 = f13.m2013a(new C1178zf(5.0f, new C1030vf(1)), c1039vo, t30Var, 54);
                int iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l2 = t30Var.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM322f);
                i30.f6969b.getClass();
                ga1 ga1Var2 = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(ga1Var2);
                } else {
                    t30Var.m6227n0();
                }
                C0363fc c0363fc2 = h30.f6175f;
                ho1.m2836W(t30Var, c0363fc2, g13VarM2013a2);
                C0363fc c0363fc3 = h30.f6174e;
                ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l2);
                C0363fc c0363fc4 = h30.f6176g;
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc4);
                }
                C0363fc c0363fc5 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc5, v52VarM6132W2);
                x12 x12Var = yq1Var.f20344e;
                int i6 = i2 & 57344;
                boolean zM6214h2 = (i6 == 16384) | t30Var.m6214h(yq1Var);
                Object objM6189O2 = t30Var.m6189O();
                if (zM6214h2 || objM6189O2 == obj) {
                    i4 = 0;
                    objM6189O2 = new a22(va1Var, yq1Var, i4);
                    t30Var.m6221k0(objM6189O2);
                } else {
                    i4 = 0;
                }
                m7084h(x12Var, (ra1) objM6189O2, t30Var, i4);
                if (1.0f <= 0.0d) {
                    ei1.m1896a("invalid weight; must be greater than zero");
                }
                v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true).mo5866e(AbstractC0037d.f595b), b13.m527b(8.0f)), vg2.f17870g, zk1.f21105n);
                boolean zM6214h3 = (i6 == 16384) | t30Var.m6214h(yq1Var);
                Object objM6189O3 = t30Var.m6189O();
                if (zM6214h3 || objM6189O3 == obj) {
                    va1Var2 = va1Var;
                    objM6189O3 = new vm1(va1Var2, 6, yq1Var);
                    t30Var.m6221k0(objM6189O3);
                } else {
                    va1Var2 = va1Var;
                }
                v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O3, 15), 8.0f, 0.0f, 2);
                g13 g13VarM2013a3 = f13.m2013a(t22.f15853a, c1039vo, t30Var, 48);
                int iHashCode3 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l3 = t30Var.m6222l();
                v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM310o);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(ga1Var2);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc2, g13VarM2013a3);
                ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l3);
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                    zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc4);
                }
                ho1.m2836W(t30Var, c0363fc5, v52VarM6132W3);
                hx0Var.getClass();
                final int i7 = 1;
                z = false;
                final int i8 = 2;
                zq3.m8465b("Inverted", null, vg2.f17847A, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 24960, 24576, 245738);
                if (1.0f <= 0.0d) {
                    ei1.m1896a("invalid weight; must be greater than zero");
                }
                kr1.m3802m(t30Var, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                wr1.m7542k(yq1Var.f20345f, t30Var, 0);
                t30Var.m6229p(true);
                vg1 vg1VarM1401x = d10.m1401x();
                long j = C0533jz.f8457e;
                boolean zM6214h4 = t30Var.m6214h(yq1Var) | ((i2 & 458752) == 131072);
                Object objM6189O4 = t30Var.m6189O();
                if (zM6214h4 || objM6189O4 == obj) {
                    ra1Var7 = ra1Var3;
                    objM6189O4 = new ga1() { // from class: z12
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i9 = i7;
                            tx3 tx3Var = tx3.f16535a;
                            yq1 yq1Var3 = yq1Var;
                            ra1 ra1Var8 = ra1Var7;
                            switch (i9) {
                                case 0:
                                    ra1Var8.mo18g(yq1Var3.f20340a);
                                    break;
                                case 1:
                                    ra1Var8.mo18g(yq1Var3.f20340a);
                                    break;
                                default:
                                    ra1Var8.mo18g(yq1Var3.f20340a);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var.m6221k0(objM6189O4);
                } else {
                    ra1Var7 = ra1Var3;
                }
                wr1.m7535g(vg1VarM1401x, "Duplicate mask", true, j, 0.0f, (ga1) objM6189O4, t30Var, 3456);
                vg1 vg1VarM8408p = zk1.m8408p();
                long j2 = vg2.f17883t;
                boolean zM6214h5 = t30Var.m6214h(yq1Var) | ((i2 & 3670016) == 1048576);
                Object objM6189O5 = t30Var.m6189O();
                if (zM6214h5 || objM6189O5 == obj) {
                    ra1Var5 = ra1Var4;
                    objM6189O5 = new ga1() { // from class: z12
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i9 = i8;
                            tx3 tx3Var = tx3.f16535a;
                            yq1 yq1Var3 = yq1Var;
                            ra1 ra1Var8 = ra1Var5;
                            switch (i9) {
                                case 0:
                                    ra1Var8.mo18g(yq1Var3.f20340a);
                                    break;
                                case 1:
                                    ra1Var8.mo18g(yq1Var3.f20340a);
                                    break;
                                default:
                                    ra1Var8.mo18g(yq1Var3.f20340a);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var.m6221k0(objM6189O5);
                } else {
                    ra1Var5 = ra1Var4;
                }
                wr1.m7535g(vg1VarM8408p, "Delete mask", true, j2, 0.0f, (ga1) objM6189O5, t30Var, 3456);
                t30Var.m6229p(true);
            } else {
                ra1Var5 = ra1Var4;
                z = false;
                va1Var2 = va1Var;
                t30Var.m6201a0(-1247073150);
            }
            t30Var.m6229p(z);
        } else {
            ra1Var5 = ra1Var4;
            va1Var2 = va1Var;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new dp0(yp1Var, yq1Var, ra1Var, ra1Var2, va1Var2, ra1Var7, ra1Var5, i);
        }
    }

    /* JADX INFO: renamed from: g */
    public static final void m7083g(final yp1 yp1Var, final li2 li2Var, final List list, final Object obj, final ra1 ra1Var, final long j, final long j2, final ra1 ra1Var2, final ra1 ra1Var3, final va1 va1Var, final ra1 ra1Var4, final ra1 ra1Var5, final ga1 ga1Var, final int i, final ra1 ra1Var6, final o03 o03Var, final dz2 dz2Var, final ga1 ga1Var2, final ga1 ga1Var3, final ga1 ga1Var4, final ra1 ra1Var7, final ra1 ra1Var8, final v52 v52Var, t30 t30Var, final int i2) {
        Object obj2;
        int i3;
        Object next;
        ra1Var.getClass();
        ra1Var2.getClass();
        ra1Var3.getClass();
        va1Var.getClass();
        ra1Var4.getClass();
        ra1Var5.getClass();
        ga1Var.getClass();
        ra1Var6.getClass();
        o03Var.getClass();
        ga1Var2.getClass();
        ga1Var3.getClass();
        ga1Var4.getClass();
        ra1Var7.getClass();
        ra1Var8.getClass();
        t30Var.m6205c0(-577397226);
        int i4 = i2 | (t30Var.m6214h(yp1Var) ? 4 : 2) | (t30Var.m6210f(li2Var) ? 32 : 16) | (t30Var.m6214h(list) ? 256 : Token.CATCH) | (t30Var.m6214h(obj) ? 2048 : 1024) | (t30Var.m6208e(j) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6208e(j2) ? 1048576 : 524288) | (t30Var.m6214h(ra1Var2) ? 8388608 : 4194304) | (t30Var.m6214h(ra1Var3) ? 67108864 : 33554432) | (t30Var.m6214h(va1Var) ? 536870912 : 268435456);
        int i5 = 384 | (t30Var.m6214h(ra1Var4) ? (char) 4 : (char) 2) | (t30Var.m6214h(ra1Var5) ? 32 : 16) | (t30Var.m6206d(i) ? (char) 2048 : (char) 1024) | (t30Var.m6214h(ra1Var6) ? 16384 : 8192) | (t30Var.m6206d(dz2Var == null ? -1 : dz2Var.ordinal()) ? (char) 0 : (char) 0) | (t30Var.m6214h(ga1Var2) ? (char) 0 : (char) 0) | (t30Var.m6214h(ga1Var3) ? (char) 0 : (char) 0) | (t30Var.m6214h(ga1Var4) ? (char) 0 : (char) 0);
        int i6 = (t30Var.m6214h(ra1Var7) ? 4 : 2) | (t30Var.m6214h(ra1Var8) ? 32 : 16) | (t30Var.m6210f(v52Var) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 306783379) == 306783378 && (i6 & Token.DOTDOT) == 146) ? false : true)) {
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Iterator it = yp1Var.f20304o.iterator();
            while (true) {
                obj2 = null;
                if (!it.hasNext()) {
                    i3 = i6;
                    next = null;
                    break;
                } else {
                    next = it.next();
                    i3 = i6;
                    if (al1.m220n(((yq1) next).f20340a, li2Var != null ? li2Var.f9698b : null)) {
                        break;
                    } else {
                        i6 = i3;
                    }
                }
            }
            final yq1 yq1Var = (yq1) next;
            for (Object obj3 : list) {
                if (al1.m220n(((lp1) obj3).getKey(), obj)) {
                    obj2 = obj3;
                    break;
                }
            }
            final lp1 lp1Var = (lp1) obj2;
            hx0Var.getClass();
            nc3.m4487a(ga1Var, v52Var, null, zk1.m8416x(-580424018, new wa1() { // from class: c22
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj4, Object obj5, Object obj6) {
                    t30 t30Var2 = (t30) obj5;
                    int iIntValue = ((Integer) obj6).intValue();
                    ((t00) obj4).getClass();
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                        int i7 = i;
                        long j3 = j;
                        long j4 = j2;
                        if (i7 == 1) {
                            t30Var2.m6201a0(558269459);
                            qe2.m5411d(null, j3, j4, t30Var2, 6);
                            t30Var2.m6229p(false);
                        } else if (i7 != 2) {
                            t30Var2.m6201a0(558277970);
                            t30Var2.m6229p(false);
                        } else {
                            t30Var2.m6201a0(558273787);
                            qe2.m5411d(lp1Var, j3, j4, t30Var2, 0);
                            t30Var2.m6229p(false);
                        }
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), zk1.m8416x(13471797, new wa1(hx0Var, i, ra1Var6) { // from class: d22

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ int f3042e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ ra1 f3043f;

                {
                    this.f3042e = i;
                    this.f3043f = ra1Var6;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r1v1, types: [h13, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r21v0, types: [t30] */
                /* JADX WARN: Type inference failed for: r27v0 */
                /* JADX WARN: Type inference failed for: r27v1 */
                /* JADX WARN: Type inference failed for: r27v2 */
                /* JADX WARN: Type inference failed for: r2v1, types: [t30] */
                /* JADX WARN: Type inference failed for: r2v2, types: [t30] */
                /* JADX WARN: Type inference failed for: r2v4, types: [t30] */
                /* JADX WARN: Type inference failed for: r2v5 */
                /* JADX WARN: Type inference failed for: r2v6 */
                /* JADX WARN: Type inference failed for: r7v0 */
                /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r7v4 */
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj4, Object obj5, Object obj6) {
                    boolean z;
                    ?? r1 = (h13) obj4;
                    ?? r2 = (t30) obj5;
                    int iIntValue = ((Integer) obj6).intValue();
                    r1.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= r2.m6210f(r1) ? 4 : 2;
                    }
                    boolean z2 = false;
                    ?? r7 = 1;
                    if (r2.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                        int i7 = 0;
                        ?? r3 = r2;
                        for (Object obj7 : AbstractC0276cz.m1323X("Masks", "Draw", "Feather", "Roto")) {
                            int i8 = i7 + 1;
                            if (i7 < 0) {
                                AbstractC0276cz.m1329d0();
                                throw null;
                            }
                            String str = (String) obj7;
                            ?? r27 = this.f3042e == i7 ? r7 : z2;
                            s52 s52Var = s52.f15138a;
                            v52 v52VarMo5866e = r1.mo2656b(s52Var, 1.0f, r7).mo5866e(AbstractC0037d.f595b);
                            ra1 ra1Var9 = this.f3043f;
                            boolean zM6210f = r3.m6210f(ra1Var9) | r3.m6206d(i7);
                            Object objM6189O = r3.m6189O();
                            if (zM6210f || objM6189O == l30.f9388a) {
                                objM6189O = new C1118xt(ra1Var9, i7, r7);
                                r3.m6221k0(objM6189O);
                            }
                            v52 v52VarM286f = AbstractC0030a.m286f(v52VarMo5866e, z2, null, (ga1) objM6189O, 15);
                            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, z2);
                            int iHashCode = Long.hashCode(r3.f15896T);
                            ak2 ak2VarM6222l = r3.m6222l();
                            v52 v52VarM6132W = t22.m6132W(r3, v52VarM286f);
                            i30.f6969b.getClass();
                            g40 g40Var = h30.f6171b;
                            r3.m6209e0();
                            if (r3.f15895S) {
                                r3.m6220k(g40Var);
                            } else {
                                r3.m6227n0();
                            }
                            C0363fc c0363fc = h30.f6175f;
                            ho1.m2836W(r3, c0363fc, c32VarM441d);
                            C0363fc c0363fc2 = h30.f6174e;
                            ho1.m2836W(r3, c0363fc2, ak2VarM6222l);
                            C0363fc c0363fc3 = h30.f6176g;
                            if (r3.f15895S || !al1.m220n(r3.m6189O(), Integer.valueOf(iHashCode))) {
                                zn2.m8450u(iHashCode, r3, iHashCode, c0363fc3);
                            }
                            C0363fc c0363fc4 = h30.f6173d;
                            ho1.m2836W(r3, c0363fc4, v52VarM6132W);
                            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12967s, r3, 48);
                            int iHashCode2 = Long.hashCode(r3.f15896T);
                            ak2 ak2VarM6222l2 = r3.m6222l();
                            v52 v52VarM6132W2 = t22.m6132W(r3, s52Var);
                            r3.m6209e0();
                            if (r3.f15895S) {
                                r3.m6220k(g40Var);
                            } else {
                                r3.m6227n0();
                            }
                            ho1.m2836W(r3, c0363fc, s00VarM5312a);
                            ho1.m2836W(r3, c0363fc2, ak2VarM6222l2);
                            if (r3.f15895S || !al1.m220n(r3.m6189O(), Integer.valueOf(iHashCode2))) {
                                zn2.m8450u(iHashCode2, r3, iHashCode2, c0363fc3);
                            }
                            ho1.m2836W(r3, c0363fc4, v52VarM6132W2);
                            ?? r21 = r3;
                            zq3.m8465b(str, null, r27 != 0 ? vg2.f17878o : vg2.f17852F, rn1.m5774v(11), r27 != 0 ? i91.f7092l : i91.f7089i, null, 0L, null, 0L, 0, false, 0, 0, null, null, r21, 24576, 0, 262058);
                            ?? r4 = r21;
                            if (r27 != 0) {
                                r4.m6201a0(-177808301);
                                z = false;
                                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 24.0f), 2.0f), vg2.f17878o, b13.m527b(1.0f)), r4, 0);
                            } else {
                                z = false;
                                r4.m6201a0(-184050709);
                            }
                            r4.m6229p(z);
                            r4.m6229p(true);
                            r4.m6229p(true);
                            r7 = 1;
                            z2 = z;
                            i7 = i8;
                            r3 = r4;
                        }
                    } else {
                        r2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), null, null, "Done", zk1.m8416x(1142392777, new wa1(i, yp1Var, yq1Var, ra1Var2, ra1Var3, ra1Var6, va1Var, ra1Var4, ra1Var5, li2Var, hx0Var, dz2Var, o03Var, ga1Var2, ga1Var3, ga1Var4, ra1Var7, ra1Var8, list, obj, ra1Var, j, j2) { // from class: e22

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ int f3715e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ yp1 f3716f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ yq1 f3717g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ra1 f3718h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ra1 f3719i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ ra1 f3720j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ va1 f3721k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ra1 f3722l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ra1 f3723m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ li2 f3724n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ dz2 f3725o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ o03 f3726p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ ga1 f3727q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ ga1 f3728r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ ga1 f3729s;

                /* JADX INFO: renamed from: t */
                public final /* synthetic */ ra1 f3730t;

                /* JADX INFO: renamed from: u */
                public final /* synthetic */ ra1 f3731u;

                /* JADX INFO: renamed from: v */
                public final /* synthetic */ List f3732v;

                /* JADX INFO: renamed from: w */
                public final /* synthetic */ Object f3733w;

                /* JADX INFO: renamed from: x */
                public final /* synthetic */ ra1 f3734x;

                /* JADX INFO: renamed from: y */
                public final /* synthetic */ long f3735y;

                /* JADX INFO: renamed from: z */
                public final /* synthetic */ long f3736z;

                {
                    this.f3725o = dz2Var;
                    this.f3726p = o03Var;
                    this.f3727q = ga1Var2;
                    this.f3728r = ga1Var3;
                    this.f3729s = ga1Var4;
                    this.f3730t = ra1Var7;
                    this.f3731u = ra1Var8;
                    this.f3732v = list;
                    this.f3733w = obj;
                    this.f3734x = ra1Var;
                    this.f3735y = j;
                    this.f3736z = j2;
                }

                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj4, Object obj5, Object obj6) {
                    t30 t30Var2 = (t30) obj5;
                    int iIntValue = ((Integer) obj6).intValue();
                    ((t00) obj4).getClass();
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                        int i7 = this.f3715e;
                        yp1 yp1Var2 = this.f3716f;
                        yq1 yq1Var2 = this.f3717g;
                        ra1 ra1Var9 = this.f3719i;
                        va1 va1Var2 = this.f3721k;
                        df1 df1Var = l30.f9388a;
                        if (i7 != 0) {
                            mq1 mq1VarM6000b0 = null;
                            if (i7 == 1) {
                                t30Var2.m6201a0(-297033890);
                                li2 li2Var2 = this.f3724n;
                                if (li2Var2 != null && yq1Var2 != null) {
                                    mq1VarM6000b0 = sq1.m6000b0(yp1Var2, li2Var2);
                                }
                                if (yq1Var2 != null && yq1Var2.m8145d()) {
                                    t30Var2.m6201a0(-296896436);
                                    vq1.m7080d("This is a Roto Brush mask — paint it in the Roto tab.", t30Var2, 0);
                                    t30Var2.m6229p(false);
                                } else if (li2Var2 == null || yq1Var2 == null || mq1VarM6000b0 == null) {
                                    t30Var2.m6201a0(-296753867);
                                    vq1.m7080d("Add or pick a mask first.", t30Var2, 0);
                                    boolean zM6210f = t30Var2.m6210f(ra1Var9);
                                    Object objM6189O = t30Var2.m6189O();
                                    if (zM6210f || objM6189O == df1Var) {
                                        objM6189O = new C0649n3(10, ra1Var9);
                                        t30Var2.m6221k0(objM6189O);
                                    }
                                    vq1.m7078b((ra1) objM6189O, t30Var2, 0);
                                    t30Var2.m6229p(false);
                                } else {
                                    t30Var2.m6201a0(-296614367);
                                    boolean zM6210f2 = t30Var2.m6210f(va1Var2) | t30Var2.m6214h(yq1Var2);
                                    Object objM6189O2 = t30Var2.m6189O();
                                    if (zM6210f2 || objM6189O2 == df1Var) {
                                        objM6189O2 = new a22(va1Var2, yq1Var2, 1);
                                        t30Var2.m6221k0(objM6189O2);
                                    }
                                    wr1.m7531e(mq1VarM6000b0, li2Var2, (ra1) objM6189O2, t30Var2, 0);
                                    t30Var2.m6229p(false);
                                }
                                t30Var2.m6229p(false);
                            } else if (i7 != 3) {
                                t30Var2.m6201a0(-1672114403);
                                if (yq1Var2 == null) {
                                    t30Var2.m6201a0(-295931530);
                                    vq1.m7080d("Add or pick a mask first.", t30Var2, 0);
                                    t30Var2.m6229p(false);
                                } else {
                                    t30Var2.m6201a0(-295847644);
                                    qe2.m5409c(this.f3732v, this.f3733w, this.f3734x, this.f3735y, this.f3736z, null, 0, t22.f15859g, t30Var2, 12582912, 96);
                                    t30Var2.m6229p(false);
                                }
                                t30Var2.m6229p(false);
                            } else {
                                t30Var2.m6201a0(-1672127697);
                                oz2.m5020c((yq1Var2 == null || !yq1Var2.m8145d()) ? null : yq1Var2, this.f3725o, this.f3726p, this.f3727q, this.f3728r, this.f3729s, this.f3730t, this.f3731u, t30Var2, 0);
                                t30Var2.m6229p(false);
                            }
                        } else {
                            t30Var2.m6201a0(-1672166665);
                            boolean zM6210f3 = t30Var2.m6210f(ra1Var9);
                            ra1 ra1Var10 = this.f3720j;
                            boolean zM6210f4 = zM6210f3 | t30Var2.m6210f(ra1Var10);
                            Object objM6189O3 = t30Var2.m6189O();
                            if (zM6210f4 || objM6189O3 == df1Var) {
                                objM6189O3 = new b22(ra1Var9, ra1Var10, 0);
                                t30Var2.m6221k0(objM6189O3);
                            }
                            vq1.m7082f(yp1Var2, yq1Var2, this.f3718h, (ra1) objM6189O3, va1Var2, this.f3722l, this.f3723m, t30Var2, 0);
                            t30Var2.m6229p(false);
                        }
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, 100690950 | ((i3 >> 3) & Token.DOT), 100);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(li2Var, list, obj, ra1Var, j, j2, ra1Var2, ra1Var3, va1Var, ra1Var4, ra1Var5, ga1Var, i, ra1Var6, o03Var, dz2Var, ga1Var2, ga1Var3, ga1Var4, ra1Var7, ra1Var8, v52Var, i2) { // from class: f22

                /* JADX INFO: renamed from: A */
                public final /* synthetic */ v52 f4440A;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ li2 f4442f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ List f4443g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ Object f4444h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ra1 f4445i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ long f4446j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ long f4447k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ra1 f4448l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ra1 f4449m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ va1 f4450n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ ra1 f4451o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ ra1 f4452p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ ga1 f4453q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ int f4454r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ ra1 f4455s;

                /* JADX INFO: renamed from: t */
                public final /* synthetic */ o03 f4456t;

                /* JADX INFO: renamed from: u */
                public final /* synthetic */ dz2 f4457u;

                /* JADX INFO: renamed from: v */
                public final /* synthetic */ ga1 f4458v;

                /* JADX INFO: renamed from: w */
                public final /* synthetic */ ga1 f4459w;

                /* JADX INFO: renamed from: x */
                public final /* synthetic */ ga1 f4460x;

                /* JADX INFO: renamed from: y */
                public final /* synthetic */ ra1 f4461y;

                /* JADX INFO: renamed from: z */
                public final /* synthetic */ ra1 f4462z;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int iM5406a0 = qe2.m5406a0(24577);
                    vq1.m7083g(this.f4441e, this.f4442f, this.f4443g, this.f4444h, this.f4445i, this.f4446j, this.f4447k, this.f4448l, this.f4449m, this.f4450n, this.f4451o, this.f4452p, this.f4453q, this.f4454r, this.f4455s, this.f4456t, this.f4457u, this.f4458v, this.f4459w, this.f4460x, this.f4461y, this.f4462z, this.f4440A, (t30) obj4, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: h */
    public static final void m7084h(x12 x12Var, ra1 ra1Var, t30 t30Var, int i) {
        q82 q82Var;
        Object obj = ra1Var;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-1200786171);
        int i2 = i | (t30Var2.m6206d(x12Var.ordinal()) ? 4 : 2) | (t30Var2.m6214h(obj) ? 32 : 16);
        if (t30Var2.m6191R(i2 & 1, (i2 & 19) != 18)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z(Boolean.FALSE);
                t30Var2.m6221k0(objM6189O);
            }
            q82 q82Var2 = (q82) objM6189O;
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            s52 s52Var = s52.f15138a;
            v52 v52VarM6132W = t22.m6132W(t30Var2, s52Var);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc, c32VarM441d);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(s52Var, 30.0f), b13.m527b(8.0f)), vg2.f17870g, zk1.f21105n);
            Object objM6189O2 = t30Var2.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new ru0(q82Var2, 21);
                t30Var2.m6221k0(objM6189O2);
            }
            v52 v52VarM312q = AbstractC0034a.m312q(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O2, 15), 8.0f, 0.0f, 2.0f, 0.0f, 10);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM312q);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            hx0Var.getClass();
            long j = vg2.f17853G;
            zq3.m8465b("Mode", null, j, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 24960, 24576, 245738);
            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 5.0f));
            String strM2955c = hx0.m2955c(x12Var);
            if (x12Var != x12.NONE) {
                j = vg2.f17878o;
            }
            zq3.m8465b(strM2955c, null, j, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597440, 24576, 245674);
            ng1.m4550a(y54.m7994r(), null, AbstractC0037d.m328l(s52Var, 18.0f), vg2.f17852F, t30Var, 3504, 0);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            boolean zBooleanValue = ((Boolean) q82Var2.getValue()).booleanValue();
            Object objM6189O3 = t30Var2.m6189O();
            if (objM6189O3 == df1Var) {
                q82Var = q82Var2;
                objM6189O3 = new ru0(q82Var, 22);
                t30Var2.m6221k0(objM6189O3);
            } else {
                q82Var = q82Var2;
            }
            obj = ra1Var;
            AbstractC0581l9.m3934a(zBooleanValue, (ga1) objM6189O3, AbstractC0030a.m282b(s52Var, vg2.f17869f, b13.m527b(10.0f)), 0L, null, null, null, 0L, 0.0f, zk1.m8416x(-1869609094, new C0418gu(ra1Var, hx0Var, x12Var, q82Var), t30Var2), t30Var2, 48, 2040);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, x12Var, obj, 20);
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m7085i(String str, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(808133600);
        if ((i & 6) == 0) {
            i2 = i | (t30Var.m6210f(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            zq3.m8465b(str, null, vg2.f17852F, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 1597824, 0, 262058);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new oa3(str, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0284  */
    /* JADX INFO: renamed from: j */
    public static final void m7086j(final jq1 jq1Var, ArrayList arrayList, Object obj, ra1 ra1Var, long j, long j2, final ra1 ra1Var2, final ga1 ga1Var, t30 t30Var, int i) {
        q82 q82Var;
        df1 df1Var;
        ArrayList arrayList2;
        Object obj2;
        Object obj3;
        long j3;
        long jM6129T;
        Object key;
        Object key2;
        Object obj4;
        Object obj5;
        ArrayList arrayList3;
        lp1 qa3Var;
        t30Var.m6205c0(1315576452);
        int i2 = i | (t30Var.m6214h(jq1Var) ? 4 : 2) | (t30Var.m6214h(arrayList) ? 32 : 16) | (t30Var.m6214h(obj) ? 256 : Token.CATCH) | (t30Var.m6214h(ra1Var) ? 2048 : 1024) | (t30Var.m6208e(j) ? 16384 : 8192) | (t30Var.m6208e(j2) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6214h(ra1Var2) ? 1048576 : 524288);
        if (t30Var.m6191R(i2 & 1, (i2 & 4793491) != 4793490)) {
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var2 = l30.f9388a;
            if (objM6189O == df1Var2) {
                objM6189O = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var2 = (q82) objM6189O;
            if (((Boolean) q82Var2.getValue()).booleanValue()) {
                int i3 = ea3.f3874a;
                String strM1827a = ea3.m1827a(ua3.WIDTH);
                String strM1827a2 = ea3.m1827a(ua3.HEIGHT);
                int size = arrayList.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size) {
                        q82Var = q82Var2;
                        obj4 = null;
                        break;
                    }
                    obj4 = arrayList.get(i4);
                    i4++;
                    q82Var = q82Var2;
                    if (al1.m220n(((lp1) obj4).getKey(), strM1827a)) {
                        break;
                    } else {
                        q82Var2 = q82Var;
                    }
                }
                lp1 lp1Var = (lp1) obj4;
                if (lp1Var == null) {
                    df1Var = df1Var2;
                } else {
                    int size2 = arrayList.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size2) {
                            df1Var = df1Var2;
                            obj5 = null;
                            break;
                        }
                        obj5 = arrayList.get(i5);
                        i5++;
                        df1Var = df1Var2;
                        if (al1.m220n(((lp1) obj5).getKey(), strM1827a2)) {
                            break;
                        } else {
                            df1Var2 = df1Var;
                        }
                    }
                    lp1 lp1Var2 = (lp1) obj5;
                    if (lp1Var2 != null) {
                        arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                        int size3 = arrayList.size();
                        int i6 = 0;
                        while (i6 < size3) {
                            Object obj6 = arrayList.get(i6);
                            int i7 = i6 + 1;
                            lp1 lp1Var3 = (lp1) obj6;
                            Object key3 = lp1Var3.getKey();
                            if (al1.m220n(key3, strM1827a)) {
                                qa3Var = new qa3(lp1Var, lp1Var2);
                            } else {
                                qa3Var = al1.m220n(key3, strM1827a2) ? new qa3(lp1Var2, lp1Var) : lp1Var3;
                            }
                            arrayList3.add(qa3Var);
                            i6 = i7;
                        }
                    }
                    arrayList2 = arrayList3;
                }
                arrayList3 = arrayList;
                arrayList2 = arrayList3;
            } else {
                q82Var = q82Var2;
                df1Var = df1Var2;
                arrayList2 = arrayList;
            }
            int size4 = arrayList.size();
            int i8 = 0;
            do {
                if (i8 >= size4) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i8);
                i8++;
                key2 = ((lp1) obj2).getKey();
                int i9 = ea3.f3874a;
            } while (!al1.m220n(key2, ea3.m1827a(ua3.WIDTH)));
            lp1 lp1Var4 = (lp1) obj2;
            int size5 = arrayList.size();
            int i10 = 0;
            do {
                if (i10 >= size5) {
                    obj3 = null;
                    break;
                }
                obj3 = arrayList.get(i10);
                i10++;
                key = ((lp1) obj3).getKey();
                int i11 = ea3.f3874a;
            } while (!al1.m220n(key, ea3.m1827a(ua3.HEIGHT)));
            lp1 lp1Var5 = (lp1) obj3;
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            ArrayList arrayList4 = arrayList2;
            g13 g13VarM2013a = f13.m2013a(new C1178zf(10.0f, new C1030vf(1)), pm0.f12964p, t30Var, 54);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM320d);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc, g13VarM2013a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
            v52 v52VarM8029F = yd0.m8029F(AbstractC0037d.m328l(s52Var, 44.0f), b13.m527b(8.0f));
            long j4 = vg2.f17870g;
            yf1 yf1Var = zk1.f21105n;
            v52 v52VarM282b = AbstractC0030a.m282b(v52VarM8029F, j4, yf1Var);
            C1076wo c1076wo = pm0.f12958j;
            c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, false);
            int iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM282b);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, c32VarM441d);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
            v52 v52VarM328l = AbstractC0037d.m328l(s52Var, 44.0f);
            r31 r31Var = jq1Var.f8259m;
            nb3 nb3Var = jq1Var.f8247a;
            if (r31Var == null) {
                j3 = jq1Var.f8248b;
            } else {
                if (!r31Var.f14248a) {
                    r31Var = null;
                }
                if (r31Var != null) {
                    j3 = r31Var.f14250c;
                } else {
                    j3 = jq1Var.f8248b;
                }
            }
            ib3.m3042a(jq1Var, v52VarM328l, t22.m6148g(j3 | 4278190080L), t30Var, (i2 & 14) | 48);
            t30Var.m6229p(true);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
            int iHashCode3 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l3 = t30Var.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var, s52Var);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, s00VarM5312a);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l3);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W3);
            q82 q82Var3 = q82Var;
            df1 df1Var3 = df1Var;
            zq3.m8465b(nb3Var.m4478a(), null, C0533jz.f8457e, rn1.m5774v(13), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            String str = (lp1Var4 != null ? lp1Var4.mo1660j(j) : t22.m6145e0(jq1Var.f8251e)) + " × " + (lp1Var5 != null ? lp1Var5.mo1660j(j) : t22.m6145e0(jq1Var.f8252f)) + " px";
            long j5 = vg2.f17852F;
            zq3.m8465b(str, null, j5, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
            t30Var.m6229p(true);
            AbstractC0059ar.m438a(new LayoutWeightElement(1.0f, true), t30Var, 0);
            v52 v52VarM8029F2 = yd0.m8029F(AbstractC0037d.m328l(s52Var, 32.0f), b13.m527b(8.0f));
            if (((Boolean) q82Var3.getValue()).booleanValue()) {
                jM6129T = t22.m6129T(vg2.f17873j, vg2.f17878o, 0.3f);
            } else {
                jM6129T = vg2.f17873j;
            }
            v52 v52VarM282b2 = AbstractC0030a.m282b(v52VarM8029F2, jM6129T, yf1Var);
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var3) {
                objM6189O2 = new tr2(q82Var3, 6);
                t30Var.m6221k0(objM6189O2);
            }
            v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b2, false, null, (ga1) objM6189O2, 15);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo, false);
            int iHashCode4 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l4 = t30Var.m6222l();
            v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM286f);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, c32VarM441d2);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l4);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode4))) {
                zn2.m8450u(iHashCode4, t30Var, iHashCode4, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W4);
            vg1 vg1VarM5981I = ((Boolean) q82Var3.getValue()).booleanValue() ? sq1.m5981I() : m7098y();
            hx0Var.getClass();
            if (((Boolean) q82Var3.getValue()).booleanValue()) {
                j5 = vg2.f17878o;
            }
            ng1.m4550a(vg1VarM5981I, "Lock aspect ratio", AbstractC0037d.m328l(s52Var, 16.0f), j5, t30Var, 384, 0);
            t30Var.m6229p(true);
            t30Var.m6229p(true);
            vi3.m6974p(null, 0.0f, vg2.f17875l, t30Var, 384, 3);
            final boolean z = nb3Var != nb3.LINE;
            final boolean z2 = (jq1Var.f8249c >>> 24) != 0;
            int i12 = i2 >> 3;
            qe2.m5409c(arrayList4, obj, ra1Var, j, j2, null, 0, zk1.m8416x(1383640933, new wa1(hx0Var, z, z2, ra1Var2, jq1Var, ga1Var) { // from class: ka3

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ boolean f8686e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ boolean f8687f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ ra1 f8688g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ jq1 f8689h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ga1 f8690i;

                {
                    this.f8686e = z;
                    this.f8687f = z2;
                    this.f8688g = ra1Var2;
                    this.f8689h = jq1Var;
                    this.f8690i = ga1Var;
                }

                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj7, Object obj8, Object obj9) {
                    String str2 = (String) obj7;
                    t30 t30Var2 = (t30) obj8;
                    int iIntValue = ((Integer) obj9).intValue();
                    str2.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= t30Var2.m6210f(str2) ? 4 : 2;
                    }
                    if (!t30Var2.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                        t30Var2.m6194U();
                    } else if (str2.equals("Stroke") && this.f8686e) {
                        t30Var2.m6201a0(1245977071);
                        jq1 jq1Var2 = this.f8689h;
                        ga1 ga1Var2 = this.f8690i;
                        boolean z3 = this.f8687f;
                        d10.m1385h(str2, z3, this.f8688g, zk1.m8416x(1085396882, new bm0(3, jq1Var2, ga1Var2, z3), t30Var2), t30Var2, (iIntValue & 14) | 3072, 0);
                        t30Var2.m6229p(false);
                    } else {
                        t30Var2.m6201a0(1246490090);
                        vq1.m7085i(str2, t30Var2, iIntValue & 14);
                        t30Var2.m6229p(false);
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, (i12 & Token.DOT) | 12582912 | (i12 & 896) | (i12 & 7168) | (i12 & 57344), 96);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new la3(jq1Var, arrayList, obj, ra1Var, j, j2, ra1Var2, ga1Var, i);
        }
    }

    /* JADX INFO: renamed from: k */
    public static final void m7087k(String str, jq1 jq1Var, ra1 ra1Var, List list, ra1 ra1Var2, ra1 ra1Var3, ra1 ra1Var4, t30 t30Var, int i) {
        int i2;
        long jLongValue;
        Long lM1371V;
        r31 r31Var = jq1Var.f8259m;
        t30Var.m6205c0(1762495894);
        if ((i & 6) == 0) {
            i2 = i | (t30Var.m6210f(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | (t30Var.m6214h(jq1Var) ? 32 : 16) | (t30Var.m6214h(ra1Var) ? 256 : Token.CATCH) | (t30Var.m6214h(list) ? 2048 : 1024) | (t30Var.m6214h(ra1Var2) ? 16384 : 8192) | (t30Var.m6214h(ra1Var3) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6214h(ra1Var4) ? 1048576 : 524288);
        if (t30Var.m6191R(i3 & 1, (599187 & i3) != 599186)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            boolean z = r31Var != null && r31Var.f14248a;
            if (str.equals("stroke")) {
                jLongValue = jq1Var.f8249c;
                if ((jLongValue >>> 24) == 0 && jLongValue != 0) {
                    jLongValue |= 4278190080L;
                }
            } else if (str.equals("fill")) {
                jLongValue = jq1Var.f8248b;
            } else {
                jLongValue = (r31Var == null || (lM1371V = d10.m1371V(r31Var, str)) == null) ? 4294967295L : lM1371V.longValue();
            }
            String strM1392o = d10.m1392o(hx0Var, str);
            boolean z2 = ((i3 & 896) == 256) | ((i3 & 14) == 4);
            Object objM6189O = t30Var.m6189O();
            if (z2 || objM6189O == l30.f9388a) {
                objM6189O = new ma3(ra1Var, str, 0);
                t30Var.m6221k0(objM6189O);
            }
            d10.m1380c(strM1392o, jLongValue, (ra1) objM6189O, list, ra1Var2, ra1Var3, ra1Var4, str.equals("fill"), (str.equals("fill") && z) ? "Gradient is on (Adjust) — this color shows when it is off" : null, str, t30Var, (4193280 & i3) | ((i3 << 27) & 1879048192), 0);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new a00(str, jq1Var, ra1Var, list, ra1Var2, ra1Var3, ra1Var4, i);
        }
    }

    /* JADX INFO: renamed from: l */
    public static final void m7088l(final jq1 jq1Var, final ArrayList arrayList, final List list, final Object obj, final ra1 ra1Var, final long j, final long j2, final ra1 ra1Var2, final ra1 ra1Var3, final long j3, final List list2, final ra1 ra1Var4, final ra1 ra1Var5, final ra1 ra1Var6, final ga1 ga1Var, final v52 v52Var, t30 t30Var, final int i) {
        t30 t30Var2;
        gu2 gu2Var;
        va1 va1Var;
        ra1Var.getClass();
        ra1Var2.getClass();
        ra1Var3.getClass();
        list2.getClass();
        ra1Var4.getClass();
        ra1Var5.getClass();
        ra1Var6.getClass();
        ga1Var.getClass();
        t30Var.m6205c0(-1845519829);
        int i2 = i | (t30Var.m6214h(jq1Var) ? 4 : 2) | (t30Var.m6214h(arrayList) ? 32 : 16) | (t30Var.m6214h(list) ? 256 : Token.CATCH) | (t30Var.m6214h(obj) ? 2048 : 1024);
        boolean zM6208e = t30Var.m6208e(j);
        int i3 = Parser.ARGC_LIMIT;
        int i4 = i2 | (zM6208e ? 131072 : 65536) | (t30Var.m6208e(j2) ? 1048576 : 524288) | (t30Var.m6214h(ra1Var2) ? 8388608 : 4194304) | (t30Var.m6214h(ra1Var3) ? 67108864 : 33554432) | (t30Var.m6208e(j3) ? 536870912 : 268435456);
        int i5 = 24576 | (t30Var.m6214h(list2) ? 4 : 2) | (t30Var.m6214h(ra1Var4) ? 32 : 16) | (t30Var.m6214h(ra1Var5) ? 256 : Token.CATCH) | (t30Var.m6214h(ra1Var6) ? 2048 : 1024);
        if (t30Var.m6210f(v52Var)) {
            i3 = 131072;
        }
        int i6 = i5 | i3;
        if (t30Var.m6191R(i4 & 1, ((306783379 & i4) == 306783378 && (i6 & 74899) == 74898) ? false : true)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = new hh2(0);
                t30Var.m6221k0(objM6189O);
            }
            final hh2 hh2Var = (hh2) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            Object obj2 = null;
            if (objM6189O2 == df1Var) {
                objM6189O2 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O2);
            }
            final q82 q82Var = (q82) objM6189O2;
            ArrayList arrayListM799E0 = AbstractC0103bz.m799E0(list, arrayList);
            int size = arrayListM799E0.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj3 = arrayListM799E0.get(i7);
                i7++;
                int i8 = size;
                if (al1.m220n(((lp1) obj3).getKey(), obj)) {
                    obj2 = obj3;
                    break;
                }
                size = i8;
            }
            lp1 lp1Var = (lp1) obj2;
            String str = (String) q82Var.getValue();
            if (str == null) {
                t30Var.m6201a0(-2556515);
                t30Var.m6229p(false);
                t30Var2 = t30Var;
                nc3.m4487a(ga1Var, v52Var, null, zk1.m8416x(-1467616621, new ha3(lp1Var, j, j2, hh2Var), t30Var), zk1.m8416x(1028270508, new ia3(hx0Var, hh2Var, 0), t30Var), null, null, null, zk1.m8416x(-621358696, new wa1() { // from class: ja3
                    @Override // p000.wa1
                    /* JADX INFO: renamed from: e */
                    public final Object mo4e(Object obj4, Object obj5, Object obj6) {
                        Object obj7;
                        Object obj8;
                        String str2;
                        t30 t30Var3 = (t30) obj5;
                        int iIntValue = ((Integer) obj6).intValue();
                        ((t00) obj4).getClass();
                        if (t30Var3.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                            int iM2757g = hh2Var.m2757g();
                            jq1 jq1Var2 = jq1Var;
                            if (iM2757g != 0) {
                                ra1 ra1Var7 = ra1Var3;
                                if (iM2757g != 1) {
                                    t30Var3.m6201a0(-125206368);
                                    vq1.m7087k("fill", jq1Var2, ra1Var7, list2, ra1Var4, ra1Var5, ra1Var6, t30Var3, 6);
                                    t30Var3.m6229p(false);
                                } else {
                                    t30Var3.m6201a0(412366780);
                                    boolean zM6210f = t30Var3.m6210f(ra1Var7);
                                    long j4 = j3;
                                    boolean zM6208e2 = zM6210f | t30Var3.m6208e(j4);
                                    Object objM6189O3 = t30Var3.m6189O();
                                    df1 df1Var2 = l30.f9388a;
                                    if (zM6208e2 || objM6189O3 == df1Var2) {
                                        objM6189O3 = new pa3(j4, ra1Var7);
                                        t30Var3.m6221k0(objM6189O3);
                                    }
                                    ra1 ra1Var8 = (ra1) ((gb1) objM6189O3);
                                    Object objM6189O4 = t30Var3.m6189O();
                                    q82 q82Var2 = q82Var;
                                    if (objM6189O4 == df1Var2) {
                                        objM6189O4 = new tr2(q82Var2, 5);
                                        t30Var3.m6221k0(objM6189O4);
                                    }
                                    ArrayList arrayList2 = arrayList;
                                    Object obj9 = obj;
                                    ra1 ra1Var9 = ra1Var;
                                    long j5 = j;
                                    long j6 = j2;
                                    vq1.m7086j(jq1Var2, arrayList2, obj9, ra1Var9, j5, j6, ra1Var8, (ga1) objM6189O4, t30Var3, 12582912);
                                    vi3.m6974p(null, 0.0f, vg2.f17875l, t30Var3, 384, 3);
                                    r31 r31Var = jq1Var2.f8259m;
                                    long j7 = jq1Var2.f8248b;
                                    boolean zM6210f2 = t30Var3.m6210f(ra1Var7);
                                    Object objM6189O5 = t30Var3.m6189O();
                                    if (zM6210f2 || objM6189O5 == df1Var2) {
                                        objM6189O5 = new C0649n3(12, ra1Var7);
                                        t30Var3.m6221k0(objM6189O5);
                                    }
                                    ra1 ra1Var10 = (ra1) objM6189O5;
                                    Object objM6189O6 = t30Var3.m6189O();
                                    if (objM6189O6 == df1Var2) {
                                        objM6189O6 = new gr0(q82Var2, 23);
                                        t30Var3.m6221k0(objM6189O6);
                                    }
                                    d10.m1384g(r31Var, j7, list, obj9, ra1Var9, j5, j6, ra1Var10, (ra1) objM6189O6, t30Var3, 100663296);
                                    t30Var3.m6229p(false);
                                }
                            } else {
                                t30Var3.m6201a0(-125251042);
                                List list3 = ib3.f7127b;
                                nb3 nb3Var = jq1Var2.f8247a;
                                List list4 = ib3.f7127b;
                                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(list4, 10));
                                Iterator it = list4.iterator();
                                while (it.hasNext()) {
                                    String str3 = ((ra3) it.next()).f14504a;
                                    arrayList3.add(new tg2(str3, zy2.m8488D(str3)));
                                }
                                int size2 = arrayList3.size();
                                int i9 = 0;
                                while (true) {
                                    if (i9 >= size2) {
                                        obj7 = null;
                                        break;
                                    }
                                    obj7 = arrayList3.get(i9);
                                    i9++;
                                    wq1 wq1Var = (wq1) ((tg2) obj7).f16164f;
                                    if (wq1Var.f18835c == nb3Var && wq1Var.f18836d == jq1Var2.f8254h) {
                                        break;
                                    }
                                }
                                tg2 tg2Var = (tg2) obj7;
                                if (tg2Var == null || (str2 = (String) tg2Var.f16163e) == null) {
                                    int size3 = arrayList3.size();
                                    int i10 = 0;
                                    do {
                                        if (i10 >= size3) {
                                            obj8 = null;
                                            break;
                                        }
                                        obj8 = arrayList3.get(i10);
                                        i10++;
                                    } while (((wq1) ((tg2) obj8).f16164f).f18835c != nb3Var);
                                    tg2 tg2Var2 = (tg2) obj8;
                                    str2 = tg2Var2 != null ? (String) tg2Var2.f16163e : null;
                                }
                                ib3.m3044c(str2, ra1Var2, null, t30Var3, 0);
                                t30Var3.m6229p(false);
                            }
                        } else {
                            t30Var3.m6194U();
                        }
                        return tx3.f16535a;
                    }
                }, t30Var2), t30Var2, 100690950 | ((i6 >> 12) & Token.DOT), 228);
            } else {
                t30Var.m6201a0(-2556514);
                Object objM6189O3 = t30Var.m6189O();
                if (objM6189O3 == df1Var) {
                    objM6189O3 = new tr2(q82Var, 7);
                    t30Var.m6221k0(objM6189O3);
                }
                nc3.m4487a(ga1Var, v52Var, (ga1) objM6189O3, null, null, null, null, null, zk1.m8416x(-446016757, new oh2(str, jq1Var, ra1Var3, list2, ra1Var4, ra1Var5, ra1Var6), t30Var), t30Var, 100663686 | ((i6 >> 12) & Token.DOT), 248);
                t30Var.m6229p(false);
                gu2 gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t == null) {
                    return;
                }
                final int i9 = 0;
                va1Var = new va1(jq1Var, arrayList, list, obj, ra1Var, j, j2, ra1Var2, ra1Var3, j3, list2, ra1Var4, ra1Var5, ra1Var6, ga1Var, v52Var, i, i9) { // from class: ga3

                    /* JADX INFO: renamed from: e */
                    public final /* synthetic */ int f5481e;

                    /* JADX INFO: renamed from: f */
                    public final /* synthetic */ jq1 f5482f;

                    /* JADX INFO: renamed from: g */
                    public final /* synthetic */ ArrayList f5483g;

                    /* JADX INFO: renamed from: h */
                    public final /* synthetic */ List f5484h;

                    /* JADX INFO: renamed from: i */
                    public final /* synthetic */ Object f5485i;

                    /* JADX INFO: renamed from: j */
                    public final /* synthetic */ ra1 f5486j;

                    /* JADX INFO: renamed from: k */
                    public final /* synthetic */ long f5487k;

                    /* JADX INFO: renamed from: l */
                    public final /* synthetic */ long f5488l;

                    /* JADX INFO: renamed from: m */
                    public final /* synthetic */ ra1 f5489m;

                    /* JADX INFO: renamed from: n */
                    public final /* synthetic */ ra1 f5490n;

                    /* JADX INFO: renamed from: o */
                    public final /* synthetic */ long f5491o;

                    /* JADX INFO: renamed from: p */
                    public final /* synthetic */ List f5492p;

                    /* JADX INFO: renamed from: q */
                    public final /* synthetic */ ra1 f5493q;

                    /* JADX INFO: renamed from: r */
                    public final /* synthetic */ ra1 f5494r;

                    /* JADX INFO: renamed from: s */
                    public final /* synthetic */ ra1 f5495s;

                    /* JADX INFO: renamed from: t */
                    public final /* synthetic */ ga1 f5496t;

                    /* JADX INFO: renamed from: u */
                    public final /* synthetic */ v52 f5497u;

                    {
                        this.f5481e = i9;
                    }

                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj4, Object obj5) {
                        int i10 = this.f5481e;
                        tx3 tx3Var = tx3.f16535a;
                        switch (i10) {
                            case 0:
                                ((Integer) obj5).getClass();
                                int iM5406a0 = qe2.m5406a0(24577);
                                vq1.m7088l(this.f5482f, this.f5483g, this.f5484h, this.f5485i, this.f5486j, this.f5487k, this.f5488l, this.f5489m, this.f5490n, this.f5491o, this.f5492p, this.f5493q, this.f5494r, this.f5495s, this.f5496t, this.f5497u, (t30) obj4, iM5406a0);
                                break;
                            default:
                                ((Integer) obj5).getClass();
                                int iM5406a1 = qe2.m5406a0(24577);
                                vq1.m7088l(this.f5482f, this.f5483g, this.f5484h, this.f5485i, this.f5486j, this.f5487k, this.f5488l, this.f5489m, this.f5490n, this.f5491o, this.f5492p, this.f5493q, this.f5494r, this.f5495s, this.f5496t, this.f5497u, (t30) obj4, iM5406a1);
                                break;
                        }
                        return tx3Var;
                    }
                };
                gu2Var = gu2VarM6233t;
            }
            gu2Var.f5904d = va1Var;
        }
        t30Var2 = t30Var;
        t30Var2.m6194U();
        gu2 gu2VarM6233t2 = t30Var2.m6233t();
        if (gu2VarM6233t2 != null) {
            final int i10 = 1;
            va1Var = new va1(jq1Var, arrayList, list, obj, ra1Var, j, j2, ra1Var2, ra1Var3, j3, list2, ra1Var4, ra1Var5, ra1Var6, ga1Var, v52Var, i, i10) { // from class: ga3

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ int f5481e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ jq1 f5482f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ ArrayList f5483g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ List f5484h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ Object f5485i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ ra1 f5486j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ long f5487k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ long f5488l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ra1 f5489m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ ra1 f5490n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ long f5491o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ List f5492p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ ra1 f5493q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ ra1 f5494r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ ra1 f5495s;

                /* JADX INFO: renamed from: t */
                public final /* synthetic */ ga1 f5496t;

                /* JADX INFO: renamed from: u */
                public final /* synthetic */ v52 f5497u;

                {
                    this.f5481e = i10;
                }

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj4, Object obj5) {
                    int i11 = this.f5481e;
                    tx3 tx3Var = tx3.f16535a;
                    switch (i11) {
                        case 0:
                            ((Integer) obj5).getClass();
                            int iM5406a0 = qe2.m5406a0(24577);
                            vq1.m7088l(this.f5482f, this.f5483g, this.f5484h, this.f5485i, this.f5486j, this.f5487k, this.f5488l, this.f5489m, this.f5490n, this.f5491o, this.f5492p, this.f5493q, this.f5494r, this.f5495s, this.f5496t, this.f5497u, (t30) obj4, iM5406a0);
                            break;
                        default:
                            ((Integer) obj5).getClass();
                            int iM5406a1 = qe2.m5406a0(24577);
                            vq1.m7088l(this.f5482f, this.f5483g, this.f5484h, this.f5485i, this.f5486j, this.f5487k, this.f5488l, this.f5489m, this.f5490n, this.f5491o, this.f5492p, this.f5493q, this.f5494r, this.f5495s, this.f5496t, this.f5497u, (t30) obj4, iM5406a1);
                            break;
                    }
                    return tx3Var;
                }
            };
            gu2Var = gu2VarM6233t2;
            gu2Var.f5904d = va1Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c8 A[LOOP:0: B:53:0x00c6->B:54:0x00c8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00db  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: m */
    public static final void m7089m(final String str, final long j, final long j2, final long j3, v52 v52Var, t30 t30Var, final int i) {
        final v52 v52Var2;
        y14 y14Var;
        y14 y14Var2;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i2;
        Object obj;
        boolean z;
        t30Var.m6205c0(966879798);
        int i3 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6208e(j) ? 32 : 16) | (t30Var.m6208e(j2) ? 256 : Token.CATCH) | (t30Var.m6208e(j3) ? 2048 : 1024);
        int i4 = 1;
        if (t30Var.m6191R(i3 & 1, (i3 & 9363) != 9362)) {
            int i5 = i3 & 14;
            boolean z2 = i5 == 4;
            Object objM6189O = t30Var.m6189O();
            if (z2 || objM6189O == l30.f9388a) {
                t50 t50Var = z14.f20688b;
                synchronized (t50Var) {
                    y14Var = (y14) t50Var.get(str);
                }
                objM6189O = sq1.m5997Z(y14Var);
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            boolean zM6210f = (i5 == 4) | t30Var.m6210f(q82Var);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f || objM6189O2 == l30.f9388a) {
                objM6189O2 = new t32(str, q82Var, null, i4);
                t30Var.m6221k0(objM6189O2);
            }
            vi3.m6979u(t30Var, (va1) objM6189O2, str);
            boolean zM6210f2 = t30Var.m6210f((y14) q82Var.getValue());
            Object objM6189O3 = t30Var.m6189O();
            if (zM6210f2) {
                y14Var2 = (y14) q82Var.getValue();
                if (y14Var2 != null) {
                    arrayList2 = y14Var2.f19765a;
                    arrayList = new ArrayList(AbstractC0312dz.m1752e0(arrayList2, 10));
                    size = arrayList2.size();
                    i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        arrayList.add(new C1134y8((Bitmap) obj2));
                    }
                } else {
                    arrayList = ax0.f1065e;
                }
                t30Var.m6221k0(arrayList);
                obj = arrayList;
            } else {
                obj = objM6189O3;
                if (objM6189O3 == l30.f9388a) {
                    y14Var2 = (y14) q82Var.getValue();
                    if (y14Var2 != null) {
                        arrayList2 = y14Var2.f19765a;
                        arrayList = new ArrayList(AbstractC0312dz.m1752e0(arrayList2, 10));
                        size = arrayList2.size();
                        i2 = 0;
                        while (i2 < size) {
                            Object obj3 = arrayList2.get(i2);
                            i2++;
                            arrayList.add(new C1134y8((Bitmap) obj3));
                        }
                    } else {
                        arrayList = ax0.f1065e;
                    }
                    t30Var.m6221k0(arrayList);
                    obj = arrayList;
                }
            }
            final List list = (List) obj;
            final y14 y14Var3 = (y14) q82Var.getValue();
            if (y14Var3 == null || list.isEmpty()) {
                v52Var2 = v52Var;
                z = false;
                t30Var.m6201a0(-2039893972);
            } else {
                t30Var.m6201a0(-2028830568);
                boolean zM6214h = t30Var.m6214h(y14Var3) | ((i3 & 896) == 256) | ((i3 & Token.DOT) == 32) | t30Var.m6214h(list) | ((i3 & 7168) == 2048);
                Object objM6189O4 = t30Var.m6189O();
                if (zM6214h || objM6189O4 == l30.f9388a) {
                    Object obj4 = new ra1() { // from class: p32
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj5) {
                            float f;
                            float f2;
                            p32 p32Var = this;
                            lk0 lk0Var = (lk0) obj5;
                            lk0Var.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                            y14 y14Var4 = y14Var3;
                            float f3 = y14Var4.f19767c * fIntBitsToFloat;
                            float f4 = 1.0f;
                            float f5 = f3 < 1.0f ? 1.0f : f3;
                            long j4 = j2 - j;
                            if (j4 < 1) {
                                j4 = 1;
                            }
                            long j5 = y14Var4.f19766b;
                            if (j5 < 1) {
                                j5 = 1;
                            }
                            List list2 = list;
                            int size2 = list2.size();
                            float f6 = 0.0f;
                            float f7 = 0.0f;
                            while (f7 < Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32))) {
                                int i6 = 1;
                                int i7 = size2 - 1;
                                C1134y8 c1134y8 = (C1134y8) list2.get(ho1.m2814A(t22.m6145e0(((j3 + ((long) (ho1.m2878z(f7 / Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)), f6, f4) * j4))) / j5) * i7), 0, i7));
                                float width = c1134y8.f19865a.getWidth();
                                float height = c1134y8.f19865a.getHeight();
                                float f8 = f5 / fIntBitsToFloat;
                                if ((height > f6 ? width / height : f4) > f8) {
                                    f2 = f8 * height;
                                    f = height;
                                } else {
                                    f = width / f8;
                                    f2 = width;
                                }
                                float f9 = (width - f2) / 2.0f;
                                if (f9 < f6) {
                                    f9 = f6;
                                }
                                float f10 = (height - f) / 2.0f;
                                if (f10 < f6) {
                                    f10 = f6;
                                }
                                long j6 = j4;
                                long jM6145e0 = (((long) t22.m6145e0(f9)) << 32) | (((long) t22.m6145e0(f10)) & 4294967295L);
                                int iM6145e0 = t22.m6145e0(f2);
                                if (iM6145e0 < 1) {
                                    iM6145e0 = 1;
                                }
                                int iM6145e1 = t22.m6145e0(f);
                                if (iM6145e1 < 1) {
                                    iM6145e1 = 1;
                                }
                                long j7 = (((long) iM6145e1) & 4294967295L) | (((long) iM6145e0) << 32);
                                long jM6145e1 = ((long) t22.m6145e0(f7)) << 32;
                                int iM6145e2 = t22.m6145e0(f5);
                                List list3 = list2;
                                int iM6145e3 = t22.m6145e0(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - f7);
                                if (iM6145e2 > iM6145e3) {
                                    iM6145e2 = iM6145e3;
                                }
                                if (iM6145e2 < 1) {
                                    iM6145e2 = 1;
                                }
                                int iM6145e4 = t22.m6145e0(fIntBitsToFloat);
                                if (iM6145e4 >= 1) {
                                    i6 = iM6145e4;
                                }
                                lk0Var = lk0Var;
                                lk0.m4009X(lk0Var, c1134y8, jM6145e0, j7, jM6145e1, (((long) i6) & 4294967295L) | (((long) iM6145e2) << 32), 0.0f, null, 0, 992);
                                lk0Var.mo1945s(C0533jz.m3423c(C0533jz.f8454b, 0.25f), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (496 & 8) != 0 ? 0.0f : 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                f7 += f5;
                                f4 = 1.0f;
                                j4 = j6;
                                j5 = j5;
                                list2 = list3;
                                f6 = 0.0f;
                                p32Var = this;
                            }
                            return tx3.f16535a;
                        }
                    };
                    t30Var.m6221k0(obj4);
                    objM6189O4 = obj4;
                }
                v52Var2 = v52Var;
                d10.m1378b(v52Var2, (ra1) objM6189O4, t30Var, 6);
                z = false;
            }
            t30Var.m6229p(z);
        } else {
            v52Var2 = v52Var;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, j, j2, j3, v52Var2, i) { // from class: q32

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f13391e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ long f13392f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ long f13393g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ long f13394h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ v52 f13395i;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int iM5406a0 = qe2.m5406a0(24577);
                    vq1.m7089m(this.f13391e, this.f13392f, this.f13393g, this.f13394h, this.f13395i, (t30) obj5, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0058 A[LOOP:0: B:19:0x0049->B:23:0x0058, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    /* JADX INFO: renamed from: n */
    public static final java.lang.Object m7090n(p000.al3 r6, p000.AbstractC0889rn r7) {
        /*
            boolean r0 = r7 instanceof p000.l63
            if (r0 == 0) goto L13
            r0 = r7
            l63 r0 = (p000.l63) r0
            int r1 = r0.f9442j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f9442j = r1
            goto L18
        L13:
            l63 r0 = new l63
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f9441i
            int r1 = r0.f9442j
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            al3 r6 = r0.f9440h
            p000.o12.m4704R(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r6)
            r6 = 0
            return r6
        L2e:
            p000.o12.m4704R(r7)
        L31:
            r0.f9440h = r6
            r0.f9442j = r2
            nm2 r7 = p000.nm2.f11321f
            java.lang.Object r7 = r6.m239a(r7, r0)
            r80 r1 = p000.r80.f14448e
            if (r7 != r1) goto L40
            return r1
        L40:
            mm2 r7 = (p000.mm2) r7
            java.util.List r1 = r7.f10600a
            int r3 = r1.size()
            r4 = 0
        L49:
            if (r4 >= r3) goto L5b
            java.lang.Object r5 = r1.get(r4)
            sm2 r5 = (p000.sm2) r5
            boolean r5 = p000.sq1.m6015j(r5)
            if (r5 != 0) goto L58
            goto L31
        L58:
            int r4 = r4 + 1
            goto L49
        L5b:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.vq1.m7090n(al3, rn):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:68:0x0163  */
    /* JADX WARN: Code duplicated, block: B:70:0x016f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    /* JADX INFO: renamed from: o */
    public static final Object m7091o(al3 al3Var, fa1 fa1Var, C1085wx c1085wx, mm2 mm2Var, AbstractC0889rn abstractC0889rn) {
        m63 m63Var;
        me2 me2Var;
        boolean z;
        tu2 tu2Var;
        cw1 cw1Var;
        List list;
        int size;
        sm2 sm2Var;
        al3 al3Var2 = al3Var;
        fa1 fa1Var2 = fa1Var;
        me2 me2Var2 = pm0.f12948D;
        if (abstractC0889rn instanceof m63) {
            m63Var = (m63) abstractC0889rn;
            int i = m63Var.f10290l;
            if ((i & Integer.MIN_VALUE) != 0) {
                m63Var.f10290l = i - Integer.MIN_VALUE;
            } else {
                m63Var = new m63(abstractC0889rn);
            }
        } else {
            m63Var = new m63(abstractC0889rn);
        }
        m63 m63Var2 = m63Var;
        Object objM5447i = m63Var2.f10289k;
        int i2 = m63Var2.f10290l;
        int i3 = 0;
        if (i2 == 0) {
            o12.m4704R(objM5447i);
            l24 l24Var = (l24) c1085wx.f18970c;
            sm2 sm2Var2 = (sm2) c1085wx.f18971d;
            sm2 sm2Var3 = (sm2) mm2Var.f10600a.get(0);
            if (sm2Var2 == null || sm2Var3.f15433b - sm2Var2.f15433b >= l24Var.mo3878a()) {
                c1085wx.f18969b = 1;
            } else if (rb2.m5656e(rb2.m5657f(sm2Var2.f15434c, sm2Var3.f15434c)) < qj0.m5450l(l24Var, sm2Var2.f15440i)) {
                c1085wx.f18969b++;
            } else {
                c1085wx.f18969b = 1;
            }
            c1085wx.f18971d = sm2Var3;
            sm2 sm2Var4 = (sm2) mm2Var.f10600a.get(0);
            int i4 = c1085wx.f18969b;
            if (i4 != 1) {
                me2Var = i4 != 2 ? pm0.f12950F : pm0.f12949E;
            } else {
                me2Var = me2Var2;
            }
            long j = sm2Var4.f15434c;
            fq3 fq3Var = (fq3) fa1Var2.f4596d;
            if (!fq3Var.m2182j() || fq3Var.m2185m().f10664a.f16092f.length() == 0 || (cw1Var = fq3Var.f4912d) == null || cw1Var.m1301d() == null) {
                z = false;
            } else {
                o71 o71Var = fq3Var.f4919k;
                if (o71Var != null) {
                    o71.m4759b(o71Var);
                }
                fq3Var.f4922n = j;
                fq3Var.f4927s = -1;
                fq3Var.m2180h(true);
                long jM2076e = fa1Var2.m2076e(fq3Var.m2185m(), fq3Var.f4922n, true, me2Var);
                if (i4 >= 2) {
                    fa1Var2.f4594b = true;
                    fa1Var2.f4595c = new mr3(jM2076e);
                }
                z = true;
            }
            if (z) {
                tu2Var = new tu2();
                tu2Var.f16488e = !me2Var.equals(me2Var2);
                long j2 = sm2Var4.f15432a;
                C1068wg c1068wg = new C1068wg(fa1Var2, me2Var, tu2Var, 28);
                m63Var2.f10286h = al3Var2;
                m63Var2.f10287i = fa1Var2;
                m63Var2.f10288j = tu2Var;
                m63Var2.f10290l = 2;
                objM5447i = qj0.m5447i(al3Var2, j2, c1068wg, m63Var2);
                r80 r80Var = r80.f14448e;
                if (objM5447i == r80Var) {
                    return r80Var;
                }
                if (((Boolean) objM5447i).booleanValue()) {
                    list = al3Var2.f378j.f1654x.f10600a;
                    size = list.size();
                    while (i3 < size) {
                        sm2Var = (sm2) list.get(i3);
                        if (sq1.m6017k(sm2Var)) {
                            sm2Var.m5967a();
                        }
                        i3++;
                    }
                }
                fa1Var2.m2075d();
            }
        } else if (i2 == 1) {
            fa1 fa1Var3 = m63Var2.f10287i;
            al3 al3Var3 = m63Var2.f10286h;
            o12.m4704R(objM5447i);
            if (((Boolean) objM5447i).booleanValue()) {
                List list2 = al3Var3.f378j.f1654x.f10600a;
                int size2 = list2.size();
                while (i3 < size2) {
                    sm2 sm2Var5 = (sm2) list2.get(i3);
                    if (sq1.m6017k(sm2Var5)) {
                        sm2Var5.m5967a();
                    }
                    i3++;
                }
            }
            fa1Var3.m2075d();
        } else {
            if (i2 != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tu2 tu2Var2 = m63Var2.f10288j;
            fa1Var2 = m63Var2.f10287i;
            al3 al3Var4 = m63Var2.f10286h;
            o12.m4704R(objM5447i);
            tu2Var = tu2Var2;
            al3Var2 = al3Var4;
            if (((Boolean) objM5447i).booleanValue() && tu2Var.f16488e) {
                list = al3Var2.f378j.f1654x.f10600a;
                size = list.size();
                while (i3 < size) {
                    sm2Var = (sm2) list.get(i3);
                    if (sq1.m6017k(sm2Var)) {
                        sm2Var.m5967a();
                    }
                    i3++;
                }
            }
            fa1Var2.m2075d();
        }
        return tx3.f16535a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009c, code lost:
    
        if (r15 == r6) goto L35;
     */
    /* JADX INFO: renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m7092p(al3 al3Var, do3 do3Var, mm2 mm2Var, AbstractC0889rn abstractC0889rn) {
        o63 o63Var;
        sm2 sm2Var;
        if (abstractC0889rn instanceof o63) {
            o63Var = (o63) abstractC0889rn;
            int i = o63Var.f11755l;
            if ((i & Integer.MIN_VALUE) != 0) {
                o63Var.f11755l = i - Integer.MIN_VALUE;
            } else {
                o63Var = new o63(abstractC0889rn);
            }
        } else {
            o63Var = new o63(abstractC0889rn);
        }
        Object objM5441c = o63Var.f11754k;
        int i2 = o63Var.f11755l;
        int i3 = 1;
        r80 r80Var = r80.f14448e;
        try {
            if (i2 == 0) {
                o12.m4704R(objM5441c);
                sm2Var = (sm2) AbstractC0103bz.m826s0(mm2Var.f10600a);
                long j = sm2Var.f15432a;
                o63Var.f11751h = al3Var;
                o63Var.f11752i = do3Var;
                o63Var.f11753j = sm2Var;
                o63Var.f11755l = 1;
                objM5441c = qj0.m5441c(al3Var, j, o63Var);
                if (objM5441c == r80Var) {
                }
                return r80Var;
            }
            if (i2 == 1) {
                sm2 sm2Var2 = o63Var.f11753j;
                do3Var = o63Var.f11752i;
                al3 al3Var2 = o63Var.f11751h;
                o12.m4704R(objM5441c);
                sm2Var = sm2Var2;
                al3Var = al3Var2;
            } else {
                if (i2 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                do3Var = o63Var.f11752i;
                al3Var = o63Var.f11751h;
                o12.m4704R(objM5441c);
            }
            if (((Boolean) objM5441c).booleanValue()) {
                List list = al3Var.f378j.f1654x.f10600a;
                int size = list.size();
                for (int i4 = 0; i4 < size; i4++) {
                    sm2 sm2Var3 = (sm2) list.get(i4);
                    if (sq1.m6017k(sm2Var3)) {
                        sm2Var3.m5967a();
                    }
                }
                do3Var.mo761b();
            } else {
                do3Var.onCancel();
            }
            return tx3.f16535a;
            sm2 sm2Var4 = (sm2) objM5441c;
            if (sm2Var4 != null) {
                long j2 = sm2Var4.f15434c;
                if (rb2.m5656e(rb2.m5657f(sm2Var.f15434c, j2)) < qj0.m5450l(al3Var.m242d(), sm2Var.f15440i)) {
                    do3Var.mo760a(j2);
                    long j3 = sm2Var4.f15432a;
                    rz1 rz1Var = new rz1(do3Var, i3);
                    o63Var.f11751h = al3Var;
                    o63Var.f11752i = do3Var;
                    o63Var.f11753j = null;
                    o63Var.f11755l = 2;
                    objM5441c = qj0.m5447i(al3Var, j3, rz1Var, o63Var);
                }
            }
            return tx3.f16535a;
        } catch (CancellationException e) {
            do3Var.onCancel();
            throw e;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m7093q(StringBuilder sb, Object obj, ra1 ra1Var) {
        if (ra1Var != null) {
            sb.append((CharSequence) ra1Var.mo18g(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: r */
    public static gn3 m7094r(yp1 yp1Var, ir3 ir3Var, float f) {
        gn3 gn3Var;
        boolean zM5781a;
        qu2 qu2VarM1189b;
        qg0 qg0Var = d10.f2990F;
        yp1Var.getClass();
        ir3Var.getClass();
        oq1 oq1Var = yp1Var.f20293d;
        lq1 lq1Var = oq1Var instanceof lq1 ? (lq1) oq1Var : null;
        if (lq1Var != null && lq1Var.f9861a.length() != 0) {
            long jM6148g = t22.m6148g(lq1Var.f9863c);
            long jM6148g2 = t22.m6148g(lq1Var.f9864d);
            try {
                cr3 cr3VarM3131a = ir3.m3131a(ir3Var, lq1Var.f9861a, wr1.m7538h0(lq1Var, jM6148g, true), 0L, 1020);
                long j = cr3VarM3131a.f2714c;
                float f2 = (int) (j >> 32);
                float f3 = (int) (j & 4294967295L);
                if (f2 >= 1.0f && f3 >= 1.0f) {
                    float fM2878z = ho1.m2878z(f, 0.05f, 8.0f);
                    float fMo250v0 = qg0Var.mo250v0(rn1.m5774v(1));
                    Object obj = rq3.f14830a;
                    String str = lq1Var.f9861a;
                    int i = 2;
                    b41 b41Var = new b41(str.length() == 0 ? ex0.f4337a : new C0496iz(i, str), true, new vp3(i));
                    TreeSet treeSet = new TreeSet();
                    a41 a41Var = new a41(b41Var);
                    while (a41Var.hasNext()) {
                        treeSet.add(a41Var.next());
                    }
                    String strM832y0 = AbstractC0103bz.m832y0(treeSet, "", null, null, null, 62);
                    if (strM832y0.length() == 0) {
                        gn3Var = null;
                        zM5781a = false;
                    } else {
                        gn3Var = null;
                        String str2 = lq1Var.f9870j + "|" + lq1Var.f9871k + "|" + strM832y0;
                        synchronized (rq3.f14830a) {
                            Boolean bool = (Boolean) rq3.f14834e.get(str2);
                            if (bool != null) {
                                zM5781a = bool.booleanValue();
                            } else {
                                try {
                                    Context context = AbstractC1023v8.f17688a;
                                    zM5781a = rq3.m5781a(AbstractC1023v8.m6858b(lq1Var.f9870j), strM832y0, lq1Var.f9871k);
                                } catch (Exception unused) {
                                    zM5781a = false;
                                }
                                HashMap map = rq3.f14834e;
                                if (map.size() > 64) {
                                    map.clear();
                                }
                                map.put(str2, Boolean.valueOf(zM5781a));
                            }
                        }
                    }
                    float fCeil = ((float) Math.ceil(df1.m1618m(lq1Var, fMo250v0, zM5781a) * fM2878z)) / fM2878z;
                    String str3 = lq1Var.f9861a;
                    int length = str3.length();
                    float[] fArr = new float[length];
                    float[] fArr2 = new float[length];
                    float[] fArr3 = new float[length];
                    float[] fArr4 = new float[length];
                    boolean[] zArr = new boolean[length];
                    float[] fArr5 = new float[length];
                    float[] fArr6 = new float[length];
                    lq1 lq1Var2 = lq1Var;
                    int i2 = 0;
                    int i3 = 0;
                    while (i2 < str3.length()) {
                        char cCharAt = str3.charAt(i2);
                        int i4 = i3 + 1;
                        try {
                            qu2VarM1189b = cr3VarM3131a.m1189b(i3);
                        } catch (Exception unused2) {
                            qu2VarM1189b = gn3Var;
                        }
                        if (qu2VarM1189b != 0) {
                            fArr[i3] = qu2VarM1189b.f13931a;
                            fArr2[i3] = qu2VarM1189b.f13932b;
                            fArr3[i3] = qu2VarM1189b.f13933c;
                            fArr4[i3] = qu2VarM1189b.f13934d;
                            zArr[i3] = (t22.m6128S(cCharAt) || cCharAt == '\n' || cCharAt == '\r' || qu2VarM1189b.f13933c - qu2VarM1189b.f13931a < 0.1f) ? false : true;
                            float f4 = 2.0f * fCeil;
                            fArr5[i3] = (qu2VarM1189b.f13933c - qu2VarM1189b.f13931a) + f4;
                            fArr6[i3] = (qu2VarM1189b.f13934d - qu2VarM1189b.f13932b) + f4;
                        }
                        i2++;
                        i3 = i4;
                        str3 = str3;
                    }
                    String str4 = str3;
                    ad1 ad1VarM1362M = d10.m1362M(fArr5, fArr6, zArr, 2.0f / fM2878z, 4096.0f / fM2878z);
                    float f5 = ad1VarM1362M.f204b;
                    if (f5 * fM2878z > 4096.0f) {
                        fM2878z = ho1.m2878z(4096.0f / f5, 0.02f, fM2878z);
                        ad1VarM1362M = d10.m1362M(fArr5, fArr6, zArr, 2.0f / fM2878z, 4096.0f / fM2878z);
                    }
                    int length2 = ((float[]) ad1VarM1362M.f205c).length;
                    for (int i5 = 0; i5 < length2; i5++) {
                        float[] fArr7 = (float[]) ad1VarM1362M.f205c;
                        fArr7[i5] = Math.round(fArr7[i5] * fM2878z) / fM2878z;
                    }
                    float f6 = ad1VarM1362M.f203a;
                    float f7 = ad1VarM1362M.f204b;
                    int iM2814A = ho1.m2814A((int) Math.ceil(f6 * fM2878z), 1, 4096);
                    int iM2814A2 = ho1.m2814A((int) Math.ceil(f7 * fM2878z), 1, 4096);
                    rj1 rj1VarM2859j0 = ho1.m2859j0(0, length);
                    ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM2859j0, 10));
                    Iterator it = rj1VarM2859j0.iterator();
                    while (true) {
                        qj1 qj1Var = (qj1) it;
                        Iterator it2 = it;
                        if (!qj1Var.f13710g) {
                            try {
                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iM2814A, iM2814A2, Bitmap.Config.ARGB_8888);
                                bitmapCreateBitmap.getClass();
                                try {
                                    m7096u(bitmapCreateBitmap, str4, cr3VarM3131a, arrayList, lq1Var2, jM6148g, jM6148g2, fMo250v0, fCeil, fM2878z);
                                    return new gn3(bitmapCreateBitmap, f2, f3, arrayList, f6, f7);
                                } catch (Exception unused3) {
                                    bitmapCreateBitmap.recycle();
                                    return gn3Var;
                                }
                            } catch (Exception unused4) {
                                return gn3Var;
                            }
                        }
                        int iNextInt = qj1Var.nextInt();
                        float f8 = fArr[iNextInt];
                        float f9 = fArr2[iNextInt];
                        float f10 = fArr3[iNextInt] - f8;
                        float f11 = fArr4[iNextInt] - f9;
                        boolean z = zArr[iNextInt];
                        float f12 = z ? fCeil : 0.0f;
                        float f13 = z ? fCeil : 0.0f;
                        float f14 = z ? fCeil : 0.0f;
                        float f15 = z ? fCeil : 0.0f;
                        float[] fArr8 = (float[]) ad1VarM1362M.f205c;
                        int i6 = iNextInt * 2;
                        arrayList.add(new bd1(f8, f9, f10, f11, z, f12, f13, f14, f15, fArr8[i6], fArr8[i6 + 1]));
                        it = it2;
                    }
                }
            } catch (Exception unused5) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: s */
    public static final List m7095s(hu1 hu1Var, ou1 ou1Var, C0562kr c0562kr) {
        rj1 rj1Var;
        s82 s82Var = c0562kr.f9056a;
        if (!(s82Var.f15183g != 0) && ou1Var.f12339e.isEmpty()) {
            return ax0.f1065e;
        }
        ArrayList arrayList = new ArrayList();
        if (c0562kr.f9056a.f15183g != 0) {
            int i = s82Var.f15183g;
            if (i == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr = s82Var.f15181e;
            int i2 = ((wt1) objArr[0]).f18920a;
            for (int i3 = 0; i3 < i; i3++) {
                int i4 = ((wt1) objArr[i3]).f18920a;
                if (i4 < i2) {
                    i2 = i4;
                }
            }
            if (i2 < 0) {
                ji1.m3349a("negative minIndex");
            }
            int i5 = s82Var.f15183g;
            if (i5 == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr2 = s82Var.f15181e;
            int i6 = ((wt1) objArr2[0]).f18921b;
            for (int i7 = 0; i7 < i5; i7++) {
                int i8 = ((wt1) objArr2[i7]).f18921b;
                if (i8 > i6) {
                    i6 = i8;
                }
            }
            rj1Var = new rj1(i2, Math.min(i6, hu1Var.mo461a() - 1), 1);
        } else {
            rj1Var = rj1.f14641h;
        }
        int size = ou1Var.f12339e.size();
        for (int i9 = 0; i9 < size; i9++) {
            nu1 nu1Var = (nu1) ou1Var.get(i9);
            int iM4359x = mr1.m4359x(nu1Var.f11484c, hu1Var, nu1Var.f11482a);
            int i10 = rj1Var.f12902e;
            if ((iM4359x > rj1Var.f12903f || i10 > iM4359x) && iM4359x >= 0 && iM4359x < hu1Var.mo461a()) {
                arrayList.add(Integer.valueOf(iM4359x));
            }
        }
        int i11 = rj1Var.f12902e;
        int i12 = rj1Var.f12903f;
        if (i11 <= i12) {
            while (true) {
                arrayList.add(Integer.valueOf(i11));
                if (i11 == i12) {
                    break;
                }
                i11++;
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: u */
    public static void m7096u(Bitmap bitmap, String str, cr3 cr3Var, ArrayList arrayList, lq1 lq1Var, long j, long j2, float f, float f2, float f3) {
        float f4;
        boolean z;
        int i;
        cr3 cr3Var2 = cr3Var;
        Canvas canvas = new Canvas(bitmap);
        canvas.scale(f3, f3);
        pq1 pq1VarM1620o = df1.m1620o(df1.f3250j, lq1Var, j, j2, f, null, 48);
        Paint paint = pq1VarM1620o.f13076c;
        Paint paint2 = pq1VarM1620o.f13075b;
        Paint paint3 = pq1VarM1620o.f13074a;
        if (paint3 == null && paint2 == null && paint == null) {
            return;
        }
        long j3 = cr3Var2.f2714c;
        d72 d72Var = cr3Var2.f2713b;
        int i2 = d72Var.f3096f;
        float f5 = (int) (j3 >> 32);
        float f6 = (int) (j3 & 4294967295L);
        r31 r31Var = pq1VarM1620o.f13078e;
        if (r31Var != null && paint2 != null) {
            Shader shaderM2465H = gj1.m2465H(r31Var, f5, f6, pq1VarM1620o.f13079f);
            paint2.setShader(shaderM2465H);
            pq1VarM1620o.f13080g = shaderM2465H;
        }
        Matrix matrix = pq1VarM1620o.f13081h;
        Shader shader = pq1VarM1620o.f13080g;
        if (shader != null) {
            matrix.setTranslate(0.0f, 0.0f);
            shader.setLocalMatrix(matrix);
        }
        int size = arrayList.size();
        boolean z2 = false;
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            int i5 = i4 + 1;
            int i6 = i3 + 1;
            if (i3 < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            bd1 bd1Var = (bd1) obj;
            boolean z3 = bd1Var.f1444e;
            float f7 = bd1Var.f1449j;
            float f8 = bd1Var.f1450k;
            if (z3) {
                try {
                    int iM1429d = d72Var.m1429d(i3);
                    int iM1194g = cr3Var2.m1194g(iM1429d);
                    int iM1428c = d72Var.m1428c(iM1429d, z2);
                    if (i3 < iM1194g || i3 >= iM1428c) {
                        i6 = i6;
                        z = z2;
                        paint = paint;
                    } else {
                        float fM1431f = d72Var.m1431f(iM1429d);
                        float fM1431f2 = cr3Var2.f2716e;
                        if (iM1429d <= 0) {
                            fM1431f2 = cr3Var2.f2715d;
                        } else if (iM1429d < i2 - 1) {
                            fM1431f2 = (fM1431f2 - d72Var.m1431f(i2 - 1)) + d72Var.m1431f(iM1429d);
                        }
                        int iSave = canvas.save();
                        float f9 = fM1431f2;
                        canvas.clipRect(f7, f8, bd1Var.f1442c + bd1Var.f1445f + bd1Var.f1447h + f7, bd1Var.f1443d + bd1Var.f1446g + bd1Var.f1448i + f8);
                        canvas.translate((f7 + f2) - bd1Var.f1440a, (f8 + f2) - fM1431f);
                        if (paint3 != null) {
                            float f10 = bd1Var.f1440a;
                            f4 = f9;
                            z = false;
                            i = iM1428c;
                            i6 = i6;
                            canvas.drawTextRun((CharSequence) str, i3, i6, iM1194g, i, f10, f4, false, paint3);
                        } else {
                            f4 = f9;
                            z = false;
                            i = iM1428c;
                            i6 = i6;
                        }
                        Paint paint4 = paint2 == null ? paint : paint2;
                        if (paint4 != null) {
                            canvas.drawTextRun((CharSequence) str, i3, i6, iM1194g, i, bd1Var.f1440a, f4, false, paint4);
                        }
                        canvas.restoreToCount(iSave);
                    }
                } catch (Exception unused) {
                }
            } else {
                z = z2;
                paint = paint;
            }
            cr3Var2 = cr3Var;
            i3 = i6;
            i4 = i5;
            paint = paint;
            z2 = z;
            paint3 = paint3;
        }
    }

    /* JADX INFO: renamed from: w */
    public static final void m7097w(HashSet hashSet, ArrayList arrayList, List list, yp1 yp1Var) {
        if (hashSet.add(yp1Var.f20290a)) {
            arrayList.add(yp1Var);
            if (yp1Var.f20293d instanceof gq1) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (al1.m220n(((yp1) obj).f20299j, yp1Var.f20290a)) {
                        arrayList2.add(obj);
                    }
                }
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    m7097w(hashSet, arrayList, list, (yp1) obj2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public static final vg1 m7098y() {
        vg1 vg1Var = f18098a;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.LinkOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(17.0f, 7.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8384m(1.9f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8375d(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
        zh2Var.m8375d(0.0f, 1.43f, -0.98f, 2.63f, -2.31f, 2.98f);
        zh2Var.m8379h(1.46f, 1.46f);
        zh2Var.m8374c(20.88f, 15.61f, 22.0f, 13.95f, 22.0f, 12.0f);
        zh2Var.m8375d(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(16.0f, 11.0f);
        zh2Var.m8377f(-2.19f);
        zh2Var.m8379h(2.0f, 2.0f);
        zh2Var.m8378g(16.0f, 13.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(2.0f, 4.27f);
        zh2Var.m8379h(3.11f, 3.11f);
        zh2Var.m8374c(3.29f, 8.12f, 2.0f, 9.91f, 2.0f, 12.0f);
        zh2Var.m8375d(0.0f, 2.76f, 2.24f, 5.0f, 5.0f, 5.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(-1.9f);
        zh2Var.m8378g(7.0f, 15.1f);
        zh2Var.m8375d(-1.71f, 0.0f, -3.1f, -1.39f, -3.1f, -3.1f);
        zh2Var.m8375d(0.0f, -1.59f, 1.21f, -2.9f, 2.76f, -3.07f);
        zh2Var.m8378g(8.73f, 11.0f);
        zh2Var.m8378g(8.0f, 11.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(2.73f);
        zh2Var.m8378g(13.0f, 15.27f);
        zh2Var.m8378g(13.0f, 17.0f);
        zh2Var.m8377f(1.73f);
        zh2Var.m8379h(4.01f, 4.0f);
        zh2Var.m8378g(20.0f, 19.74f);
        zh2Var.m8378g(3.27f, 3.0f);
        zh2Var.m8378g(2.0f, 4.27f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f18098a = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: z */
    public static final boolean m7099z(mm2 mm2Var) {
        List list = mm2Var.f10600a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((sm2) list.get(i)).f15440i != 2) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: t */
    public abstract String mo498t(byte[] bArr, int i, int i2);

    /* JADX INFO: renamed from: v */
    public abstract int mo499v(String str, byte[] bArr, int i, int i2);

    /* JADX INFO: renamed from: x */
    public abstract qu2 mo6901x();
}
