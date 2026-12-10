package p000;

import android.content.res.Resources;
import android.graphics.Color;
import android.os.Build;
import android.os.Trace;
import android.view.DragEvent;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.focus.AbstractC0048a;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import com.fuckwith.pnkj.GfCrypt;
import com.fuckwith.pnkj.R;
import java.io.File;
import java.io.FileOutputStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class k74 {

    /* JADX INFO: renamed from: a */
    public static final C0428h2 f8633a = new C0428h2("RESUME_TOKEN", 4);

    /* JADX INFO: renamed from: b */
    public static final k20 f8634b = new k20(1669651470, new C1030vf(21), false);

    /* JADX INFO: renamed from: c */
    public static final k20 f8635c = new k20(-56350537, new C1030vf(22), false);

    /* JADX INFO: renamed from: d */
    public static final pm0 f8636d = new pm0(25);

    /* JADX INFO: renamed from: e */
    public static final Object f8637e = new Object();

    /* JADX INFO: renamed from: f */
    public static final z73[] f8638f = new z73[0];

    /* JADX INFO: renamed from: g */
    public static final C0428h2 f8639g = new C0428h2("NO_VALUE", 4);

    /* JADX INFO: renamed from: h */
    public static final Object f8640h = new Object();

    /* JADX INFO: renamed from: i */
    public static final Object f8641i = new Object();

    /* JADX INFO: renamed from: j */
    public static final Object f8642j = new Object();

    /* JADX INFO: renamed from: k */
    public static final Object f8643k = new Object();

    /* JADX INFO: renamed from: l */
    public static final Object f8644l = new Object();

    /* JADX INFO: renamed from: m */
    public static vg1 f8645m;

    /* JADX INFO: renamed from: n */
    public static vg1 f8646n;

    /* JADX INFO: renamed from: o */
    public static C1134y8 f8647o;

    /* JADX INFO: renamed from: p */
    public static C1020v5 f8648p;

    /* JADX INFO: renamed from: q */
    public static C0457hv f8649q;

    /* JADX INFO: renamed from: r */
    public static vg1 f8650r;

    /* JADX INFO: renamed from: A */
    public static f80 m3501A(f80 f80Var, g80 g80Var) {
        g80Var.getClass();
        if (al1.m220n(f80Var.getKey(), g80Var)) {
            return f80Var;
        }
        return null;
    }

    /* JADX INFO: renamed from: B */
    public static final vg1 m3502B() {
        vg1 vg1Var = f8645m;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ti2(9.0f, 16.17f));
        arrayList.add(new si2(4.83f, 12.0f));
        arrayList.add(new aj2(-1.42f, 1.41f));
        arrayList.add(new si2(9.0f, 19.0f));
        arrayList.add(new si2(21.0f, 7.0f));
        arrayList.add(new aj2(-1.41f, -1.41f));
        arrayList.add(pi2.f12893c);
        ug1.m6646a(ug1Var, arrayList, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f8645m = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: C */
    public static Set m3503C() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    /* JADX INFO: renamed from: D */
    public static final boolean m3504D(b73 b73Var) {
        Object objM3562g = b73Var.f1314d.f18418e.m3562g(g73.f5408I);
        if (objM3562g == null) {
            objM3562g = null;
        }
        it3 it3Var = (it3) objM3562g;
        k82 k82Var = b73Var.f1314d.f18418e;
        Object objM3562g2 = k82Var.m3562g(g73.f5438x);
        if (objM3562g2 == null) {
            objM3562g2 = null;
        }
        uy2 uy2Var = (uy2) objM3562g2;
        boolean z = it3Var != null;
        Object objM3562g3 = k82Var.m3562g(g73.f5407H);
        if (((Boolean) (objM3562g3 != null ? objM3562g3 : null)) == null || (uy2Var != null && uy2Var.f17459a == 4)) {
            return z;
        }
        return true;
    }

    /* JADX INFO: renamed from: E */
    public static final String m3505E(b73 b73Var, Resources resources) {
        int iM2814A;
        w63 w63Var = b73Var.f1314d;
        w63 w63Var2 = b73Var.f1314d;
        Object objM3562g = w63Var.f18418e.m3562g(g73.f5416b);
        String string = null;
        if (objM3562g == null) {
            objM3562g = null;
        }
        k82 k82Var = w63Var2.f18418e;
        Object objM3562g2 = k82Var.m3562g(g73.f5408I);
        if (objM3562g2 == null) {
            objM3562g2 = null;
        }
        it3 it3Var = (it3) objM3562g2;
        Object objM3562g3 = k82Var.m3562g(g73.f5438x);
        if (objM3562g3 == null) {
            objM3562g3 = null;
        }
        uy2 uy2Var = (uy2) objM3562g3;
        if (it3Var != null) {
            int iOrdinal = it3Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        ez0.m1986k();
                        return null;
                    }
                    if (objM3562g == null) {
                        objM3562g = resources.getString(R.string.indeterminate);
                    }
                } else if (uy2Var != null && uy2Var.f17459a == 2 && objM3562g == null) {
                    objM3562g = resources.getString(R.string.state_off);
                }
            } else if (uy2Var != null && uy2Var.f17459a == 2 && objM3562g == null) {
                objM3562g = resources.getString(R.string.state_on);
            }
        }
        Object objM3562g4 = k82Var.m3562g(g73.f5407H);
        if (objM3562g4 == null) {
            objM3562g4 = null;
        }
        Boolean bool = (Boolean) objM3562g4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((uy2Var == null || uy2Var.f17459a != 4) && objM3562g == null) {
                objM3562g = zBooleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object objM3562g5 = k82Var.m3562g(g73.f5417c);
        if (objM3562g5 == null) {
            objM3562g5 = null;
        }
        uq2 uq2Var = (uq2) objM3562g5;
        if (uq2Var != null) {
            if (uq2Var != uq2.f17277c) {
                if (objM3562g == null) {
                    C0495iy c0495iy = uq2Var.f17279b;
                    float f = c0495iy.f7676f;
                    float f2 = c0495iy.f7675e;
                    float f3 = f - f2 == 0.0f ? 0.0f : (uq2Var.f17278a - f2) / (c0495iy.f7676f - f2);
                    if (f3 < 0.0f) {
                        f3 = 0.0f;
                    }
                    if (f3 > 1.0f) {
                        f3 = 1.0f;
                    }
                    if (f3 == 0.0f) {
                        iM2814A = 0;
                    } else {
                        iM2814A = f3 == 1.0f ? 100 : ho1.m2814A(Math.round(f3 * 100.0f), 1, 99);
                    }
                    objM3562g = resources.getString(R.string.template_percent, Integer.valueOf(iM2814A));
                }
            } else if (objM3562g == null) {
                objM3562g = resources.getString(R.string.in_progress);
            }
        }
        j73 j73Var = g73.f5404E;
        if (k82Var.m3558c(j73Var)) {
            k82 k82Var2 = new b73(b73Var.f1311a, true, b73Var.f1313c, w63Var2).m590k().f18418e;
            Object objM3562g6 = k82Var2.m3562g(g73.f5415a);
            if (objM3562g6 == null) {
                objM3562g6 = null;
            }
            Collection collection = (Collection) objM3562g6;
            if (collection == null || collection.isEmpty()) {
                Object objM3562g7 = k82Var2.m3562g(g73.f5400A);
                if (objM3562g7 == null) {
                    objM3562g7 = null;
                }
                Collection collection2 = (Collection) objM3562g7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objM3562g8 = k82Var2.m3562g(j73Var);
                    if (objM3562g8 == null) {
                        objM3562g8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objM3562g8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(R.string.state_empty);
                    }
                }
            }
            objM3562g = string;
        }
        return (String) objM3562g;
    }

    /* JADX INFO: renamed from: F */
    public static final C0953td m3506F(b73 b73Var) {
        Object objM3562g = b73Var.f1314d.f18418e.m3562g(g73.f5404E);
        if (objM3562g == null) {
            objM3562g = null;
        }
        C0953td c0953td = (C0953td) objM3562g;
        Object objM3562g2 = b73Var.f1314d.f18418e.m3562g(g73.f5400A);
        if (objM3562g2 == null) {
            objM3562g2 = null;
        }
        List list = (List) objM3562g2;
        return c0953td == null ? list != null ? (C0953td) AbstractC0103bz.m828u0(list) : null : c0953td;
    }

    /* JADX INFO: renamed from: G */
    public static final long m3507G(yi0 yi0Var) {
        DragEvent dragEvent = (DragEvent) yi0Var.f20088e;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x025d A[EDGE_INSN: B:112:0x025d->B:78:0x025d BREAK  A[LOOP:2: B:73:0x0204->B:76:0x0254], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:64:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:66:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:68:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:72:0x0202  */
    /* JADX WARN: Code duplicated, block: B:76:0x0254 A[LOOP:2: B:73:0x0204->B:76:0x0254, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x0259  */
    /* JADX WARN: Code duplicated, block: B:80:0x0275  */
    /* JADX WARN: Code duplicated, block: B:81:0x028d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0291  */
    /* JADX WARN: Code duplicated, block: B:85:0x02da  */
    /* JADX WARN: Code duplicated, block: B:86:0x02df  */
    /* JADX WARN: Code duplicated, block: B:89:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:94:0x0308  */
    /* JADX WARN: Code duplicated, block: B:99:0x0317  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: H */
    public static final String m3508H(List list, Map map, long j, float f, long j2, long j3, pg0 pg0Var, v30 v30Var, oc1 oc1Var, ra1 ra1Var) {
        long j4;
        oq1 oq1Var;
        mq1 mq1Var;
        List list2;
        aq1 aq1VarM8135a;
        aq1 aq1Var;
        long jFloatToRawIntBits;
        C0317e3 c0317e3M1775a;
        rb2 rb2Var;
        ni2 ni2VarM3620a0;
        jj2 jj2Var;
        Float f2;
        float fM3356a;
        float fM2878z;
        ArrayList arrayList;
        int size;
        int i;
        ArrayList arrayList2;
        v30 v30Var2 = v30Var;
        list.getClass();
        map.getClass();
        pg0Var.getClass();
        v30Var2.getClass();
        oc1Var.getClass();
        ra1Var.getClass();
        long jM5654c = rb2.m5654c(rb2.m5657f(rb2.m5657f(j, j3), j2), f);
        Iterator it = list.iterator();
        loop0: while (it.hasNext()) {
            yp1 yp1Var = (yp1) it.next();
            boolean z = yp1Var.f20295f;
            String str = yp1Var.f20290a;
            if (!z) {
                nu3 nu3Var = (nu3) map.get(str);
                if (nu3Var == null) {
                    nu3Var = yp1Var.f20294e;
                }
                me1 me1Var = (me1) ra1Var.mo18g(yp1Var);
                float f3 = v30Var2.f17567a;
                float f4 = v30Var2.f17568b;
                nu3Var.getClass();
                oc1 oc1Var2 = xq1.m7750c(yp1Var, list) ? oc1Var : oc1.f11863h;
                aq1 aq1VarM8135a2 = yp1Var.m8135a();
                float fM437b = aq1VarM8135a2.m437b();
                float f5 = 0.0f;
                Float fValueOf = Float.valueOf(0.0f);
                if (fM437b <= 0.0f || aq1VarM8135a2.m436a() <= 0.0f) {
                    j4 = jM5654c;
                    oq1Var = yp1Var.f20293d;
                    if (oq1Var instanceof mq1) {
                        mq1Var = (mq1) oq1Var;
                    } else {
                        mq1Var = null;
                    }
                    if (mq1Var != null) {
                        list2 = mq1Var.f10655a;
                        if (!list2.isEmpty()) {
                            aq1VarM8135a = yp1Var.m8135a();
                            if (me1Var != null) {
                                arrayList = me1Var.f10477a;
                                size = arrayList.size() - 1;
                                if (size >= 0) {
                                    jFloatToRawIntBits = j4;
                                    while (true) {
                                        i = size - 1;
                                        pe1 pe1Var = (pe1) arrayList.get(size);
                                        aq1Var = aq1VarM8135a;
                                        arrayList2 = arrayList;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                                        nu3 nu3Var2 = pe1Var.f12811a;
                                        float f6 = fIntBitsToFloat - nu3Var2.f11501a;
                                        float f7 = pe1Var.f12812b;
                                        float f8 = fIntBitsToFloat2 - nu3Var2.f11502b;
                                        float f9 = pe1Var.f12813c;
                                        long jM5113c = pe1Var.m5113c(f6 - f7, f8 - f9);
                                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM5113c >> 32)) + f7)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM5113c & 4294967295L)) + f9)) & 4294967295L);
                                        if (i < 0) {
                                            break;
                                        }
                                        aq1VarM8135a = aq1Var;
                                        size = i;
                                        arrayList = arrayList2;
                                    }
                                } else {
                                    aq1Var = aq1VarM8135a;
                                    jFloatToRawIntBits = j4;
                                }
                            } else {
                                aq1Var = aq1VarM8135a;
                                jFloatToRawIntBits = j4;
                            }
                            c0317e3M1775a = new C0317e3(pw3.m5257I(nu3Var, aq1Var.m437b(), aq1Var.m436a()), 1).m1775a();
                            if (c0317e3M1775a != null) {
                                rb2Var = new rb2(c0317e3M1775a.m1776b(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))));
                            } else {
                                rb2Var = null;
                            }
                            if (rb2Var != null) {
                                long j5 = rb2Var.f14520a;
                                ni2VarM3620a0 = kd1.m3620a0(list2, Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)));
                                float fMo243e0 = (pg0Var.mo243e0(12.0f) / f) / Math.max(Math.abs(nu3Var.f11503c), Math.max(Math.abs(nu3Var.f11504d), 0.001f));
                                jj2Var = jj2.STROKE_WIDTH;
                                jj2Var.getClass();
                                f2 = (Float) mq1Var.f10661g.get(jj2Var.getId());
                                if (f2 != null) {
                                    fM3356a = f2.floatValue();
                                } else {
                                    fM3356a = jj2Var.m3356a();
                                }
                                fM2878z = ho1.m2878z(fM3356a, jj2Var.m3358d(), jj2Var.m3357c());
                                if (fM2878z > 0.0f && (mq1Var.f10659e >>> 24) != 0) {
                                    f5 = fM2878z;
                                }
                                float f10 = (f5 / 2.0f) + fMo243e0;
                                if (ni2VarM3620a0 != null && ni2VarM3620a0.f11265d <= f10) {
                                    break loop0;
                                }
                            }
                        }
                    }
                    jM5654c = j4;
                } else {
                    boolean z2 = false;
                    boolean z3 = (me1Var == null || me1Var.f10478b) ? false : true;
                    if (z3 || pm0.m5160J(yp1Var, nu3Var, oc1Var2)) {
                        va1 va1VarM5168y = pm0.m5168y(yp1Var, nu3Var, f3, f4, oc1Var2);
                        if (z3) {
                            me1Var.getClass();
                            if (!me1Var.f10478b) {
                                va1VarM5168y = new C0378fr(me1Var, 16, va1VarM5168y);
                            }
                        }
                        List listM1323X = AbstractC0276cz.m1323X(va1VarM5168y.mo3k(fValueOf, fValueOf), va1VarM5168y.mo3k(Float.valueOf(aq1VarM8135a2.m437b()), fValueOf), va1VarM5168y.mo3k(Float.valueOf(aq1VarM8135a2.m437b()), Float.valueOf(aq1VarM8135a2.m436a())), va1VarM5168y.mo3k(fValueOf, Float.valueOf(aq1VarM8135a2.m436a())));
                        int size2 = listM1323X.size();
                        int i2 = 0;
                        boolean z4 = false;
                        while (i2 < size2) {
                            int i3 = size2;
                            j4 = jM5654c;
                            long j6 = ((rb2) listM1323X.get(i2)).f14520a;
                            i2++;
                            List list3 = listM1323X;
                            long j7 = ((rb2) listM1323X.get(i2 % listM1323X.size())).f14520a;
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j7 >> 32));
                            int i4 = (int) (j6 >> 32);
                            int i5 = (int) (j6 & 4294967295L);
                            float fIntBitsToFloat4 = ((Float.intBitsToFloat((int) (j4 & 4294967295L)) - Float.intBitsToFloat(i5)) * (fIntBitsToFloat3 - Float.intBitsToFloat(i4))) - ((Float.intBitsToFloat((int) (j4 >> 32)) - Float.intBitsToFloat(i4)) * (Float.intBitsToFloat((int) (j7 & 4294967295L)) - Float.intBitsToFloat(i5)));
                            if (fIntBitsToFloat4 > 0.0f) {
                                z2 = true;
                            }
                            if (fIntBitsToFloat4 < 0.0f) {
                                z4 = true;
                            }
                            if (z2 && z4) {
                                oq1Var = yp1Var.f20293d;
                                if (oq1Var instanceof mq1) {
                                    mq1Var = (mq1) oq1Var;
                                } else {
                                    mq1Var = null;
                                }
                                if (mq1Var != null) {
                                    list2 = mq1Var.f10655a;
                                    if (!list2.isEmpty()) {
                                        aq1VarM8135a = yp1Var.m8135a();
                                        if (me1Var != null) {
                                            arrayList = me1Var.f10477a;
                                            size = arrayList.size() - 1;
                                            if (size >= 0) {
                                                jFloatToRawIntBits = j4;
                                                while (true) {
                                                    i = size - 1;
                                                    pe1 pe1Var2 = (pe1) arrayList.get(size);
                                                    aq1Var = aq1VarM8135a;
                                                    arrayList2 = arrayList;
                                                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                                                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                                                    nu3 nu3Var3 = pe1Var2.f12811a;
                                                    float f11 = fIntBitsToFloat5 - nu3Var3.f11501a;
                                                    float f12 = pe1Var2.f12812b;
                                                    float f13 = fIntBitsToFloat6 - nu3Var3.f11502b;
                                                    float f14 = pe1Var2.f12813c;
                                                    long jM5113c2 = pe1Var2.m5113c(f11 - f12, f13 - f14);
                                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM5113c2 >> 32)) + f12)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM5113c2 & 4294967295L)) + f14)) & 4294967295L);
                                                    if (i < 0) {
                                                        break;
                                                        break;
                                                    }
                                                    aq1VarM8135a = aq1Var;
                                                    size = i;
                                                    arrayList = arrayList2;
                                                }
                                            } else {
                                                aq1Var = aq1VarM8135a;
                                                jFloatToRawIntBits = j4;
                                            }
                                        } else {
                                            aq1Var = aq1VarM8135a;
                                            jFloatToRawIntBits = j4;
                                        }
                                        c0317e3M1775a = new C0317e3(pw3.m5257I(nu3Var, aq1Var.m437b(), aq1Var.m436a()), 1).m1775a();
                                        if (c0317e3M1775a != null) {
                                            rb2Var = new rb2(c0317e3M1775a.m1776b(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))));
                                        } else {
                                            rb2Var = null;
                                        }
                                        if (rb2Var != null) {
                                            long j8 = rb2Var.f14520a;
                                            ni2VarM3620a0 = kd1.m3620a0(list2, Float.intBitsToFloat((int) (j8 >> 32)), Float.intBitsToFloat((int) (j8 & 4294967295L)));
                                            float fMo243e1 = (pg0Var.mo243e0(12.0f) / f) / Math.max(Math.abs(nu3Var.f11503c), Math.max(Math.abs(nu3Var.f11504d), 0.001f));
                                            jj2Var = jj2.STROKE_WIDTH;
                                            jj2Var.getClass();
                                            f2 = (Float) mq1Var.f10661g.get(jj2Var.getId());
                                            if (f2 != null) {
                                                fM3356a = f2.floatValue();
                                            } else {
                                                fM3356a = jj2Var.m3356a();
                                            }
                                            fM2878z = ho1.m2878z(fM3356a, jj2Var.m3358d(), jj2Var.m3357c());
                                            if (fM2878z > 0.0f) {
                                                f5 = fM2878z;
                                            }
                                            float f15 = (f5 / 2.0f) + fMo243e1;
                                            if (ni2VarM3620a0 != null) {
                                                break loop0;
                                                break loop0;
                                            }
                                        }
                                    }
                                }
                                jM5654c = j4;
                            } else {
                                jM5654c = j4;
                                size2 = i3;
                                listM1323X = list3;
                            }
                        }
                    } else {
                        C0317e3 c0317e3M1775a2 = new C0317e3(pw3.m5257I(nu3Var, aq1VarM8135a2.m437b(), aq1VarM8135a2.m436a()), 1).m1775a();
                        rb2 rb2Var2 = c0317e3M1775a2 != null ? new rb2(c0317e3M1775a2.m1776b(Float.intBitsToFloat((int) (jM5654c >> 32)), Float.intBitsToFloat((int) (jM5654c & 4294967295L)))) : null;
                        if (rb2Var2 != null) {
                            long j9 = rb2Var2.f14520a;
                            float fM437b2 = aq1VarM8135a2.m437b();
                            float fIntBitsToFloat7 = Float.intBitsToFloat((int) (j9 >> 32));
                            if (0.0f <= fIntBitsToFloat7 && fIntBitsToFloat7 <= fM437b2) {
                                float fM436a = aq1VarM8135a2.m436a();
                                float fIntBitsToFloat8 = Float.intBitsToFloat((int) (j9 & 4294967295L));
                                if (0.0f > fIntBitsToFloat8 || fIntBitsToFloat8 > fM436a) {
                                }
                            }
                        }
                        j4 = jM5654c;
                        oq1Var = yp1Var.f20293d;
                        if (oq1Var instanceof mq1) {
                            mq1Var = (mq1) oq1Var;
                        } else {
                            mq1Var = null;
                        }
                        if (mq1Var != null) {
                            list2 = mq1Var.f10655a;
                            if (!list2.isEmpty()) {
                                aq1VarM8135a = yp1Var.m8135a();
                                if (me1Var != null) {
                                    arrayList = me1Var.f10477a;
                                    size = arrayList.size() - 1;
                                    if (size >= 0) {
                                        jFloatToRawIntBits = j4;
                                        while (true) {
                                            i = size - 1;
                                            pe1 pe1Var3 = (pe1) arrayList.get(size);
                                            aq1Var = aq1VarM8135a;
                                            arrayList2 = arrayList;
                                            float fIntBitsToFloat9 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                                            float fIntBitsToFloat10 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                                            nu3 nu3Var4 = pe1Var3.f12811a;
                                            float f16 = fIntBitsToFloat9 - nu3Var4.f11501a;
                                            float f17 = pe1Var3.f12812b;
                                            float f18 = fIntBitsToFloat10 - nu3Var4.f11502b;
                                            float f19 = pe1Var3.f12813c;
                                            long jM5113c3 = pe1Var3.m5113c(f16 - f17, f18 - f19);
                                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM5113c3 >> 32)) + f17)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM5113c3 & 4294967295L)) + f19)) & 4294967295L);
                                            if (i < 0) {
                                                break;
                                                break;
                                            }
                                            aq1VarM8135a = aq1Var;
                                            size = i;
                                            arrayList = arrayList2;
                                        }
                                    } else {
                                        aq1Var = aq1VarM8135a;
                                        jFloatToRawIntBits = j4;
                                    }
                                } else {
                                    aq1Var = aq1VarM8135a;
                                    jFloatToRawIntBits = j4;
                                }
                                c0317e3M1775a = new C0317e3(pw3.m5257I(nu3Var, aq1Var.m437b(), aq1Var.m436a()), 1).m1775a();
                                if (c0317e3M1775a != null) {
                                    rb2Var = new rb2(c0317e3M1775a.m1776b(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))));
                                } else {
                                    rb2Var = null;
                                }
                                if (rb2Var != null) {
                                    long j10 = rb2Var.f14520a;
                                    ni2VarM3620a0 = kd1.m3620a0(list2, Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)));
                                    float fMo243e2 = (pg0Var.mo243e0(12.0f) / f) / Math.max(Math.abs(nu3Var.f11503c), Math.max(Math.abs(nu3Var.f11504d), 0.001f));
                                    jj2Var = jj2.STROKE_WIDTH;
                                    jj2Var.getClass();
                                    f2 = (Float) mq1Var.f10661g.get(jj2Var.getId());
                                    if (f2 != null) {
                                        fM3356a = f2.floatValue();
                                    } else {
                                        fM3356a = jj2Var.m3356a();
                                    }
                                    fM2878z = ho1.m2878z(fM3356a, jj2Var.m3358d(), jj2Var.m3357c());
                                    if (fM2878z > 0.0f) {
                                        f5 = fM2878z;
                                    }
                                    float f110 = (f5 / 2.0f) + fMo243e2;
                                    if (ni2VarM3620a0 != null) {
                                        break loop0;
                                        break loop0;
                                    }
                                }
                            }
                        }
                        jM5654c = j4;
                    }
                }
                return str;
            }
            v30Var2 = v30Var;
        }
        return null;
    }

    /* JADX INFO: renamed from: I */
    public static final long m3509I(long j, long j2, float f, long j3) {
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (j3 >> 32)) * f) + Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j3 & 4294967295L)) * f) + Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: J */
    public static final long m3510J(va1 va1Var, long j, long j2, float f, float f2, float f3) {
        return m3509I(j, j2, f, ((rb2) va1Var.mo3k(Float.valueOf(f2), Float.valueOf(f3))).f14520a);
    }

    /* JADX INFO: renamed from: K */
    public static final long m3511K(float f, float f2, float f3, float f4) {
        float[] fArr = {f, f2, f3};
        tr3 tr3Var = fm2.f4836a;
        return (((long) Color.HSVToColor(fArr)) & 16777215) | (((long) ho1.m2814A(t22.m6145e0(f4 * 255.0f), 0, 255)) << 24);
    }

    /* JADX INFO: renamed from: L */
    public static final String m3512L(v33 v33Var, hx0 hx0Var) {
        v33Var.getClass();
        hx0Var.getClass();
        int iOrdinal = v33Var.ordinal();
        if (iOrdinal == 0) {
            return "Active Camera";
        }
        if (iOrdinal == 1) {
            return "Custom View";
        }
        if (iOrdinal == 2) {
            return "Top";
        }
        if (iOrdinal == 3) {
            return "Left";
        }
        ez0.m1986k();
        return null;
    }

    /* JADX INFO: renamed from: M */
    public static ci3 m3513M(q80 q80Var, h80 h80Var, va1 va1Var, int i) {
        if ((i & 1) != 0) {
            h80Var = yw0.f20553e;
        }
        t80 t80Var = (i & 2) != 0 ? t80.f16009e : t80.f16012h;
        h80 h80VarM6292G = ta4.m6292G(q80Var, h80Var);
        ci3 qv1Var = t80Var == t80.f16010f ? new qv1(h80VarM6292G, va1Var) : new ci3(h80VarM6292G, true);
        qv1Var.m6098k0(t80Var, qv1Var, va1Var);
        return qv1Var;
    }

    /* JADX INFO: renamed from: N */
    public static h80 m3514N(f80 f80Var, g80 g80Var) {
        g80Var.getClass();
        return al1.m220n(f80Var.getKey(), g80Var) ? yw0.f20553e : f80Var;
    }

    /* JADX INFO: renamed from: O */
    public static oi1 m3515O(nu3 nu3Var, float f, float f2, int i, int i2, float f3, float f4) {
        nu3Var.getClass();
        float f5 = nu3Var.f11507g * f;
        float f6 = nu3Var.f11508h * f2;
        double d = nu3Var.f11503c;
        double d2 = nu3Var.f11504d;
        double d3 = (((double) nu3Var.f11505e) * 3.141592653589793d) / 180.0d;
        double dCos = Math.cos(d3);
        double dSin = Math.sin(d3);
        double d4 = ((double) ((f / 2.0f) - f5)) * d;
        double d5 = ((double) ((f2 / 2.0f) - f6)) * d2;
        double d6 = ((dCos * d4) + ((double) (nu3Var.f11501a + f5))) - (dSin * d5);
        double d7 = (dCos * d5) + (dSin * d4) + ((double) (nu3Var.f11502b + f6));
        int i3 = 21;
        Object obj = null;
        if (Math.abs(d6) > (((double) f3) * 0.004d) + 0.5d || Math.abs(d7) > (((double) f4) * 0.004d) + 0.5d) {
            return new oi1(obj, i3, m91.f10366e);
        }
        if (d == 0.0d || d2 == 0.0d || Math.abs((Math.abs(d) / Math.abs(d2)) - 1.0d) > 0.01d) {
            return new oi1(obj, i3, m91.f10367f);
        }
        double d8 = ((((double) f2) / ((double) i2)) + (((double) f) / ((double) i))) / 2.0d;
        double d9 = d * d2;
        return new oi1(new n91(Math.sqrt(Math.abs(d9)) * d8, d3 + (d2 < 0.0d ? 3.141592653589793d : 0.0d), d9 < 0.0d, d8), i3, obj);
    }

    /* JADX INFO: renamed from: P */
    public static h80 m3516P(f80 f80Var, h80 h80Var) {
        h80Var.getClass();
        return h80Var == yw0.f20553e ? f80Var : (h80) h80Var.mo33k(new C1030vf(23), f80Var);
    }

    /* JADX INFO: renamed from: Q */
    public static final Object m3517Q(ak2 ak2Var, us2 us2Var) {
        us2Var.getClass();
        Object objMo6736b = ak2Var.get(us2Var);
        if (objMo6736b == null) {
            objMo6736b = us2Var.mo6736b();
        }
        return ((mz3) objMo6736b).mo4388a(ak2Var);
    }

    /* JADX INFO: renamed from: R */
    public static Object m3518R(File file, ra1 ra1Var) {
        try {
            if (file.exists() && file.length() != 0) {
                return ra1Var.mo18g(h31.m2673O(file));
            }
            return null;
        } catch (Exception unused) {
            file.getName();
            return null;
        }
    }

    /* JADX INFO: renamed from: S */
    public static Object m3519S(File file, ra1 ra1Var) {
        Object objM3518R = m3518R(file, ra1Var);
        if (objM3518R != null) {
            return objM3518R;
        }
        File fileM3543q = m3543q(file);
        Object objM3518R2 = m3518R(fileM3543q, ra1Var);
        if (objM3518R2 == null) {
            return null;
        }
        file.getName();
        fileM3543q.getName();
        m3526Z(file, h31.m2673O(fileM3543q));
        return objM3518R2;
    }

    /* JADX INFO: renamed from: T */
    public static final Object m3520T(h80 h80Var, va1 va1Var) throws Throwable {
        qy0 qy0VarM774a;
        h80 h80VarM6316w;
        Thread threadCurrentThread = Thread.currentThread();
        g80 g80Var = zy2.f21538g;
        j80 j80Var = (j80) h80Var.mo36s(g80Var);
        yw0 yw0Var = yw0.f20553e;
        if (j80Var == null) {
            qy0VarM774a = bs3.m774a();
            h80VarM6316w = ta4.m6316w(yw0Var, h80Var.mo35r(qy0VarM774a), true);
            cf0 cf0Var = vh0.f17896a;
            if (h80VarM6316w != cf0Var && h80VarM6316w.mo36s(g80Var) == null) {
                h80VarM6316w = h80VarM6316w.mo35r(cf0Var);
            }
        } else {
            qy0VarM774a = (qy0) bs3.f1849a.get();
            h80VarM6316w = ta4.m6316w(yw0Var, h80Var, true);
            cf0 cf0Var2 = vh0.f17896a;
            if (h80VarM6316w != cf0Var2 && h80VarM6316w.mo36s(g80Var) == null) {
                h80VarM6316w = h80VarM6316w.mo35r(cf0Var2);
            }
        }
        C0598lq c0598lq = new C0598lq(h80VarM6316w, threadCurrentThread, qy0VarM774a);
        c0598lq.m6098k0(t80.f16009e, c0598lq, va1Var);
        qy0 qy0Var = c0598lq.f9854k;
        if (qy0Var != null) {
            int i = qy0.f14131j;
            qy0Var.m5525v(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jMo5526w = qy0Var != null ? qy0Var.mo5526w() : Long.MAX_VALUE;
                if (!(c0598lq.m3110P() instanceof rh1)) {
                    if (qy0Var != null) {
                        int i2 = qy0.f14131j;
                        qy0Var.m5523t(false);
                    }
                    Object objM2622S = gz1.m2622S(c0598lq.m3110P());
                    i10 i10Var = objM2622S instanceof i10 ? (i10) objM2622S : null;
                    if (i10Var == null) {
                        return objM2622S;
                    }
                    throw i10Var.f6932a;
                }
                LockSupport.parkNanos(c0598lq, jMo5526w);
            } catch (Throwable th) {
                if (qy0Var != null) {
                    int i3 = qy0.f14131j;
                    qy0Var.m5523t(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        c0598lq.m3100C(interruptedException);
        throw interruptedException;
    }

    /* JADX INFO: renamed from: U */
    public static File m3521U(File file) {
        return new File(file.getParentFile(), file.getName() + ".tmp");
    }

    /* JADX INFO: renamed from: V */
    public static String m3522V(int i) {
        if (i == 0) {
            return "Clear";
        }
        if (i == 1) {
            return "Src";
        }
        if (i == 2) {
            return "Dst";
        }
        if (i == 3) {
            return "SrcOver";
        }
        if (i == 4) {
            return "DstOver";
        }
        if (i == 5) {
            return "SrcIn";
        }
        if (i == 6) {
            return "DstIn";
        }
        if (i == 7) {
            return "SrcOut";
        }
        if (i == 8) {
            return "DstOut";
        }
        if (i == 9) {
            return "SrcAtop";
        }
        if (i == 10) {
            return "DstAtop";
        }
        if (i == 11) {
            return "Xor";
        }
        if (i == 12) {
            return "Plus";
        }
        if (i == 13) {
            return "Modulate";
        }
        if (i == 14) {
            return "Screen";
        }
        if (i == 15) {
            return "Overlay";
        }
        if (i == 16) {
            return "Darken";
        }
        if (i == 17) {
            return "Lighten";
        }
        if (i == 18) {
            return "ColorDodge";
        }
        if (i == 19) {
            return "ColorBurn";
        }
        if (i == 20) {
            return "HardLight";
        }
        if (i == 21) {
            return "Softlight";
        }
        if (i == 22) {
            return "Difference";
        }
        if (i == 23) {
            return "Exclusion";
        }
        if (i == 24) {
            return "Multiply";
        }
        if (i == 25) {
            return "Hue";
        }
        if (i == 26) {
            return "Saturation";
        }
        if (i == 27) {
            return "Color";
        }
        return i == 28 ? "Luminosity" : "Unknown";
    }

    /* JADX INFO: renamed from: W */
    public static final void m3523W(long j, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j);
        }
    }

    /* JADX INFO: renamed from: X */
    public static final ak2 m3524X(xs2[] xs2VarArr, ak2 ak2Var, ak2 ak2Var2) {
        ak2 ak2Var3 = ak2.f322j;
        zj2 zj2Var = new zj2(ak2Var3);
        zj2Var.f21074k = ak2Var3;
        for (xs2 xs2Var : xs2VarArr) {
            us2 us2Var = xs2Var.f19601a;
            if (xs2Var.f19606f || !ak2Var.containsKey(us2Var)) {
                zj2Var.put(us2Var, us2Var.m6737c(xs2Var, (mz3) ak2Var2.get(us2Var)));
            }
        }
        return zj2Var.mo1673a();
    }

    /* JADX INFO: renamed from: Y */
    public static final Object m3525Y(h80 h80Var, va1 va1Var, g70 g70Var) throws Throwable {
        h80 h80VarMo21t = g70Var.mo21t();
        h80 h80VarMo35r = !((Boolean) h80Var.mo33k(new C1030vf(24), Boolean.FALSE)).booleanValue() ? h80VarMo21t.mo35r(h80Var) : ta4.m6316w(h80VarMo21t, h80Var, false);
        t22.m6114E(h80VarMo35r);
        if (h80VarMo35r == h80VarMo21t) {
            d43 d43Var = new d43(g70Var, h80VarMo35r);
            return wn1.m7438F(d43Var, d43Var, va1Var);
        }
        zy2 zy2Var = zy2.f21538g;
        if (al1.m220n(h80VarMo35r.mo36s(zy2Var), h80VarMo21t.mo36s(zy2Var))) {
            nx3 nx3Var = new nx3(g70Var, h80VarMo35r);
            h80 h80Var2 = nx3Var.f15804i;
            Object objM2339O = AbstractC0395g7.m2339O(h80Var2, null);
            try {
                return wn1.m7438F(nx3Var, nx3Var, va1Var);
            } finally {
                AbstractC0395g7.m2333I(h80Var2, objM2339O);
            }
        }
        sh0 sh0Var = new sh0(g70Var, h80VarMo35r);
        try {
            al1.m203H(zk1.m8413u(zk1.m8398f(sh0Var, sh0Var, va1Var)), tx3.f16535a);
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = sh0.f15352k;
            do {
                int i = atomicIntegerFieldUpdater.get(sh0Var);
                if (i != 0) {
                    if (i != 2) {
                        C0393g5.m2298g("Already suspended");
                        return null;
                    }
                    Object objM2622S = gz1.m2622S(sh0Var.m3110P());
                    if (objM2622S instanceof i10) {
                        throw ((i10) objM2622S).f6932a;
                    }
                    return objM2622S;
                }
            } while (!atomicIntegerFieldUpdater.compareAndSet(sh0Var, 0, 1));
            return r80.f14448e;
        } catch (Throwable th) {
            sh0Var.mo20f(new dx2(th));
            throw th;
        }
    }

    /* JADX INFO: renamed from: Z */
    public static boolean m3526Z(File file, String str) {
        File fileM3521U = m3521U(file);
        File fileM3543q = m3543q(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(fileM3521U);
            try {
                byte[] bytes = str.getBytes(AbstractC0102bx.f1927a);
                bytes.getClass();
                fileOutputStream.write(bytes);
                fileOutputStream.flush();
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                if (file.exists()) {
                    fileM3543q.delete();
                    if (!file.renameTo(fileM3543q)) {
                        h31.m2671M(file, fileM3543q);
                        file.delete();
                    }
                }
                if (fileM3521U.renameTo(file)) {
                    return true;
                }
                if (fileM3543q.exists() && !file.exists()) {
                    h31.m2671M(fileM3543q, file);
                }
                fileM3521U.delete();
                fileM3521U.getName();
                file.getName();
                return false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    al1.m221o(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            file.getName();
            fileM3521U.delete();
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m3527a(final long j, final ra1 ra1Var, final List list, final ra1 ra1Var2, final ra1 ra1Var3, final ga1 ga1Var, final boolean z, v52 v52Var, t30 t30Var, final int i) {
        int i2;
        final v52 v52Var2;
        char c;
        Object c1087wz;
        int i3;
        df1 df1Var;
        char c2;
        int i4;
        q82 q82Var;
        q82 q82Var2;
        gh2 gh2Var;
        q82 q82Var3;
        int i5;
        long jM6913i;
        boolean z2;
        t30 t30Var2 = t30Var;
        C1076wo c1076wo = pm0.f12958j;
        C1076wo c1076wo2 = pm0.f12954f;
        ra1Var.getClass();
        list.getClass();
        ra1Var2.getClass();
        ra1Var3.getClass();
        ga1Var.getClass();
        t30Var2.m6205c0(-977841420);
        if ((i & 6) == 0) {
            i2 = (t30Var2.m6208e(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6214h(ra1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var2.m6214h(list) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var2.m6214h(ra1Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var2.m6214h(ra1Var3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var2.m6214h(ga1Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= t30Var2.m6212g(z) ? 1048576 : 524288;
        }
        int i6 = i2 | 12582912;
        if (t30Var2.m6191R(i6 & 1, (4793491 & i6) != 4793490)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var2 = l30.f9388a;
            if (objM6189O == df1Var2) {
                float[] fArr = new float[3];
                c = 0;
                tr3 tr3Var = fm2.f4836a;
                Color.colorToHSV((int) (j | 4278190080L), fArr);
                objM6189O = sq1.m5997Z(fArr);
                t30Var2 = t30Var;
                t30Var2.m6221k0(objM6189O);
            } else {
                c = 0;
            }
            q82 q82Var4 = (q82) objM6189O;
            Object objM6189O2 = t30Var2.m6189O();
            if (objM6189O2 == df1Var2) {
                objM6189O2 = po1.m5179C(j == 0 ? 1.0f : ((int) ((j >>> 24) & 255)) / 255.0f);
                t30Var2.m6221k0(objM6189O2);
            }
            gh2 gh2Var2 = (gh2) objM6189O2;
            Object objM6189O3 = t30Var2.m6189O();
            if (objM6189O3 == df1Var2) {
                objM6189O3 = sq1.m5997Z(Boolean.FALSE);
                t30Var2.m6221k0(objM6189O3);
            }
            q82 q82Var5 = (q82) objM6189O3;
            Long lValueOf = Long.valueOf(j);
            char c3 = (i6 & 14) == 4 ? (char) 1 : c;
            Object objM6189O4 = t30Var2.m6189O();
            if (c3 != 0 || objM6189O4 == df1Var2) {
                i3 = i6;
                df1Var = df1Var2;
                c2 = 2;
                i4 = 1;
                c1087wz = new C1087wz(j, q82Var5, q82Var4, gh2Var2, null);
                t30Var2.m6221k0(c1087wz);
            } else {
                i3 = i6;
                df1Var = df1Var2;
                c1087wz = objM6189O4;
                c2 = 2;
                i4 = 1;
            }
            vi3.m6979u(t30Var2, (va1) c1087wz, lValueOf);
            q82 q82VarM6014i0 = sq1.m6014i0(ra1Var, t30Var2);
            q82 q82VarM6014i1 = sq1.m6014i0(ra1Var3, t30Var2);
            long jM3511K = m3511K(((float[]) q82Var4.getValue())[c], ((float[]) q82Var4.getValue())[i4], ((float[]) q82Var4.getValue())[c2], gh2Var2.m2451g());
            int i7 = C0533jz.f8466n;
            long jM8500y = zy2.m8500y(((float[]) q82Var4.getValue())[c]);
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            s00 s00VarM5312a = q00.m5312a(new C1178zf(8.0f, new C1030vf(i4)), pm0.f12966r, t30Var2, 6);
            int iHashCode = Long.hashCode(al1.m197B(t30Var2));
            ak2 ak2VarM6238y = t30Var2.m6238y();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
            g40 g40VarM8438i = zn2.m8438i(i30.f6969b, t30Var2);
            if (t30Var2.m6177C()) {
                t30Var2.m6220k(g40VarM8438i);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fcM8434e = zn2.m8434e(t30Var2, s00VarM5312a, t30Var2, ak2VarM6238y);
            if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fcM8434e);
            }
            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W);
            v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 96.0f);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), pm0.f12963o, t30Var2, 6);
            int iHashCode2 = Long.hashCode(al1.m197B(t30Var2));
            ak2 ak2VarM6238y2 = t30Var2.m6238y();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM322f);
            g40 g40VarM2669a = h30.m2669a();
            t30Var2.m6209e0();
            if (t30Var2.m6177C()) {
                t30Var2.m6220k(g40VarM2669a);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fcM8436g = zn2.m8436g(t30Var2, g13VarM2013a, t30Var2, ak2VarM6238y2);
            if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fcM8436g);
            }
            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W2);
            v52 v52VarM281a = AbstractC0030a.m281a(AbstractC0030a.m281a(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m318b(new LayoutWeightElement(1.0f, true)), b13.m527b(10.0f)), jM8500y, zk1.f21105n), kd1.m3604K(AbstractC0276cz.m1323X(C0533jz.m3421a(zy2.m8498w()), C0533jz.m3421a(zy2.m8497v())))), kd1.m3628k0(AbstractC0276cz.m1323X(C0533jz.m3421a(zy2.m8497v()), C0533jz.m3421a(zy2.m8496u()))));
            boolean zM6210f = t30Var2.m6210f(q82VarM6014i0);
            Object objM6189O5 = t30Var2.m6189O();
            if (zM6210f || objM6189O5 == df1Var) {
                objM6189O5 = new C0901rz(q82Var4, q82Var5, q82VarM6014i0, gh2Var2, 0);
                t30Var2.m6221k0(objM6189O5);
            }
            C0617m8 c0617m8 = new C0617m8(1, (va1) objM6189O5);
            tx3 tx3Var = tx3.f16535a;
            v52 v52VarM7696a = xk3.m7696a(v52VarM281a, tx3Var, c0617m8);
            c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo2, c);
            int iHashCode3 = Long.hashCode(al1.m197B(t30Var2));
            ak2 ak2VarM6238y3 = t30Var2.m6238y();
            v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarM7696a);
            g40 g40VarM2669a2 = h30.m2669a();
            t30Var2.m6209e0();
            if (t30Var2.m6177C()) {
                t30Var2.m6220k(g40VarM2669a2);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fcM8435f = zn2.m8435f(t30Var2, c32VarM441d, t30Var2, ak2VarM6238y3);
            if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fcM8435f);
            }
            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W3);
            pg0 pg0Var = (pg0) t30Var2.m6218j(h40.f6214h);
            v52 v52VarM319c = AbstractC0037d.m319c(s52Var);
            boolean zM6210f2 = t30Var2.m6210f(pg0Var);
            Object objM6189O6 = t30Var2.m6189O();
            if (zM6210f2 || objM6189O6 == df1Var) {
                objM6189O6 = new C0975tz(pg0Var, q82Var4, 0);
                t30Var2.m6221k0(objM6189O6);
            }
            d10.m1378b(v52VarM319c, (ra1) objM6189O6, t30Var2, 6);
            t30Var2.m6231r();
            v52 v52VarM8029F = yd0.m8029F(AbstractC0037d.m318b(AbstractC0037d.m332p(s52Var, 22.0f)), b13.m527b(11.0f));
            rj1 rj1Var = new rj1(0, 6);
            ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(rj1Var, 10));
            Iterator it = rj1Var.iterator();
            while (true) {
                qj1 qj1Var = (qj1) it;
                if (!qj1Var.hasNext()) {
                    break;
                }
                int iNextInt = qj1Var.nextInt();
                int i8 = C0533jz.f8466n;
                arrayList.add(C0533jz.m3421a(zy2.m8500y(iNextInt * 60.0f)));
            }
            v52 v52VarM281a2 = AbstractC0030a.m281a(v52VarM8029F, kd1.m3628k0(arrayList));
            boolean zM6210f3 = t30Var2.m6210f(q82VarM6014i0);
            Object objM6189O7 = t30Var2.m6189O();
            if (zM6210f3 || objM6189O7 == df1Var) {
                objM6189O7 = new C0901rz(q82Var4, q82Var5, q82VarM6014i0, gh2Var2, 1);
                q82Var = q82Var4;
                q82Var2 = q82VarM6014i0;
                t30Var2.m6221k0(objM6189O7);
            } else {
                q82Var2 = q82VarM6014i0;
                q82Var = q82Var4;
            }
            v52 v52VarM7696a2 = xk3.m7696a(v52VarM281a2, tx3Var, new C0617m8(1, (va1) objM6189O7));
            c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo2, false);
            int iHashCode4 = Long.hashCode(al1.m197B(t30Var2));
            ak2 ak2VarM6238y4 = t30Var2.m6238y();
            v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM7696a2);
            q82 q82Var6 = q82VarM6014i1;
            g40 g40VarM8438i2 = zn2.m8438i(i30.f6969b, t30Var2);
            if (t30Var2.m6177C()) {
                t30Var2.m6220k(g40VarM8438i2);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fcM8435f2 = zn2.m8435f(t30Var2, c32VarM441d2, t30Var2, ak2VarM6238y4);
            if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode4))) {
                zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fcM8435f2);
            }
            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W4);
            v52 v52VarM319c2 = AbstractC0037d.m319c(s52Var);
            Object objM6189O8 = t30Var2.m6189O();
            int i9 = 9;
            if (objM6189O8 == df1Var) {
                objM6189O8 = new C0391g3(q82Var, i9);
                t30Var2.m6221k0(objM6189O8);
            }
            d10.m1378b(v52VarM319c2, (ra1) objM6189O8, t30Var2, 54);
            t30Var2.m6231r();
            long jM6148g = t22.m6148g(jM3511K | 4278190080L);
            v52 v52VarM8029F2 = yd0.m8029F(AbstractC0037d.m318b(AbstractC0037d.m332p(s52Var, 22.0f)), b13.m527b(11.0f));
            boolean zM6210f4 = t30Var2.m6210f(q82Var2);
            Object objM6189O9 = t30Var2.m6189O();
            if (zM6210f4 || objM6189O9 == df1Var) {
                objM6189O9 = new C0901rz(gh2Var2, q82Var5, q82Var2, q82Var);
                t30Var2.m6221k0(objM6189O9);
            }
            v52 v52VarM7696a3 = xk3.m7696a(v52VarM8029F2, tx3Var, new C0617m8(1, (va1) objM6189O9));
            c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo2, false);
            int iHashCode5 = Long.hashCode(al1.m197B(t30Var2));
            ak2 ak2VarM6238y5 = t30Var2.m6238y();
            v52 v52VarM6132W5 = t22.m6132W(t30Var2, v52VarM7696a3);
            g40 g40VarM2669a3 = h30.m2669a();
            t30Var2.m6209e0();
            if (t30Var2.m6177C()) {
                t30Var2.m6220k(g40VarM2669a3);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fcM8435f3 = zn2.m8435f(t30Var2, c32VarM441d3, t30Var2, ak2VarM6238y5);
            if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode5))) {
                zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fcM8435f3);
            }
            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W5);
            v52 v52VarM319c3 = AbstractC0037d.m319c(s52Var);
            boolean zM6208e = t30Var2.m6208e(jM6148g);
            Object objM6189O10 = t30Var2.m6189O();
            if (zM6208e || objM6189O10 == df1Var) {
                objM6189O10 = new C1013uz(jM6148g, gh2Var2, 0);
                t30Var2.m6221k0(objM6189O10);
            }
            d10.m1378b(v52VarM319c3, (ra1) objM6189O10, t30Var2, 6);
            t30Var2.m6231r();
            t30Var2.m6231r();
            v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
            C1039vo c1039vo = pm0.f12964p;
            g13 g13VarM2013a2 = f13.m2013a(new C1178zf(6.0f, new C1030vf(1)), c1039vo, t30Var2, 54);
            int iHashCode6 = Long.hashCode(al1.m197B(t30Var2));
            ak2 ak2VarM6238y6 = t30Var2.m6238y();
            v52 v52VarM6132W6 = t22.m6132W(t30Var2, v52VarM320d2);
            g40 g40VarM2669a4 = h30.m2669a();
            t30Var2.m6209e0();
            if (t30Var2.m6177C()) {
                t30Var2.m6220k(g40VarM2669a4);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fcM8436g2 = zn2.m8436g(t30Var2, g13VarM2013a2, t30Var2, ak2VarM6238y6);
            if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode6))) {
                zn2.m8450u(iHashCode6, t30Var2, iHashCode6, c0363fcM8436g2);
            }
            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W6);
            v52 v52VarM2649z = gz1.m2649z(yd0.m8029F(AbstractC0037d.m328l(s52Var, 36.0f), b13.m527b(8.0f)), 1.0f, vg2.m6913i(), b13.m527b(8.0f));
            c32 c32VarM441d4 = AbstractC0059ar.m441d(c1076wo2, false);
            int iHashCode7 = Long.hashCode(al1.m197B(t30Var2));
            ak2 ak2VarM6238y7 = t30Var2.m6238y();
            v52 v52VarM6132W7 = t22.m6132W(t30Var2, v52VarM2649z);
            g40 g40VarM2669a5 = h30.m2669a();
            t30Var2.m6209e0();
            if (t30Var2.m6177C()) {
                t30Var2.m6220k(g40VarM2669a5);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fcM8435f4 = zn2.m8435f(t30Var2, c32VarM441d4, t30Var2, ak2VarM6238y7);
            if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode7))) {
                zn2.m8450u(iHashCode7, t30Var2, iHashCode7, c0363fcM8435f4);
            }
            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W7);
            v52 v52VarM319c4 = AbstractC0037d.m319c(s52Var);
            Object objM6189O11 = t30Var2.m6189O();
            if (objM6189O11 == df1Var) {
                objM6189O11 = new C0279d1(19);
                t30Var2.m6221k0(objM6189O11);
            }
            d10.m1378b(v52VarM319c4, (ra1) objM6189O11, t30Var2, 54);
            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m319c(s52Var), t22.m6148g(jM3511K), zk1.f21105n), t30Var2, 0);
            t30Var2.m6231r();
            boolean zM6208e2 = t30Var2.m6208e(jM3511K);
            Object objM6189O12 = t30Var2.m6189O();
            if (zM6208e2 || objM6189O12 == df1Var) {
                objM6189O12 = sq1.m5997Z(al1.m227u("#%06X", Integer.valueOf(16777215 & ((int) jM3511K))));
                t30Var2.m6221k0(objM6189O12);
            }
            q82 q82Var7 = (q82) objM6189O12;
            i13 i13Var = i13.f6933a;
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(i13Var.mo2656b(s52.f15138a, 1.0f, true), 36.0f), b13.m527b(8.0f)), vg2.m6906b(), zk1.f21105n), 10.0f, 0.0f, 2);
            g13 g13VarM2013a3 = f13.m2013a(t22.f15853a, c1039vo, t30Var2, 48);
            int iHashCode8 = Long.hashCode(al1.m197B(t30Var2));
            ak2 ak2VarM6238y8 = t30Var2.m6238y();
            v52 v52VarM6132W8 = t22.m6132W(t30Var2, v52VarM310o);
            g40 g40VarM2669a6 = h30.m2669a();
            t30Var2.m6209e0();
            if (t30Var2.m6177C()) {
                t30Var2.m6220k(g40VarM2669a6);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fcM8436g3 = zn2.m8436g(t30Var2, g13VarM2013a3, t30Var2, ak2VarM6238y8);
            if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode8))) {
                zn2.m8450u(iHashCode8, t30Var2, iHashCode8, c0363fcM8436g3);
            }
            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W8);
            String str = (String) q82Var7.getValue();
            int i10 = C0533jz.f8466n;
            long jM8498w = zy2.m8498w();
            long jM5774v = rn1.m5774v(14);
            i91 i91Var = i91.f7086f;
            tr3 tr3Var2 = new tr3(jM8498w, jM5774v, y54.m8000y(), null, null, null, 0L, 0, 0L, null, 16777208);
            gg3 gg3Var = new gg3(vg2.m6905a());
            zn1 zn1Var = new zn1(0, 0, Token.VAR);
            v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var, 1.0f);
            boolean zM6210f5 = t30Var2.m6210f(q82Var7) | ((i3 & Token.DOT) == 32);
            Object objM6189O13 = t30Var2.m6189O();
            if (zM6210f5 || objM6189O13 == df1Var) {
                C0547kc c0547kc = new C0547kc(ra1Var, (Object) q82Var7, (Object) gh2Var2, (Object) q82Var5, 1);
                gh2Var = gh2Var2;
                q82Var3 = q82Var5;
                t30Var2.m6221k0(c0547kc);
                objM6189O13 = c0547kc;
            } else {
                gh2Var = gh2Var2;
                q82Var3 = q82Var5;
            }
            q82 q82Var8 = q82Var2;
            AbstractC0129co.m1019b(str, (ra1) objM6189O13, v52VarM320d3, false, tr3Var2, zn1Var, null, true, 0, 0, null, null, null, gg3Var, null, t30Var2, 102433152, 24576, 48792);
            t30Var.m6231r();
            zq3.m8465b(zn2.m8439j(t22.m6145e0(gh2Var.m2451g() * 100.0f), "%"), AbstractC0037d.m332p(s52Var, 30.0f), vg2.m6912h(), rn1.m5774v(11), y54.m8000y(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597872, 0, 262056);
            t30 t30Var3 = t30Var;
            if (z) {
                t30Var3.m6201a0(-828031686);
                boolean z3 = gh2Var.m2451g() <= 0.0f;
                v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(s52Var, 36.0f), b13.m527b(8.0f)), z3 ? vg2.m6905a() : vg2.m6906b(), zk1.f21105n);
                boolean zM6210f6 = t30Var3.m6210f(q82Var8) | t30Var3.m6212g(z3);
                Object objM6189O14 = t30Var3.m6189O();
                if (zM6210f6 || objM6189O14 == df1Var) {
                    z2 = z3;
                    objM6189O14 = new C1050vz(z2, gh2Var, q82Var3, q82Var8, q82Var);
                    t30Var3.m6221k0(objM6189O14);
                } else {
                    z2 = z3;
                }
                v52 v52VarM310o2 = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O14, 15), 8.0f, 0.0f, 2);
                c32 c32VarM441d5 = AbstractC0059ar.m441d(c1076wo, false);
                int iHashCode9 = Long.hashCode(al1.m197B(t30Var3));
                ak2 ak2VarM6238y9 = t30Var3.m6238y();
                v52 v52VarM6132W9 = t22.m6132W(t30Var3, v52VarM310o2);
                g40 g40VarM2669a7 = h30.m2669a();
                t30Var3.m6209e0();
                if (t30Var3.m6177C()) {
                    t30Var3.m6220k(g40VarM2669a7);
                } else {
                    t30Var3.m6227n0();
                }
                C0363fc c0363fcM8435f5 = zn2.m8435f(t30Var3, c32VarM441d5, t30Var3, ak2VarM6238y9);
                if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode9))) {
                    zn2.m8450u(iHashCode9, t30Var3, iHashCode9, c0363fcM8435f5);
                }
                ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W9);
                hx0Var.getClass();
                zq3.m8465b("None", null, z2 ? zy2.m8496u() : vg2.m6912h(), rn1.m5774v(10), y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597440, 0, 262058);
                t30Var3 = t30Var;
                t30Var3.m6231r();
            } else {
                t30Var3.m6201a0(-840009249);
            }
            t30Var3.m6232s();
            v52 v52VarM286f = AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m328l(s52Var, 36.0f), b13.m527b(8.0f)), vg2.m6906b(), zk1.f21105n), false, null, ga1Var, 15);
            c32 c32VarM441d6 = AbstractC0059ar.m441d(c1076wo, false);
            int iHashCode10 = Long.hashCode(al1.m197B(t30Var3));
            ak2 ak2VarM6238y10 = t30Var3.m6238y();
            v52 v52VarM6132W10 = t22.m6132W(t30Var3, v52VarM286f);
            g40 g40VarM2669a8 = h30.m2669a();
            t30Var3.m6209e0();
            if (t30Var3.m6177C()) {
                t30Var3.m6220k(g40VarM2669a8);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fcM8435f6 = zn2.m8435f(t30Var3, c32VarM441d6, t30Var3, ak2VarM6238y10);
            if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode10))) {
                zn2.m8450u(iHashCode10, t30Var3, iHashCode10, c0363fcM8435f6);
            }
            ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W10);
            vg1 vg1VarM2361s = AbstractC0395g7.m2361s();
            hx0Var.getClass();
            t30 t30Var4 = t30Var3;
            ng1.m4550a(vg1VarM2361s, "Pick from preview", AbstractC0037d.m328l(s52Var, 18.0f), vg2.m6905a(), t30Var4, 3456, 0);
            t30Var4.m6231r();
            t30Var4.m6231r();
            v52 v52VarM320d4 = AbstractC0037d.m320d(s52Var, 1.0f);
            g13 g13VarM2013a4 = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), c1039vo, t30Var4, 54);
            int iHashCode11 = Long.hashCode(al1.m197B(t30Var4));
            ak2 ak2VarM6238y11 = t30Var4.m6238y();
            v52 v52VarM6132W11 = t22.m6132W(t30Var4, v52VarM320d4);
            g40 g40VarM2669a9 = h30.m2669a();
            t30Var4.m6209e0();
            if (t30Var4.m6177C()) {
                t30Var4.m6220k(g40VarM2669a9);
            } else {
                t30Var4.m6227n0();
            }
            C0363fc c0363fcM8436g4 = zn2.m8436g(t30Var4, g13VarM2013a4, t30Var4, ak2VarM6238y11);
            if (t30Var4.m6177C() || !al1.m220n(t30Var4.m6189O(), Integer.valueOf(iHashCode11))) {
                zn2.m8450u(iHashCode11, t30Var4, iHashCode11, c0363fcM8436g4);
            }
            ho1.m2836W(t30Var4, h30.m2670b(), v52VarM6132W11);
            zq3.m8465b("Saved Palette", AbstractC0037d.m332p(s52Var, 50.0f), vg2.m6912h(), rn1.m5774v(10), y54.m8000y(), null, 0L, null, rn1.m5774v(11), 0, false, 0, 0, null, null, t30Var4, 1597872, 48, 260008);
            v52 v52VarM6998M = vn1.m6998M(i13Var.mo2656b(s52.f15138a, 1.0f, true), vn1.m7011Z(t30Var4));
            g13 g13VarM2013a5 = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), c1039vo, t30Var4, 54);
            int iHashCode12 = Long.hashCode(al1.m197B(t30Var4));
            ak2 ak2VarM6238y12 = t30Var4.m6238y();
            v52 v52VarM6132W12 = t22.m6132W(t30Var4, v52VarM6998M);
            g40 g40VarM2669a10 = h30.m2669a();
            t30Var4.m6209e0();
            if (t30Var4.m6177C()) {
                t30Var4.m6220k(g40VarM2669a10);
            } else {
                t30Var4.m6227n0();
            }
            C0363fc c0363fcM8436g5 = zn2.m8436g(t30Var4, g13VarM2013a5, t30Var4, ak2VarM6238y12);
            if (t30Var4.m6177C() || !al1.m220n(t30Var4.m6189O(), Integer.valueOf(iHashCode12))) {
                zn2.m8450u(iHashCode12, t30Var4, iHashCode12, c0363fcM8436g5);
            }
            ho1.m2836W(t30Var4, h30.m2670b(), v52VarM6132W12);
            float f = 32.0f;
            v52 v52VarM328l = AbstractC0037d.m328l(s52Var, 32.0f);
            a13 a13Var = b13.f1140a;
            v52 v52VarM2649z2 = gz1.m2649z(AbstractC0030a.m282b(yd0.m8029F(v52VarM328l, a13Var), vg2.m6906b(), zk1.f21105n), 1.0f, vg2.m6913i(), a13Var);
            boolean zM6208e3 = ((i3 & 7168) == 2048) | t30Var4.m6208e(jM3511K);
            Object objM6189O15 = t30Var4.m6189O();
            if (zM6208e3 || objM6189O15 == df1Var) {
                i5 = 1;
                objM6189O15 = new C0509jb(ra1Var2, jM3511K, i5);
                t30Var4.m6221k0(objM6189O15);
            } else {
                i5 = 1;
            }
            v52 v52VarM286f2 = AbstractC0030a.m286f(v52VarM2649z2, false, null, (ga1) objM6189O15, 15);
            c32 c32VarM441d7 = AbstractC0059ar.m441d(c1076wo, false);
            int iHashCode13 = Long.hashCode(al1.m197B(t30Var4));
            ak2 ak2VarM6238y13 = t30Var4.m6238y();
            v52 v52VarM6132W13 = t22.m6132W(t30Var4, v52VarM286f2);
            g40 g40VarM2669a11 = h30.m2669a();
            t30Var4.m6209e0();
            if (t30Var4.m6177C()) {
                t30Var4.m6220k(g40VarM2669a11);
            } else {
                t30Var4.m6227n0();
            }
            C0363fc c0363fcM8435f7 = zn2.m8435f(t30Var4, c32VarM441d7, t30Var4, ak2VarM6238y13);
            if (t30Var4.m6177C() || !al1.m220n(t30Var4.m6189O(), Integer.valueOf(iHashCode13))) {
                zn2.m8450u(iHashCode13, t30Var4, iHashCode13, c0363fcM8435f7);
            }
            ho1.m2836W(t30Var4, h30.m2670b(), v52VarM6132W13);
            ng1.m4550a(yd0.m8035L(), "Save color", AbstractC0037d.m328l(s52Var, 18.0f), vg2.m6912h(), t30Var4, 3456, 0);
            t30Var4.m6231r();
            t30Var4.m6201a0(1383545584);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                long jLongValue = ((Number) it2.next()).longValue();
                int i11 = (jLongValue & 16777215) == (16777215 & jM3511K) ? i5 : 0;
                v52 v52VarM328l2 = AbstractC0037d.m328l(s52Var, f);
                a13 a13Var2 = b13.f1140a;
                v52 v52VarM282b2 = AbstractC0030a.m282b(yd0.m8029F(v52VarM328l2, a13Var2), t22.m6148g(jLongValue | 4278190080L), zk1.f21105n);
                if (i11 != 0) {
                    int i12 = C0533jz.f8466n;
                    jM6913i = zy2.m8498w();
                } else {
                    jM6913i = vg2.m6913i();
                }
                v52 v52VarM2649z3 = gz1.m2649z(v52VarM282b2, 2.0f, jM6913i, a13Var2);
                Long lValueOf2 = Long.valueOf(jLongValue);
                q82 q82Var9 = q82Var6;
                boolean zM6210f7 = t30Var4.m6210f(q82Var9) | t30Var4.m6208e(jLongValue) | t30Var4.m6210f(q82Var8);
                Object objM6189O16 = t30Var4.m6189O();
                if (zM6210f7 || objM6189O16 == df1Var) {
                    objM6189O16 = new C1161yz(jLongValue, q82Var9, q82Var8);
                    t30Var4.m6221k0(objM6189O16);
                }
                AbstractC0059ar.m438a(xk3.m7696a(v52VarM2649z3, lValueOf2, (PointerInputEventHandler) objM6189O16), t30Var4, 0);
                q82Var6 = q82Var9;
                f = 32.0f;
            }
            t30Var4.m6232s();
            if (list.isEmpty()) {
                t30Var2 = t30Var4;
                t30Var2.m6201a0(-74732668);
            } else {
                t30Var4.m6201a0(-57915602);
                zq3.m8465b("Long-press to delete", null, vg2.f17854H, rn1.m5774v(9), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 24960, 0, 262122);
                t30Var2 = t30Var4;
            }
            t30Var2.m6232s();
            t30Var2.m6231r();
            t30Var2.m6231r();
            t30Var2.m6231r();
            v52Var2 = s52Var;
        } else {
            t30Var2.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.m2563e(new va1() { // from class: sz
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    k74.m3527a(j, ra1Var, list, ra1Var2, ra1Var3, ga1Var, z, v52Var2, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            });
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m3528b(gh2 gh2Var, q82 q82Var, q82 q82Var2, q82 q82Var3, float f) {
        gh2Var.m2453i(f);
        q82Var.setValue(Boolean.TRUE);
        ((ra1) q82Var2.getValue()).mo18g(Long.valueOf(m3511K(((float[]) q82Var3.getValue())[0], ((float[]) q82Var3.getValue())[1], ((float[]) q82Var3.getValue())[2], f)));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0151  */
    /* JADX WARN: Code duplicated, block: B:104:0x0159  */
    /* JADX WARN: Code duplicated, block: B:106:0x0161  */
    /* JADX WARN: Code duplicated, block: B:108:0x0166  */
    /* JADX WARN: Code duplicated, block: B:111:0x016e  */
    /* JADX WARN: Code duplicated, block: B:113:0x0176  */
    /* JADX WARN: Code duplicated, block: B:115:0x017b  */
    /* JADX WARN: Code duplicated, block: B:118:0x0183  */
    /* JADX WARN: Code duplicated, block: B:120:0x0189  */
    /* JADX WARN: Code duplicated, block: B:128:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:131:0x01ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:133:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:136:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:138:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:140:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:143:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:149:0x0289  */
    /* JADX WARN: Code duplicated, block: B:152:0x031f  */
    /* JADX WARN: Code duplicated, block: B:155:0x0324  */
    /* JADX WARN: Code duplicated, block: B:156:0x0328  */
    /* JADX WARN: Code duplicated, block: B:160:0x036e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:163:0x0373  */
    /* JADX WARN: Code duplicated, block: B:166:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:167:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:170:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:172:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:174:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:177:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:179:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:70:0x0107  */
    /* JADX WARN: Code duplicated, block: B:72:0x010d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0110  */
    /* JADX WARN: Code duplicated, block: B:77:0x011a  */
    /* JADX WARN: Code duplicated, block: B:79:0x0120  */
    /* JADX WARN: Code duplicated, block: B:80:0x0123  */
    /* JADX WARN: Code duplicated, block: B:84:0x012b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0131  */
    /* JADX WARN: Code duplicated, block: B:88:0x0136  */
    /* JADX WARN: Code duplicated, block: B:91:0x013c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0142  */
    /* JADX WARN: Code duplicated, block: B:97:0x014a  */
    /* JADX INFO: renamed from: c */
    public static final void m3529c(final List list, final LinkedHashMap linkedHashMap, final Set set, final float f, final long j, final v30 v30Var, oc1 oc1Var, ra1 ra1Var, final ra1 ra1Var2, final va1 va1Var, final wa1 wa1Var, final va1 va1Var2, final va1 va1Var3, final ra1 ra1Var3, final v52 v52Var, k20 k20Var, t30 t30Var, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z;
        k20 k20Var2;
        oc1 oc1Var2;
        final ra1 ra1Var4;
        gu2 gu2VarM6233t;
        oc1 oc1Var3;
        Object obj;
        ra1 ra1Var5;
        Object objM6189O;
        Object obj2;
        pg0 pg0Var;
        q82 q82VarM6014i0;
        q82 q82VarM6014i1;
        q82 q82VarM6014i2;
        q82 q82VarM6014i3;
        q82 q82VarM6014i4;
        q82 q82VarM6014i5;
        q82 q82VarM6014i6;
        q82 q82VarM6014i7;
        q82 q82VarM6014i8;
        q82 q82VarM6014i9;
        boolean zM6210f;
        Object objM6189O2;
        q82 q82Var;
        q82 q82Var2;
        q82 q82Var3;
        q82 q82Var4;
        q82 q82Var5;
        q82 q82Var6;
        q82 q82Var7;
        q82 q82Var8;
        boolean zM6210f2;
        Object objM6189O3;
        Object obj3;
        q82 q82Var9;
        q82 q82Var10;
        boolean zM6210f3;
        boolean z2;
        Object obj4;
        int iHashCode;
        ga1 ga1Var;
        C0363fc c0363fc;
        Object objM6189O4;
        Object obj5;
        int i9;
        int i10;
        ra1Var2.getClass();
        va1Var.getClass();
        wa1Var.getClass();
        va1Var2.getClass();
        va1Var3.getClass();
        ra1Var3.getClass();
        t30Var.m6205c0(206505817);
        if ((i & 6) == 0) {
            i4 = (t30Var.m6214h(list) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= t30Var.m6214h(linkedHashMap) ? 32 : 16;
        }
        int i11 = i4;
        if ((i & 384) == 0) {
            i5 = i11 | (t30Var.m6214h(set) ? 256 : 128);
        } else {
            i5 = i11;
        }
        int i12 = i5;
        if ((i & 3072) == 0) {
            i12 |= t30Var.m6204c(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i12 |= t30Var.m6208e(j) ? 16384 : 8192;
        }
        int i13 = i & 196608;
        int i14 = Parser.ARGC_LIMIT;
        if (i13 == 0) {
            i12 |= t30Var.m6210f(v30Var) ? 131072 : 65536;
        }
        int i15 = i3 & 64;
        if (i15 == 0) {
            if ((i & 1572864) == 0) {
                i12 |= t30Var.m6210f(oc1Var) ? 1048576 : 524288;
            }
            i6 = i3 & Token.CATCH;
            if (i6 != 0) {
                i12 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (t30Var.m6214h(ra1Var)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i12 |= i7;
            }
            if ((i & 100663296) == 0) {
                if (t30Var.m6214h(ra1Var2)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i12 |= i10;
            }
            if ((i & 805306368) == 0) {
                if (t30Var.m6214h(va1Var)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i12 |= i9;
            }
            if ((i2 & 6) == 0) {
                i8 = i2 | (t30Var.m6214h(wa1Var) ? 4 : 2);
            } else {
                i8 = i2;
            }
            if ((i2 & 48) == 0) {
                i8 |= t30Var.m6214h(va1Var2) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                i8 |= t30Var.m6214h(va1Var3) ? 256 : 128;
            }
            if ((i2 & 3072) != 0) {
                i8 |= t30Var.m6214h(ra1Var3) ? 2048 : 1024;
            }
            if ((i2 & 24576) != 0) {
                i8 |= t30Var.m6210f(v52Var) ? 16384 : 8192;
            }
            if ((i2 & 196608) == 0) {
                if (t30Var.m6214h(k20Var)) {
                    i14 = 131072;
                }
                i8 |= i14;
            }
            if ((i12 & 306783379) == 306783378 || (i8 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i12 & 1, z)) {
                if (i15 != 0) {
                    oc1Var3 = oc1.f11863h;
                } else {
                    oc1Var3 = oc1Var;
                }
                obj = l30.f9388a;
                if (i6 != 0) {
                    objM6189O4 = t30Var.m6189O();
                    obj5 = objM6189O4;
                    if (objM6189O4 == obj) {
                        Object obj6 = C0529jv.f8379f;
                        t30Var.m6221k0(obj6);
                        obj5 = obj6;
                    }
                    ra1Var5 = (ra1) obj5;
                } else {
                    ra1Var5 = ra1Var;
                }
                objM6189O = t30Var.m6189O();
                obj2 = objM6189O;
                if (objM6189O == obj) {
                    Object c0934sv = new C0934sv();
                    t30Var.m6221k0(c0934sv);
                    obj2 = c0934sv;
                }
                C0934sv c0934sv2 = (C0934sv) obj2;
                pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
                q82VarM6014i0 = sq1.m6014i0(list, t30Var);
                q82VarM6014i1 = sq1.m6014i0(linkedHashMap, t30Var);
                q82 q82VarM6014i10 = sq1.m6014i0(set, t30Var);
                q82VarM6014i2 = sq1.m6014i0(Float.valueOf(f), t30Var);
                q82VarM6014i3 = sq1.m6014i0(new rb2(j), t30Var);
                q82VarM6014i4 = sq1.m6014i0(v30Var, t30Var);
                q82VarM6014i5 = sq1.m6014i0(oc1Var3, t30Var);
                oc1Var2 = oc1Var3;
                q82VarM6014i6 = sq1.m6014i0(ra1Var5, t30Var);
                q82VarM6014i7 = sq1.m6014i0(ra1Var2, t30Var);
                ra1 ra1Var6 = ra1Var5;
                q82 q82VarM6014i11 = sq1.m6014i0(va1Var, t30Var);
                q82 q82VarM6014i12 = sq1.m6014i0(wa1Var, t30Var);
                q82 q82VarM6014i13 = sq1.m6014i0(va1Var2, t30Var);
                q82VarM6014i8 = sq1.m6014i0(va1Var3, t30Var);
                q82VarM6014i9 = sq1.m6014i0(ra1Var3, t30Var);
                v52 v52VarMo5866e = v52Var.mo5866e(AbstractC0037d.f596c);
                zM6210f = t30Var.m6210f(q82VarM6014i2) | t30Var.m6210f(q82VarM6014i4) | t30Var.m6210f(q82VarM6014i0) | t30Var.m6210f(q82VarM6014i1) | t30Var.m6210f(q82VarM6014i3) | t30Var.m6210f(pg0Var) | t30Var.m6210f(q82VarM6014i5) | t30Var.m6210f(q82VarM6014i6) | t30Var.m6210f(q82VarM6014i7);
                objM6189O2 = t30Var.m6189O();
                if (!zM6210f || objM6189O2 == obj) {
                    objM6189O2 = new C0603lv(pg0Var, q82VarM6014i2, q82VarM6014i4, q82VarM6014i0, q82VarM6014i1, q82VarM6014i3, q82VarM6014i5, q82VarM6014i6, q82VarM6014i7);
                    q82Var = q82VarM6014i2;
                    q82Var2 = q82VarM6014i4;
                    q82Var3 = q82VarM6014i0;
                    q82Var4 = q82VarM6014i3;
                    q82Var5 = q82VarM6014i5;
                    q82Var6 = q82VarM6014i6;
                    q82Var7 = q82VarM6014i7;
                    t30Var.m6221k0(objM6189O2);
                } else {
                    q82Var6 = q82VarM6014i6;
                    q82Var7 = q82VarM6014i7;
                    q82Var2 = q82VarM6014i4;
                    q82Var = q82VarM6014i2;
                    q82Var3 = q82VarM6014i0;
                    q82Var5 = q82VarM6014i5;
                    q82Var4 = q82VarM6014i3;
                }
                tx3 tx3Var = tx3.f16535a;
                v52 v52VarM7696a = xk3.m7696a(v52VarMo5866e, tx3Var, (PointerInputEventHandler) objM6189O2);
                q82Var8 = q82Var;
                q82 q82Var11 = q82Var7;
                zM6210f2 = t30Var.m6210f(q82Var) | t30Var.m6210f(q82Var2) | t30Var.m6210f(q82VarM6014i10) | t30Var.m6210f(q82Var3) | t30Var.m6210f(r28) | t30Var.m6210f(q82Var4) | t30Var.m6210f(r24) | t30Var.m6210f(q82Var5) | t30Var.m6210f(q82Var6) | t30Var.m6210f(q82Var7) | t30Var.m6210f(q82VarM6014i9) | t30Var.m6210f(q82VarM6014i11) | t30Var.m6210f(q82VarM6014i13) | t30Var.m6210f(q82VarM6014i12);
                objM6189O3 = t30Var.m6189O();
                if (zM6210f2) {
                    obj3 = r1;
                } else {
                    obj3 = obj;
                    if (objM6189O3 == obj3) {
                        q82Var10 = q82VarM6014i9;
                        q82Var9 = q82Var8;
                    }
                    v52 v52VarM7696a2 = xk3.m7696a(v52VarM7696a, tx3Var, (PointerInputEventHandler) objM6189O3);
                    zM6210f3 = t30Var.m6210f(q82VarM6014i8) | t30Var.m6210f(q82Var9) | t30Var.m6210f(q82Var10);
                    Object objM6189O5 = t30Var.m6189O();
                    if (!zM6210f3 || objM6189O5 == obj3) {
                        z2 = false;
                        Object c0897rv = new C0897rv(q82VarM6014i8, q82Var9, q82Var10, false ? 1 : 0);
                        t30Var.m6221k0(c0897rv);
                        obj4 = c0897rv;
                    } else {
                        z2 = false;
                        obj4 = objM6189O5;
                    }
                    v52 v52VarM7696a3 = xk3.m7696a(v52VarM7696a2, tx3Var, (PointerInputEventHandler) obj4);
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, z2);
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM7696a3);
                    i30.f6969b.getClass();
                    ga1Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(ga1Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                    c0363fc = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                    k20Var2 = k20Var;
                    k20Var2.mo3k(t30Var, Integer.valueOf((i8 >> 15) & 14));
                    t30Var.m6229p(true);
                    ra1Var4 = ra1Var6;
                }
                objM6189O3 = new C0823pv(pg0Var, c0934sv2, q82Var8, q82Var2, q82VarM6014i10, q82Var3, q82VarM6014i1, q82Var4, q82Var5, q82Var6, q82Var11, q82VarM6014i9, q82VarM6014i11, q82VarM6014i13, q82VarM6014i12);
                q82Var9 = q82Var8;
                q82Var10 = q82VarM6014i9;
                t30Var.m6221k0(objM6189O3);
                v52 v52VarM7696a4 = xk3.m7696a(v52VarM7696a, tx3Var, (PointerInputEventHandler) objM6189O3);
                zM6210f3 = t30Var.m6210f(q82VarM6014i8) | t30Var.m6210f(q82Var9) | t30Var.m6210f(q82Var10);
                Object objM6189O6 = t30Var.m6189O();
                if (zM6210f3) {
                    z2 = false;
                    Object c0897rv2 = new C0897rv(q82VarM6014i8, q82Var9, q82Var10, false ? 1 : 0);
                    t30Var.m6221k0(c0897rv2);
                    obj4 = c0897rv2;
                } else {
                    z2 = false;
                    Object c0897rv3 = new C0897rv(q82VarM6014i8, q82Var9, q82Var10, false ? 1 : 0);
                    t30Var.m6221k0(c0897rv3);
                    obj4 = c0897rv3;
                }
                v52 v52VarM7696a5 = xk3.m7696a(v52VarM7696a4, tx3Var, (PointerInputEventHandler) obj4);
                c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12954f, z2);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l2 = t30Var.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM7696a5);
                i30.f6969b.getClass();
                ga1Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(ga1Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, c32VarM441d2);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l2);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W2);
                k20Var2 = k20Var;
                k20Var2.mo3k(t30Var, Integer.valueOf((i8 >> 15) & 14));
                t30Var.m6229p(true);
                ra1Var4 = ra1Var6;
            } else {
                k20Var2 = k20Var;
                t30Var.m6194U();
                oc1Var2 = oc1Var;
                ra1Var4 = ra1Var;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                final k20 k20Var3 = k20Var2;
                final oc1 oc1Var4 = oc1Var2;
                gu2VarM6233t.f5904d = new va1() { // from class: iv
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj7, Object obj8) {
                        ((Integer) obj8).getClass();
                        int iM5406a0 = qe2.m5406a0(i | 1);
                        int iM5406a1 = qe2.m5406a0(i2);
                        k74.m3529c(list, linkedHashMap, set, f, j, v30Var, oc1Var4, ra1Var4, ra1Var2, va1Var, wa1Var, va1Var2, va1Var3, ra1Var3, v52Var, k20Var3, (t30) obj7, iM5406a0, iM5406a1, i3);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i12 |= 1572864;
        i6 = i3 & Token.CATCH;
        if (i6 != 0) {
            i12 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (t30Var.m6214h(ra1Var)) {
                i7 = 8388608;
            } else {
                i7 = 4194304;
            }
            i12 |= i7;
        }
        if ((i & 100663296) == 0) {
            if (t30Var.m6214h(ra1Var2)) {
                i10 = 67108864;
            } else {
                i10 = 33554432;
            }
            i12 |= i10;
        }
        if ((i & 805306368) == 0) {
            if (t30Var.m6214h(va1Var)) {
                i9 = 536870912;
            } else {
                i9 = 268435456;
            }
            i12 |= i9;
        }
        if ((i2 & 6) == 0) {
            i8 = i2 | (t30Var.m6214h(wa1Var) ? 4 : 2);
        } else {
            i8 = i2;
        }
        if ((i2 & 48) == 0) {
            i8 |= t30Var.m6214h(va1Var2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i8 |= t30Var.m6214h(va1Var3) ? 256 : 128;
        }
        if ((i2 & 3072) != 0) {
            i8 |= t30Var.m6214h(ra1Var3) ? 2048 : 1024;
        }
        if ((i2 & 24576) != 0) {
            i8 |= t30Var.m6210f(v52Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            if (t30Var.m6214h(k20Var)) {
                i14 = 131072;
            }
            i8 |= i14;
        }
        if ((i12 & 306783379) == 306783378) {
            z = true;
        } else {
            z = true;
        }
        if (t30Var.m6191R(i12 & 1, z)) {
            if (i15 != 0) {
                oc1Var3 = oc1.f11863h;
            } else {
                oc1Var3 = oc1Var;
            }
            obj = l30.f9388a;
            if (i6 != 0) {
                objM6189O4 = t30Var.m6189O();
                obj5 = objM6189O4;
                if (objM6189O4 == obj) {
                    Object obj7 = C0529jv.f8379f;
                    t30Var.m6221k0(obj7);
                    obj5 = obj7;
                }
                ra1Var5 = (ra1) obj5;
            } else {
                ra1Var5 = ra1Var;
            }
            objM6189O = t30Var.m6189O();
            obj2 = objM6189O;
            if (objM6189O == obj) {
                Object c0934sv3 = new C0934sv();
                t30Var.m6221k0(c0934sv3);
                obj2 = c0934sv3;
            }
            C0934sv c0934sv4 = (C0934sv) obj2;
            pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
            q82VarM6014i0 = sq1.m6014i0(list, t30Var);
            q82VarM6014i1 = sq1.m6014i0(linkedHashMap, t30Var);
            q82 q82VarM6014i14 = sq1.m6014i0(set, t30Var);
            q82VarM6014i2 = sq1.m6014i0(Float.valueOf(f), t30Var);
            q82VarM6014i3 = sq1.m6014i0(new rb2(j), t30Var);
            q82VarM6014i4 = sq1.m6014i0(v30Var, t30Var);
            q82VarM6014i5 = sq1.m6014i0(oc1Var3, t30Var);
            oc1Var2 = oc1Var3;
            q82VarM6014i6 = sq1.m6014i0(ra1Var5, t30Var);
            q82VarM6014i7 = sq1.m6014i0(ra1Var2, t30Var);
            ra1 ra1Var7 = ra1Var5;
            q82 q82VarM6014i15 = sq1.m6014i0(va1Var, t30Var);
            q82 q82VarM6014i16 = sq1.m6014i0(wa1Var, t30Var);
            q82 q82VarM6014i17 = sq1.m6014i0(va1Var2, t30Var);
            q82VarM6014i8 = sq1.m6014i0(va1Var3, t30Var);
            q82VarM6014i9 = sq1.m6014i0(ra1Var3, t30Var);
            v52 v52VarMo5866e2 = v52Var.mo5866e(AbstractC0037d.f596c);
            zM6210f = t30Var.m6210f(q82VarM6014i2) | t30Var.m6210f(q82VarM6014i4) | t30Var.m6210f(q82VarM6014i0) | t30Var.m6210f(q82VarM6014i1) | t30Var.m6210f(q82VarM6014i3) | t30Var.m6210f(pg0Var) | t30Var.m6210f(q82VarM6014i5) | t30Var.m6210f(q82VarM6014i6) | t30Var.m6210f(q82VarM6014i7);
            objM6189O2 = t30Var.m6189O();
            if (zM6210f) {
                objM6189O2 = new C0603lv(pg0Var, q82VarM6014i2, q82VarM6014i4, q82VarM6014i0, q82VarM6014i1, q82VarM6014i3, q82VarM6014i5, q82VarM6014i6, q82VarM6014i7);
                q82Var = q82VarM6014i2;
                q82Var2 = q82VarM6014i4;
                q82Var3 = q82VarM6014i0;
                q82Var4 = q82VarM6014i3;
                q82Var5 = q82VarM6014i5;
                q82Var6 = q82VarM6014i6;
                q82Var7 = q82VarM6014i7;
                t30Var.m6221k0(objM6189O2);
            } else {
                objM6189O2 = new C0603lv(pg0Var, q82VarM6014i2, q82VarM6014i4, q82VarM6014i0, q82VarM6014i1, q82VarM6014i3, q82VarM6014i5, q82VarM6014i6, q82VarM6014i7);
                q82Var = q82VarM6014i2;
                q82Var2 = q82VarM6014i4;
                q82Var3 = q82VarM6014i0;
                q82Var4 = q82VarM6014i3;
                q82Var5 = q82VarM6014i5;
                q82Var6 = q82VarM6014i6;
                q82Var7 = q82VarM6014i7;
                t30Var.m6221k0(objM6189O2);
            }
            tx3 tx3Var2 = tx3.f16535a;
            v52 v52VarM7696a6 = xk3.m7696a(v52VarMo5866e2, tx3Var2, (PointerInputEventHandler) objM6189O2);
            q82Var8 = q82Var;
            q82 q82Var12 = q82Var7;
            zM6210f2 = t30Var.m6210f(q82Var) | t30Var.m6210f(q82Var2) | t30Var.m6210f(q82VarM6014i14) | t30Var.m6210f(q82Var3) | t30Var.m6210f(r28) | t30Var.m6210f(q82Var4) | t30Var.m6210f(r24) | t30Var.m6210f(q82Var5) | t30Var.m6210f(q82Var6) | t30Var.m6210f(q82Var7) | t30Var.m6210f(q82VarM6014i9) | t30Var.m6210f(q82VarM6014i15) | t30Var.m6210f(q82VarM6014i17) | t30Var.m6210f(q82VarM6014i16);
            objM6189O3 = t30Var.m6189O();
            if (zM6210f2) {
                obj3 = obj;
                if (objM6189O3 == obj3) {
                    q82Var10 = q82VarM6014i9;
                    q82Var9 = q82Var8;
                }
                v52 v52VarM7696a7 = xk3.m7696a(v52VarM7696a6, tx3Var2, (PointerInputEventHandler) objM6189O3);
                zM6210f3 = t30Var.m6210f(q82VarM6014i8) | t30Var.m6210f(q82Var9) | t30Var.m6210f(q82Var10);
                Object objM6189O7 = t30Var.m6189O();
                if (zM6210f3) {
                    z2 = false;
                    Object c0897rv4 = new C0897rv(q82VarM6014i8, q82Var9, q82Var10, false ? 1 : 0);
                    t30Var.m6221k0(c0897rv4);
                    obj4 = c0897rv4;
                } else {
                    z2 = false;
                    Object c0897rv5 = new C0897rv(q82VarM6014i8, q82Var9, q82Var10, false ? 1 : 0);
                    t30Var.m6221k0(c0897rv5);
                    obj4 = c0897rv5;
                }
                v52 v52VarM7696a8 = xk3.m7696a(v52VarM7696a7, tx3Var2, (PointerInputEventHandler) obj4);
                c32 c32VarM441d3 = AbstractC0059ar.m441d(pm0.f12954f, z2);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l3 = t30Var.m6222l();
                v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM7696a8);
                i30.f6969b.getClass();
                ga1Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(ga1Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, c32VarM441d3);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l3);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W3);
                k20Var2 = k20Var;
                k20Var2.mo3k(t30Var, Integer.valueOf((i8 >> 15) & 14));
                t30Var.m6229p(true);
                ra1Var4 = ra1Var7;
            } else {
                obj3 = r1;
            }
            objM6189O3 = new C0823pv(pg0Var, c0934sv4, q82Var8, q82Var2, q82VarM6014i14, q82Var3, q82VarM6014i1, q82Var4, q82Var5, q82Var6, q82Var12, q82VarM6014i9, q82VarM6014i15, q82VarM6014i17, q82VarM6014i16);
            q82Var9 = q82Var8;
            q82Var10 = q82VarM6014i9;
            t30Var.m6221k0(objM6189O3);
            v52 v52VarM7696a9 = xk3.m7696a(v52VarM7696a6, tx3Var2, (PointerInputEventHandler) objM6189O3);
            zM6210f3 = t30Var.m6210f(q82VarM6014i8) | t30Var.m6210f(q82Var9) | t30Var.m6210f(q82Var10);
            Object objM6189O8 = t30Var.m6189O();
            if (zM6210f3) {
                z2 = false;
                Object c0897rv6 = new C0897rv(q82VarM6014i8, q82Var9, q82Var10, false ? 1 : 0);
                t30Var.m6221k0(c0897rv6);
                obj4 = c0897rv6;
            } else {
                z2 = false;
                Object c0897rv7 = new C0897rv(q82VarM6014i8, q82Var9, q82Var10, false ? 1 : 0);
                t30Var.m6221k0(c0897rv7);
                obj4 = c0897rv7;
            }
            v52 v52VarM7696a10 = xk3.m7696a(v52VarM7696a9, tx3Var2, (PointerInputEventHandler) obj4);
            c32 c32VarM441d4 = AbstractC0059ar.m441d(pm0.f12954f, z2);
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l4 = t30Var.m6222l();
            v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM7696a10);
            i30.f6969b.getClass();
            ga1Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(ga1Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d4);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l4);
            c0363fc = h30.f6176g;
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W4);
            k20Var2 = k20Var;
            k20Var2.mo3k(t30Var, Integer.valueOf((i8 >> 15) & 14));
            t30Var.m6229p(true);
            ra1Var4 = ra1Var7;
        } else {
            k20Var2 = k20Var;
            t30Var.m6194U();
            oc1Var2 = oc1Var;
            ra1Var4 = ra1Var;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            final k20 k20Var4 = k20Var2;
            final oc1 oc1Var5 = oc1Var2;
            gu2VarM6233t.f5904d = new va1() { // from class: iv
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj8, Object obj9) {
                    ((Integer) obj9).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    int iM5406a1 = qe2.m5406a0(i2);
                    k74.m3529c(list, linkedHashMap, set, f, j, v30Var, oc1Var5, ra1Var4, ra1Var2, va1Var, wa1Var, va1Var2, va1Var3, ra1Var3, v52Var, k20Var4, (t30) obj8, iM5406a0, iM5406a1, i3);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:297:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:298:0x03d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:299:0x03db  */
    /* JADX WARN: Code duplicated, block: B:301:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:304:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:308:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:309:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:311:0x0406  */
    /* JADX WARN: Code duplicated, block: B:312:0x0409  */
    /* JADX WARN: Code duplicated, block: B:316:0x0411  */
    /* JADX WARN: Code duplicated, block: B:318:0x0418  */
    /* JADX WARN: Code duplicated, block: B:320:0x041c  */
    /* JADX WARN: Code duplicated, block: B:323:0x0427  */
    /* JADX WARN: Code duplicated, block: B:325:0x042c  */
    /* JADX WARN: Code duplicated, block: B:328:0x0435  */
    /* JADX WARN: Code duplicated, block: B:329:0x0438  */
    /* JADX WARN: Code duplicated, block: B:331:0x0442  */
    /* JADX WARN: Code duplicated, block: B:335:0x044e  */
    /* JADX WARN: Code duplicated, block: B:336:0x0453  */
    /* JADX WARN: Code duplicated, block: B:338:0x045f  */
    /* JADX WARN: Code duplicated, block: B:339:0x0462  */
    /* JADX WARN: Code duplicated, block: B:343:0x046c  */
    /* JADX WARN: Code duplicated, block: B:344:0x0473  */
    /* JADX WARN: Code duplicated, block: B:346:0x047d  */
    /* JADX WARN: Code duplicated, block: B:360:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:363:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:365:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:367:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:371:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:373:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:374:0x04da  */
    /* JADX WARN: Code duplicated, block: B:376:0x04de  */
    /* JADX WARN: Code duplicated, block: B:378:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:380:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:382:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:383:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:386:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:388:0x0502  */
    /* JADX WARN: Code duplicated, block: B:390:0x050e  */
    /* JADX WARN: Code duplicated, block: B:392:0x0512  */
    /* JADX WARN: Code duplicated, block: B:393:0x0514  */
    /* JADX WARN: Code duplicated, block: B:396:0x051a  */
    /* JADX WARN: Code duplicated, block: B:398:0x051e  */
    /* JADX WARN: Code duplicated, block: B:400:0x0523  */
    /* JADX WARN: Code duplicated, block: B:402:0x0529  */
    /* JADX WARN: Code duplicated, block: B:403:0x0536  */
    /* JADX WARN: Code duplicated, block: B:405:0x053b  */
    /* JADX WARN: Code duplicated, block: B:407:0x0541  */
    /* JADX WARN: Code duplicated, block: B:408:0x0543  */
    /* JADX WARN: Code duplicated, block: B:410:0x0547  */
    /* JADX WARN: Code duplicated, block: B:412:0x054c  */
    /* JADX WARN: Code duplicated, block: B:414:0x0551  */
    /* JADX WARN: Code duplicated, block: B:416:0x0557  */
    /* JADX WARN: Code duplicated, block: B:418:0x0564  */
    /* JADX WARN: Code duplicated, block: B:420:0x0568  */
    /* JADX WARN: Code duplicated, block: B:422:0x056c  */
    /* JADX WARN: Code duplicated, block: B:424:0x0571  */
    /* JADX WARN: Code duplicated, block: B:426:0x0577  */
    /* JADX WARN: Code duplicated, block: B:427:0x0584  */
    /* JADX WARN: Code duplicated, block: B:429:0x0589  */
    /* JADX WARN: Code duplicated, block: B:431:0x058f  */
    /* JADX WARN: Code duplicated, block: B:433:0x0593  */
    /* JADX WARN: Code duplicated, block: B:435:0x0598  */
    /* JADX WARN: Code duplicated, block: B:437:0x059e  */
    /* JADX WARN: Code duplicated, block: B:438:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:440:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:442:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:443:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:446:0x05be  */
    /* JADX WARN: Code duplicated, block: B:447:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:450:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:451:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:454:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:456:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:458:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:460:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:461:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:464:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:466:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:468:0x0601  */
    /* JADX WARN: Code duplicated, block: B:471:0x0606  */
    /* JADX WARN: Code duplicated, block: B:473:0x060a  */
    /* JADX WARN: Code duplicated, block: B:475:0x0610  */
    /* JADX WARN: Code duplicated, block: B:476:0x061d  */
    /* JADX WARN: Code duplicated, block: B:478:0x0622  */
    /* JADX WARN: Code duplicated, block: B:480:0x0628  */
    /* JADX WARN: Code duplicated, block: B:482:0x062e  */
    /* JADX WARN: Code duplicated, block: B:483:0x063b  */
    /* JADX WARN: Code duplicated, block: B:485:0x0641  */
    /* JADX WARN: Code duplicated, block: B:487:0x0647  */
    /* JADX WARN: Code duplicated, block: B:489:0x064d  */
    /* JADX WARN: Code duplicated, block: B:490:0x065a  */
    /* JADX WARN: Code duplicated, block: B:492:0x0660  */
    /* JADX WARN: Code duplicated, block: B:494:0x0666  */
    /* JADX WARN: Code duplicated, block: B:496:0x066c  */
    /* JADX WARN: Code duplicated, block: B:497:0x0679  */
    /* JADX WARN: Code duplicated, block: B:499:0x067f  */
    /* JADX WARN: Code duplicated, block: B:501:0x0685  */
    /* JADX WARN: Code duplicated, block: B:503:0x068b  */
    /* JADX WARN: Code duplicated, block: B:504:0x0698  */
    /* JADX WARN: Code duplicated, block: B:506:0x069e  */
    /* JADX WARN: Code duplicated, block: B:508:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:510:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:512:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:514:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:515:0x06c0  */
    /* JADX WARN: Code duplicated, block: B:517:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:519:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:521:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:523:0x06d5  */
    /* JADX WARN: Code duplicated, block: B:525:0x06db  */
    /* JADX WARN: Code duplicated, block: B:527:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:529:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:531:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:532:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:534:0x0703  */
    /* JADX WARN: Code duplicated, block: B:536:0x0709  */
    /* JADX WARN: Code duplicated, block: B:538:0x070f  */
    /* JADX WARN: Code duplicated, block: B:539:0x071c  */
    /* JADX WARN: Code duplicated, block: B:541:0x0722  */
    /* JADX WARN: Code duplicated, block: B:543:0x0728  */
    /* JADX WARN: Code duplicated, block: B:544:0x072b  */
    /* JADX WARN: Code duplicated, block: B:546:0x072f  */
    /* JADX WARN: Code duplicated, block: B:548:0x0734  */
    /* JADX WARN: Code duplicated, block: B:551:0x078b  */
    /* JADX WARN: Code duplicated, block: B:552:0x078f  */
    /* JADX WARN: Code duplicated, block: B:557:0x07aa  */
    /* JADX WARN: Code duplicated, block: B:560:0x0800  */
    /* JADX WARN: Code duplicated, block: B:561:0x0804  */
    /* JADX WARN: Code duplicated, block: B:566:0x081f  */
    /* JADX WARN: Code duplicated, block: B:573:0x08eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:574:0x08ed A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:576:0x0913  */
    /* JADX WARN: Code duplicated, block: B:578:0x0917  */
    /* JADX WARN: Code duplicated, block: B:579:0x0a4a  */
    /* JADX WARN: Code duplicated, block: B:581:0x0a84  */
    /* JADX WARN: Code duplicated, block: B:582:0x0a88  */
    /* JADX WARN: Code duplicated, block: B:585:0x0a95  */
    /* JADX WARN: Code duplicated, block: B:587:0x0aa3  */
    /* JADX WARN: Code duplicated, block: B:591:0x0b66  */
    /* JADX WARN: Code duplicated, block: B:592:0x0b6a  */
    /* JADX WARN: Code duplicated, block: B:595:0x0b77  */
    /* JADX WARN: Code duplicated, block: B:597:0x0b85  */
    /* JADX WARN: Code duplicated, block: B:600:0x0b91  */
    /* JADX WARN: Code duplicated, block: B:602:0x0b9c  */
    /* JADX WARN: Code duplicated, block: B:604:0x0bd5  */
    /* JADX WARN: Code duplicated, block: B:607:0x0c10  */
    /* JADX WARN: Code duplicated, block: B:609:0x0c1c  */
    /* JADX WARN: Code duplicated, block: B:612:0x0c50  */
    /* JADX WARN: Code duplicated, block: B:613:0x0c54  */
    /* JADX WARN: Code duplicated, block: B:616:0x0c61  */
    /* JADX WARN: Code duplicated, block: B:618:0x0c6f  */
    /* JADX WARN: Code duplicated, block: B:621:0x0c7f  */
    /* JADX WARN: Code duplicated, block: B:624:0x0cc7  */
    /* JADX WARN: Code duplicated, block: B:627:0x0d01  */
    /* JADX WARN: Code duplicated, block: B:629:0x0d13  */
    /* JADX WARN: Code duplicated, block: B:631:0x0d1f  */
    /* JADX WARN: Code duplicated, block: B:634:0x0d4e  */
    /* JADX WARN: Code duplicated, block: B:635:0x0d52  */
    /* JADX WARN: Code duplicated, block: B:638:0x0d5f  */
    /* JADX WARN: Code duplicated, block: B:640:0x0d6d  */
    /* JADX WARN: Code duplicated, block: B:643:0x0d7d  */
    /* JADX WARN: Code duplicated, block: B:646:0x0dc4  */
    /* JADX WARN: Code duplicated, block: B:649:0x0dff  */
    /* JADX WARN: Code duplicated, block: B:652:0x0e10  */
    /* JADX WARN: Code duplicated, block: B:655:0x0e21  */
    /* JADX WARN: Code duplicated, block: B:658:0x0e50  */
    /* JADX WARN: Code duplicated, block: B:659:0x0e54  */
    /* JADX WARN: Code duplicated, block: B:662:0x0e61  */
    /* JADX WARN: Code duplicated, block: B:664:0x0e6f  */
    /* JADX WARN: Code duplicated, block: B:667:0x0e7f  */
    /* JADX WARN: Code duplicated, block: B:670:0x0ec4  */
    /* JADX WARN: Code duplicated, block: B:673:0x0f26  */
    /* JADX WARN: Code duplicated, block: B:675:0x0fa5  */
    /* JADX WARN: Code duplicated, block: B:677:0x10cf  */
    /* JADX WARN: Code duplicated, block: B:680:0x1120  */
    /* JADX WARN: Code duplicated, block: B:682:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public static final void m3530d(final String str, final List list, final Map map, final ga1 ga1Var, final ga1 ga1Var2, ga1 ga1Var3, String str2, final String str3, final String str4, String str5, ra1 ra1Var, int i, final List list2, final String str6, ra1 ra1Var2, boolean z, boolean z2, ga1 ga1Var4, boolean z3, boolean z4, ga1 ga1Var5, boolean z5, ga1 ga1Var6, boolean z6, ga1 ga1Var7, boolean z7, List list3, List list4, ra1 ra1Var3, List list5, ra1 ra1Var4, String str7, ga1 ga1Var8, ga1 ga1Var9, ga1 ga1Var10, ga1 ga1Var11, ga1 ga1Var12, boolean z8, ga1 ga1Var13, v33 v33Var, ra1 ra1Var5, ga1 ga1Var14, ga1 ga1Var15, long j, int i2, v52 v52Var, t30 t30Var, final int i3, final int i4, final int i5, final int i6, final int i7, final int i8) {
        int i9;
        ga1 ga1Var16;
        String str8;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int iOrdinal;
        int i39;
        int i40;
        int i41;
        int i42;
        int i43;
        int i44;
        int i45;
        int i46;
        int i47;
        int i48;
        int i49;
        int i50;
        int i51;
        int i52;
        boolean z9;
        final String str9;
        final ra1 ra1Var6;
        final int i53;
        final boolean z10;
        final boolean z11;
        final ga1 ga1Var17;
        final boolean z12;
        final boolean z13;
        final ga1 ga1Var18;
        final boolean z14;
        final ga1 ga1Var19;
        final boolean z15;
        final ga1 ga1Var20;
        final boolean z16;
        final List list6;
        final List list7;
        final ra1 ra1Var7;
        final List list8;
        final ra1 ra1Var8;
        final String str10;
        final ga1 ga1Var21;
        final ga1 ga1Var22;
        final ga1 ga1Var23;
        final ga1 ga1Var24;
        final ga1 ga1Var25;
        final boolean z17;
        final ga1 ga1Var26;
        final v33 v33Var2;
        final ra1 ra1Var9;
        final ga1 ga1Var27;
        final ga1 ga1Var28;
        final long j2;
        final int i54;
        final v52 v52Var2;
        final ga1 ga1Var29;
        final String str11;
        final ra1 ra1Var10;
        gu2 gu2VarM6233t;
        int i55;
        df1 df1Var;
        String str12;
        ra1 ra1Var11;
        int i56;
        ra1 ra1Var12;
        ra1 ra1Var13;
        boolean z18;
        ra1 ra1Var14;
        boolean z19;
        boolean z20;
        ga1 ga1Var30;
        boolean z21;
        boolean z22;
        ga1 ga1Var31;
        ga1 ga1Var32;
        boolean z23;
        ga1 ga1Var33;
        ga1 ga1Var34;
        boolean z24;
        final ga1 ga1Var35;
        ga1 ga1Var36;
        boolean z25;
        ax0 ax0Var;
        List list9;
        final ga1 ga1Var37;
        List list10;
        boolean z26;
        ra1 ra1Var15;
        List list11;
        ra1 ra1Var16;
        ra1 ra1Var17;
        String str13;
        ga1 ga1Var38;
        ga1 ga1Var39;
        ga1 ga1Var40;
        ga1 ga1Var41;
        ga1 ga1Var42;
        boolean z27;
        final ga1 ga1Var43;
        ga1 ga1Var44;
        v33 v33Var3;
        final ga1 ga1Var45;
        ra1 ra1Var18;
        ga1 ga1Var46;
        ga1 ga1Var47;
        long j3;
        int i57;
        ga1 ga1Var48;
        final hx0 hx0Var;
        s52 s52Var;
        int i58;
        v33 v33Var4;
        ga1 ga1Var49;
        ra1 ra1Var19;
        int iHashCode;
        List list12;
        g40 g40VarM8438i;
        C0363fc c0363fcM8436g;
        int iHashCode2;
        List list13;
        g40 g40VarM2669a;
        C0363fc c0363fcM8436g2;
        ra1 ra1Var20;
        int iHashCode3;
        g40 g40VarM2669a2;
        C0363fc c0363fcM8434e;
        ga1 ga1Var50;
        int i59;
        int iHashCode4;
        g40 g40VarM2669a3;
        C0363fc c0363fcM8436g3;
        ga1 ga1Var51;
        ra1 ra1Var21;
        List list14;
        ra1 ra1Var22;
        final List list15;
        ga1 ga1Var52;
        ra1 ra1Var23;
        v33 v33Var5;
        ga1 ga1Var53;
        int i60;
        ra1 ra1Var24;
        Object objM6189O;
        final q82 q82Var;
        Object objM6189O2;
        final q82 q82Var2;
        int iHashCode5;
        g40 g40VarM2669a4;
        C0363fc c0363fcM8435f;
        Object objM6189O3;
        Object objM6189O4;
        Object objM6189O5;
        Object objM6189O6;
        q82 q82Var3;
        int iHashCode6;
        g40 g40VarM2669a5;
        C0363fc c0363fcM8435f2;
        Object objM6189O7;
        Object objM6189O8;
        Object objM6189O9;
        q82 q82Var4;
        int iHashCode7;
        g40 g40VarM2669a6;
        C0363fc c0363fcM8435f3;
        Object objM6189O10;
        Object objM6189O11;
        Object objM6189O12;
        Object objM6189O13;
        Object objM6189O14;
        Object objM6189O15;
        Object objM6189O16;
        Object objM6189O17;
        Object objM6189O18;
        Object objM6189O19;
        Object objM6189O20;
        Object objM6189O21;
        Object objM6189O22;
        Object objM6189O23;
        Object objM6189O24;
        Object objM6189O25;
        Object objM6189O26;
        Object objM6189O27;
        Object objM6189O28;
        Object objM6189O29;
        t30 t30Var2 = t30Var;
        C1076wo c1076wo = pm0.f12954f;
        str.getClass();
        list.getClass();
        map.getClass();
        ga1Var.getClass();
        ga1Var2.getClass();
        t30Var2.m6205c0(-1173044762);
        if ((i3 & 6) == 0) {
            i9 = (t30Var2.m6210f(str) ? 4 : 2) | i3;
        } else {
            i9 = i3;
        }
        if ((i3 & 3072) == 0) {
            i9 |= t30Var2.m6214h(ga1Var) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i9 |= t30Var2.m6214h(ga1Var2) ? 16384 : 8192;
        }
        int i61 = i7 & 32;
        int i62 = Parser.ARGC_LIMIT;
        if (i61 != 0) {
            i9 |= 196608;
            ga1Var16 = ga1Var3;
        } else {
            ga1Var16 = ga1Var3;
            if ((i3 & 196608) == 0) {
                i9 |= t30Var2.m6214h(ga1Var16) ? 131072 : 65536;
            }
        }
        int i63 = i7 & 64;
        if (i63 != 0) {
            i10 = i9 | 1572864;
            str8 = str2;
        } else {
            str8 = str2;
            i10 = i9 | (t30Var2.m6210f(str8) ? 1048576 : 524288);
        }
        if ((i3 & 12582912) == 0) {
            i10 |= t30Var2.m6210f(str3) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i10 |= t30Var2.m6210f(str4) ? 67108864 : 33554432;
        }
        int i64 = i7 & 512;
        if (i64 != 0) {
            i11 = i10 | 805306368;
        } else {
            i11 = i10 | (t30Var2.m6210f(str5) ? 536870912 : 268435456);
        }
        int i65 = i7 & 1024;
        if (i65 != 0) {
            i12 = i4 | 6;
        } else {
            i12 = i4 | (t30Var2.m6214h(ra1Var) ? 4 : 2);
        }
        int i66 = i7 & 2048;
        if (i66 != 0) {
            i13 = i12 | 48;
        } else {
            i13 = i12 | (t30Var2.m6206d(i) ? 32 : 16);
        }
        boolean zM6214h = t30Var2.m6214h(list2);
        int i67 = Token.CATCH;
        int i68 = i13 | (zM6214h ? 256 : 128);
        if ((i4 & 3072) == 0) {
            i68 |= t30Var2.m6210f(str6) ? 2048 : 1024;
        }
        int i69 = i68;
        int i70 = i7 & 16384;
        if (i70 != 0) {
            i14 = i69 | 24576;
        } else {
            i14 = i69 | (t30Var2.m6214h(ra1Var2) ? 16384 : 8192);
        }
        int i71 = i7 & 32768;
        if (i71 != 0) {
            i15 = i14 | 196608;
        } else {
            i15 = i14 | (t30Var2.m6212g(z) ? 131072 : 65536);
        }
        int i72 = i7 & Parser.ARGC_LIMIT;
        if (i72 != 0) {
            i16 = i15 | 1572864;
        } else {
            i16 = i15 | (t30Var2.m6212g(z2) ? 1048576 : 524288);
        }
        int i73 = i7 & 131072;
        if (i73 != 0) {
            i17 = i16 | 12582912;
        } else {
            i17 = i16 | (t30Var2.m6214h(ga1Var4) ? 8388608 : 4194304);
        }
        int i74 = i7 & 262144;
        if (i74 != 0) {
            i18 = i17 | 100663296;
        } else {
            i18 = i17 | (t30Var2.m6212g(z3) ? 67108864 : 33554432);
        }
        int i75 = i7 & 524288;
        if (i75 != 0) {
            i19 = i18 | 805306368;
        } else {
            i19 = i18 | (t30Var2.m6212g(z4) ? 536870912 : 268435456);
        }
        int i76 = i19;
        int i77 = i7 & 1048576;
        if (i77 != 0) {
            i20 = 6;
        } else {
            i20 = t30Var2.m6214h(ga1Var5) ? 4 : 2;
        }
        int i78 = i7 & 2097152;
        if (i78 != 0) {
            i21 = i20 | 48;
        } else {
            i21 = i20 | (t30Var2.m6212g(z5) ? 32 : 16);
        }
        int i79 = i21;
        int i80 = i7 & 4194304;
        if (i80 != 0) {
            i22 = i79 | 384;
        } else {
            i22 = i79 | (t30Var2.m6214h(ga1Var6) ? 256 : 128);
        }
        int i81 = i7 & 8388608;
        if (i81 != 0) {
            i23 = i22 | 3072;
        } else {
            i23 = i22 | (t30Var2.m6212g(z6) ? 2048 : 1024);
        }
        int i82 = i7 & 16777216;
        if (i82 != 0) {
            i24 = i23 | 24576;
        } else {
            i24 = i23 | (t30Var2.m6214h(ga1Var7) ? 16384 : 8192);
        }
        int i83 = i7 & 33554432;
        if (i83 != 0) {
            i25 = i24 | 196608;
        } else {
            i25 = i24 | (t30Var2.m6212g(z7) ? 131072 : 65536);
        }
        int i84 = i7 & 67108864;
        if (i84 != 0) {
            i26 = i25 | 1572864;
        } else {
            i26 = i25 | (t30Var2.m6214h(list3) ? 1048576 : 524288);
        }
        int i85 = i7 & 134217728;
        if (i85 != 0) {
            i27 = i26 | 12582912;
        } else {
            i27 = i26 | (t30Var2.m6214h(list4) ? 8388608 : 4194304);
        }
        int i86 = i7 & 268435456;
        if (i86 != 0) {
            i28 = i27 | 100663296;
        } else {
            i28 = i27 | (t30Var2.m6214h(ra1Var3) ? 67108864 : 33554432);
        }
        int i87 = i7 & 536870912;
        if (i87 != 0) {
            i29 = i28 | 805306368;
        } else {
            i29 = i28 | (t30Var2.m6214h(list5) ? 536870912 : 268435456);
        }
        int i88 = i7 & 1073741824;
        if (i88 != 0) {
            i30 = i5 | 6;
        } else {
            i30 = i5 | (t30Var2.m6214h(ra1Var4) ? 4 : 2);
        }
        int i89 = i8 & 1;
        if (i89 != 0) {
            i31 = i30 | 48;
        } else {
            i31 = i30 | (t30Var2.m6210f(str7) ? 32 : 16);
        }
        int i90 = i31;
        int i91 = i8 & 2;
        if (i91 != 0) {
            i32 = i90 | 384;
        } else {
            i32 = i90 | (t30Var2.m6214h(ga1Var8) ? 256 : 128);
        }
        int i92 = i8 & 4;
        if (i92 != 0) {
            i33 = i32 | 3072;
        } else {
            i33 = i32 | (t30Var2.m6214h(ga1Var9) ? 2048 : 1024);
        }
        int i93 = i8 & 8;
        if (i93 != 0) {
            i34 = i33 | 24576;
        } else {
            i34 = i33 | (t30Var2.m6214h(ga1Var10) ? 16384 : 8192);
        }
        int i94 = i8 & 16;
        if (i94 != 0) {
            i35 = i34 | 196608;
        } else {
            if (t30Var2.m6214h(ga1Var11)) {
                i62 = 131072;
            }
            i35 = i34 | i62;
        }
        int i95 = i8 & 32;
        if (i95 != 0) {
            i36 = i35 | 1572864;
        } else {
            i36 = i35 | (t30Var2.m6214h(ga1Var12) ? 1048576 : 524288);
        }
        int i96 = i8 & 64;
        if (i96 != 0) {
            i37 = i36 | 12582912;
        } else {
            i37 = i36 | (t30Var2.m6212g(z8) ? 8388608 : 4194304);
        }
        int i97 = i8 & Token.CATCH;
        if (i97 == 0) {
            if ((i5 & 100663296) == 0) {
                i37 |= t30Var2.m6214h(ga1Var13) ? 67108864 : 33554432;
            }
            i38 = i8 & 256;
            if (i38 != 0) {
                i39 = i37 | 805306368;
            } else {
                if (v33Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = v33Var.ordinal();
                }
                i39 = i37 | (t30Var2.m6206d(iOrdinal) ? 536870912 : 268435456);
            }
            i40 = i8 & 512;
            if (i40 != 0) {
                i42 = i6 | 6;
            } else {
                if (t30Var2.m6214h(ra1Var5)) {
                    i41 = 4;
                } else {
                    i41 = 2;
                }
                i42 = i6 | i41;
            }
            i43 = i8 & 1024;
            if (i43 != 0) {
                i42 |= 48;
            } else if ((i6 & 48) != 0) {
                i42 |= t30Var2.m6214h(ga1Var14) ? 32 : 16;
            }
            i44 = i42;
            i45 = i8 & 2048;
            if (i45 != 0) {
                i46 = i44 | 384;
            } else {
                if (t30Var2.m6214h(ga1Var15)) {
                    i67 = 256;
                }
                i46 = i44 | i67;
            }
            i47 = i8 & 4096;
            if (i47 != 0) {
                i49 = i46 | 3072;
            } else {
                int i98 = i46;
                if (t30Var2.m6208e(j)) {
                    i48 = 2048;
                } else {
                    i48 = 1024;
                }
                i49 = i98 | i48;
            }
            i50 = i8 & 8192;
            if (i50 != 0) {
                i51 = i49 | 24576;
            } else {
                i51 = i49 | (t30Var2.m6206d(i2) ? 16384 : 8192);
            }
            i52 = i51 | 196608;
            if ((i11 & 306783235) != 306783234 && (i76 & 306783379) == 306783378 && (i29 & 306783379) == 306783378 && (i39 & 306783379) == 306783378 && (i52 & 74899) == 74898) {
                z9 = false;
            } else {
                z9 = true;
            }
            if (t30Var2.m6191R(i11 & 1, z9)) {
                i55 = 10;
                df1Var = l30.f9388a;
                if (i61 != 0) {
                    objM6189O29 = t30Var2.m6189O();
                    if (objM6189O29 == df1Var) {
                        objM6189O29 = new cn0(i55);
                        t30Var2.m6221k0(objM6189O29);
                    }
                    ga1Var16 = (ga1) objM6189O29;
                }
                if (i63 != 0) {
                    str8 = null;
                }
                if (i64 != 0) {
                    str12 = "";
                } else {
                    str12 = str5;
                }
                if (i65 != 0) {
                    objM6189O28 = t30Var2.m6189O();
                    if (objM6189O28 == df1Var) {
                        objM6189O28 = new ol0(4);
                        t30Var2.m6221k0(objM6189O28);
                    }
                    ra1Var11 = (ra1) objM6189O28;
                } else {
                    ra1Var11 = ra1Var;
                }
                if (i66 != 0) {
                    i56 = 0;
                } else {
                    i56 = i;
                }
                ra1Var12 = ra1Var11;
                if (i70 != 0) {
                    objM6189O27 = t30Var2.m6189O();
                    if (objM6189O27 == df1Var) {
                        objM6189O27 = new ol0(5);
                        t30Var2.m6221k0(objM6189O27);
                    }
                    ra1Var13 = (ra1) objM6189O27;
                } else {
                    ra1Var13 = ra1Var2;
                }
                if (i71 != 0) {
                    z18 = true;
                } else {
                    z18 = z;
                }
                ra1Var14 = ra1Var13;
                if (i72 != 0) {
                    z19 = false;
                } else {
                    z19 = z2;
                }
                z20 = z18;
                if (i73 != 0) {
                    objM6189O26 = t30Var2.m6189O();
                    if (objM6189O26 == df1Var) {
                        objM6189O26 = new cn0(18);
                        t30Var2.m6221k0(objM6189O26);
                    }
                    ga1Var30 = (ga1) objM6189O26;
                } else {
                    str12 = str12;
                    ga1Var30 = ga1Var4;
                }
                if (i74 != 0) {
                    z21 = false;
                } else {
                    z21 = z3;
                }
                if (i75 != 0) {
                    z22 = true;
                } else {
                    z22 = z4;
                }
                ga1Var31 = ga1Var30;
                if (i77 != 0) {
                    objM6189O25 = t30Var2.m6189O();
                    if (objM6189O25 == df1Var) {
                        objM6189O25 = new cn0(19);
                        t30Var2.m6221k0(objM6189O25);
                    }
                    ga1Var32 = (ga1) objM6189O25;
                } else {
                    ga1Var32 = ga1Var5;
                }
                if (i78 != 0) {
                    z23 = false;
                } else {
                    z23 = z5;
                }
                ga1Var33 = ga1Var32;
                if (i80 != 0) {
                    objM6189O24 = t30Var2.m6189O();
                    if (objM6189O24 == df1Var) {
                        objM6189O24 = new cn0(20);
                        t30Var2.m6221k0(objM6189O24);
                    }
                    ga1Var34 = (ga1) objM6189O24;
                } else {
                    z23 = z23;
                    ga1Var34 = ga1Var6;
                }
                if (i81 != 0) {
                    z24 = false;
                } else {
                    z24 = z6;
                }
                ga1Var35 = ga1Var34;
                if (i82 != 0) {
                    objM6189O23 = t30Var2.m6189O();
                    if (objM6189O23 == df1Var) {
                        objM6189O23 = new cn0(21);
                        t30Var2.m6221k0(objM6189O23);
                    }
                    ga1Var36 = (ga1) objM6189O23;
                } else {
                    z24 = z24;
                    ga1Var36 = ga1Var7;
                }
                if (i83 != 0) {
                    z25 = false;
                } else {
                    z25 = z7;
                }
                ax0Var = ax0.f1065e;
                if (i84 != 0) {
                    list9 = ax0Var;
                } else {
                    list9 = list3;
                }
                ga1Var37 = ga1Var36;
                if (i85 != 0) {
                    list10 = ax0Var;
                } else {
                    list10 = list4;
                }
                z26 = z25;
                if (i86 != 0) {
                    objM6189O22 = t30Var2.m6189O();
                    if (objM6189O22 == df1Var) {
                        objM6189O22 = new ol0(6);
                        t30Var2.m6221k0(objM6189O22);
                    }
                    ra1Var15 = (ra1) objM6189O22;
                } else {
                    ra1Var15 = ra1Var3;
                }
                if (i87 != 0) {
                    list11 = ax0Var;
                } else {
                    list11 = list5;
                }
                ra1Var16 = ra1Var15;
                if (i88 != 0) {
                    objM6189O21 = t30Var2.m6189O();
                    if (objM6189O21 == df1Var) {
                        objM6189O21 = new ol0(7);
                        t30Var2.m6221k0(objM6189O21);
                    }
                    ra1Var17 = (ra1) objM6189O21;
                } else {
                    ra1Var17 = ra1Var4;
                }
                str13 = i89 == 0 ? str7 : null;
                if (i91 != 0) {
                    objM6189O20 = t30Var2.m6189O();
                    if (objM6189O20 == df1Var) {
                        objM6189O20 = new cn0(22);
                        t30Var2.m6221k0(objM6189O20);
                    }
                    ga1Var38 = (ga1) objM6189O20;
                } else {
                    i11 = i11;
                    ga1Var38 = ga1Var8;
                }
                if (i92 != 0) {
                    objM6189O19 = t30Var2.m6189O();
                    if (objM6189O19 == df1Var) {
                        objM6189O19 = new cn0(11);
                        t30Var2.m6221k0(objM6189O19);
                    }
                    ga1Var39 = (ga1) objM6189O19;
                } else {
                    ga1Var38 = ga1Var38;
                    ga1Var39 = ga1Var9;
                }
                if (i93 != 0) {
                    objM6189O18 = t30Var2.m6189O();
                    if (objM6189O18 == df1Var) {
                        objM6189O18 = new cn0(12);
                        t30Var2.m6221k0(objM6189O18);
                    }
                    ga1Var40 = (ga1) objM6189O18;
                } else {
                    ga1Var39 = ga1Var39;
                    ga1Var40 = ga1Var10;
                }
                if (i94 != 0) {
                    objM6189O17 = t30Var2.m6189O();
                    if (objM6189O17 == df1Var) {
                        objM6189O17 = new cn0(13);
                        t30Var2.m6221k0(objM6189O17);
                    }
                    ga1Var41 = (ga1) objM6189O17;
                } else {
                    ga1Var40 = ga1Var40;
                    ga1Var41 = ga1Var11;
                }
                if (i95 != 0) {
                    objM6189O16 = t30Var2.m6189O();
                    if (objM6189O16 == df1Var) {
                        objM6189O16 = new cn0(14);
                        t30Var2.m6221k0(objM6189O16);
                    }
                    ga1Var42 = (ga1) objM6189O16;
                } else {
                    ga1Var41 = ga1Var41;
                    ga1Var42 = ga1Var12;
                }
                if (i96 != 0) {
                    z27 = false;
                } else {
                    z27 = z8;
                }
                ga1Var43 = ga1Var42;
                if (i97 != 0) {
                    objM6189O15 = t30Var2.m6189O();
                    if (objM6189O15 == df1Var) {
                        objM6189O15 = new cn0(15);
                        t30Var2.m6221k0(objM6189O15);
                    }
                    ga1Var44 = (ga1) objM6189O15;
                } else {
                    z27 = z27;
                    ga1Var44 = ga1Var13;
                }
                if (i38 != 0) {
                    v33Var3 = v33.ACTIVE_CAMERA;
                } else {
                    v33Var3 = v33Var;
                }
                ga1Var45 = ga1Var44;
                if (i40 != 0) {
                    objM6189O14 = t30Var2.m6189O();
                    if (objM6189O14 == df1Var) {
                        objM6189O14 = new ol0(3);
                        t30Var2.m6221k0(objM6189O14);
                    }
                    ra1Var18 = (ra1) objM6189O14;
                } else {
                    ra1Var18 = ra1Var5;
                }
                if (i43 != 0) {
                    objM6189O13 = t30Var2.m6189O();
                    if (objM6189O13 == df1Var) {
                        objM6189O13 = new cn0(16);
                        t30Var2.m6221k0(objM6189O13);
                    }
                    ga1Var46 = (ga1) objM6189O13;
                } else {
                    ga1Var16 = ga1Var16;
                    ga1Var46 = ga1Var14;
                }
                if (i45 != 0) {
                    objM6189O12 = t30Var2.m6189O();
                    if (objM6189O12 == df1Var) {
                        objM6189O12 = new cn0(17);
                        t30Var2.m6221k0(objM6189O12);
                    }
                    ga1Var47 = (ga1) objM6189O12;
                } else {
                    ra1Var18 = ra1Var18;
                    ga1Var47 = ga1Var15;
                }
                if (i47 != 0) {
                    j3 = 0;
                } else {
                    j3 = j;
                }
                if (i50 != 0) {
                    i57 = 30;
                } else {
                    i57 = i2;
                }
                ga1Var48 = ga1Var47;
                hx0Var = (hx0) t30Var2.m6218j(jy1.m3419b());
                s52Var = s52.f15138a;
                i58 = i57;
                v33Var4 = v33Var3;
                ga1Var49 = ga1Var46;
                v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m322f(vq1.m7064G(AbstractC0037d.m320d(s52Var, 1.0f)), 56.0f), vg2.m6908d(), zk1.f21105n);
                C1039vo c1039vo = pm0.f12964p;
                ra1Var19 = ra1Var17;
                g13 g13VarM2013a = f13.m2013a(t22.f15858f, c1039vo, t30Var2, 54);
                iHashCode = Long.hashCode(al1.m197B(t30Var2));
                list12 = list11;
                ak2 ak2VarM6238y = t30Var2.m6238y();
                v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM282b);
                g40VarM8438i = zn2.m8438i(i30.f6969b, t30Var2);
                if (t30Var2.m6177C()) {
                    t30Var2.m6220k(g40VarM8438i);
                } else {
                    t30Var2.m6227n0();
                }
                c0363fcM8436g = zn2.m8436g(t30Var2, g13VarM2013a, t30Var2, ak2VarM6238y);
                if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fcM8436g);
                }
                ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W);
                v52 v52VarMo5866e = AbstractC0034a.m312q(s52Var, 8.0f, 0.0f, 0.0f, 0.0f, 14).mo5866e(new LayoutWeightElement(1.0f, false));
                C1067wf c1067wf = t22.f15853a;
                g13 g13VarM2013a2 = f13.m2013a(c1067wf, c1039vo, t30Var2, 48);
                iHashCode2 = Long.hashCode(al1.m197B(t30Var2));
                ak2 ak2VarM6238y2 = t30Var2.m6238y();
                v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarMo5866e);
                list13 = list10;
                g40VarM2669a = h30.m2669a();
                t30Var2.m6209e0();
                if (t30Var2.m6177C()) {
                    t30Var2.m6220k(g40VarM2669a);
                } else {
                    t30Var2.m6227n0();
                }
                c0363fcM8436g2 = zn2.m8436g(t30Var2, g13VarM2013a2, t30Var2, ak2VarM6238y2);
                if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fcM8436g2);
                }
                ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W2);
                al1.m214h(ga1Var, null, false, null, null, zk1.m8416x(1509351744, new co0(hx0Var, str8, 0), t30Var2), t30Var2, ((i11 >> 9) & 14) | 1572864, 62);
                kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 4.0f));
                if (str3 == null && i56 > 1) {
                    t30Var2.m6201a0(269273898);
                    hx0Var.getClass();
                    int i99 = C0533jz.f8466n;
                    long jM8498w = zy2.m8498w();
                    i91 i91Var = i91.f7086f;
                    zq3.m8465b(i56 + " layers selected", null, jM8498w, rn1.m5774v(16), y54.m7995s(), null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var2, 1597824, 24960, 241578);
                    t30Var2.m6232s();
                    ra1Var20 = ra1Var12;
                } else if (str3 != null || str4 == null) {
                    ra1Var20 = ra1Var12;
                    if (str8 != null) {
                        t30Var2.m6201a0(270074442);
                        int i100 = C0533jz.f8466n;
                        zq3.m8465b(str, null, C0533jz.m3423c(zy2.m8498w(), 0.45f), rn1.m5774v(14), i91.f7089i, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, (i11 & 14) | 1597824, 0, 262058);
                        zq3.m8465b("  /  ", null, C0533jz.m3423c(zy2.m8498w(), 0.3f), rn1.m5774v(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24966, 0, 262122);
                        vg1 vg1VarM2611H = gz1.m2611H();
                        long j4 = vg2.f17884u;
                        ng1.m4550a(vg1VarM2611H, null, AbstractC0037d.m328l(s52Var, 16.0f), j4, t30Var, 3504, 0);
                        t30Var2 = t30Var;
                        kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 4.0f));
                        zq3.m8465b(str8, null, j4, rn1.m5774v(15), y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, ((i11 >> 18) & 14) | 1597824, 0, 262058);
                        t30Var2.m6232s();
                    } else {
                        t30Var2.m6201a0(271188675);
                        kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 4.0f));
                        s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
                        iHashCode3 = Long.hashCode(al1.m197B(t30Var2));
                        ak2 ak2VarM6238y3 = t30Var2.m6238y();
                        v52 v52VarM6132W3 = t22.m6132W(t30Var2, s52Var);
                        g40VarM2669a2 = h30.m2669a();
                        t30Var2.m6209e0();
                        if (t30Var2.m6177C()) {
                            t30Var2.m6220k(g40VarM2669a2);
                        } else {
                            t30Var2.m6227n0();
                        }
                        c0363fcM8434e = zn2.m8434e(t30Var2, s00VarM5312a, t30Var2, ak2VarM6238y3);
                        if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                            zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fcM8434e);
                        }
                        ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W3);
                        int i101 = C0533jz.f8466n;
                        long jM8498w2 = zy2.m8498w();
                        i91 i91Var2 = i91.f7086f;
                        zq3.m8465b(str, null, jM8498w2, rn1.m5774v(16), y54.m7995s(), null, 0L, null, rn1.m5774v(19), 2, false, 1, 0, null, null, t30Var2, (i11 & 14) | 1597824, 25008, 239530);
                        m3536j(ga1Var48, j3, i58, t30Var, (i52 >> 6) & 1022);
                        ga1Var50 = ga1Var48;
                        i59 = i58;
                        t30Var2 = t30Var;
                        t30Var2.m6231r();
                        t30Var2.m6232s();
                    }
                    t30Var2.m6231r();
                    v52 v52VarM312q = AbstractC0034a.m312q(s52Var, 0.0f, 0.0f, 0.0f, 0.0f, 11);
                    g13 g13VarM2013a3 = f13.m2013a(c1067wf, c1039vo, t30Var2, 48);
                    iHashCode4 = Long.hashCode(al1.m197B(t30Var2));
                    ak2 ak2VarM6238y4 = t30Var2.m6238y();
                    v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM312q);
                    g40VarM2669a3 = h30.m2669a();
                    t30Var2.m6209e0();
                    if (t30Var2.m6177C()) {
                        t30Var2.m6220k(g40VarM2669a3);
                    } else {
                        t30Var2.m6227n0();
                    }
                    c0363fcM8436g3 = zn2.m8436g(t30Var2, g13VarM2013a3, t30Var2, ak2VarM6238y4);
                    if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode4))) {
                        zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fcM8436g3);
                    }
                    ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W4);
                    if (str3 != null) {
                        t30Var2.m6201a0(1422786629);
                        if (z22) {
                            t30Var2.m6201a0(1422474924);
                            al1.m214h(ga1Var33, null, false, null, null, zk1.m8416x(276543155, new mn0(3, z21), t30Var2), t30Var2, (i29 & 14) | 1572864, 62);
                        } else {
                            t30Var2.m6201a0(1410495067);
                        }
                        t30Var2.m6232s();
                        al1.m214h(ga1Var31, null, false, null, null, zk1.m8416x(931659246, new rn0(hx0Var, z19, 4), t30Var2), t30Var2, ((i76 >> 21) & 14) | 1572864, 62);
                        ga1Var51 = ga1Var31;
                        if (z26) {
                            t30Var2.m6201a0(1423234765);
                            objM6189O9 = t30Var2.m6189O();
                            if (objM6189O9 == df1Var) {
                                objM6189O9 = sq1.m5997Z(Boolean.FALSE);
                                t30Var2.m6221k0(objM6189O9);
                            }
                            q82Var4 = (q82) objM6189O9;
                            i60 = 57344;
                            c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, false);
                            iHashCode7 = Long.hashCode(al1.m197B(t30Var2));
                            ak2 ak2VarM6238y5 = t30Var2.m6238y();
                            v52 v52VarM6132W5 = t22.m6132W(t30Var2, s52Var);
                            g40VarM2669a6 = h30.m2669a();
                            t30Var2.m6209e0();
                            if (t30Var2.m6177C()) {
                                t30Var2.m6220k(g40VarM2669a6);
                            } else {
                                t30Var2.m6227n0();
                            }
                            c0363fcM8435f3 = zn2.m8435f(t30Var2, c32VarM441d, t30Var2, ak2VarM6238y5);
                            if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode7))) {
                                zn2.m8450u(iHashCode7, t30Var2, iHashCode7, c0363fcM8435f3);
                            }
                            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W5);
                            objM6189O10 = t30Var2.m6189O();
                            if (objM6189O10 == df1Var) {
                                objM6189O10 = new C0906s3(q82Var4, 16);
                                t30Var2.m6221k0(objM6189O10);
                            }
                            al1.m214h((ga1) objM6189O10, null, false, null, null, zk1.m8416x(-98979946, new C0378fr(hx0Var, 10, list13), t30Var2), t30Var2, 1572870, 62);
                            boolean zM3531e = m3531e(q82Var4);
                            objM6189O11 = t30Var2.m6189O();
                            if (objM6189O11 == df1Var) {
                                objM6189O11 = new C0906s3(q82Var4, 17);
                                t30Var2.m6221k0(objM6189O11);
                            }
                            int i102 = i29 >> 12;
                            List list16 = list9;
                            gj1.m2471a(zM3531e, (ga1) objM6189O11, list16, list13, ra1Var16, t30Var2, (i102 & 57344) | (i102 & 896) | 48 | (i102 & 7168));
                            list14 = list16;
                            list13 = list13;
                            ra1Var21 = ra1Var16;
                            t30Var2.m6231r();
                        } else {
                            ra1Var21 = ra1Var16;
                            list14 = list9;
                            i60 = 57344;
                            t30Var2.m6201a0(1410495067);
                        }
                        t30Var2.m6232s();
                        if (z20) {
                            t30Var2.m6201a0(1424231229);
                            objM6189O6 = t30Var2.m6189O();
                            if (objM6189O6 == df1Var) {
                                objM6189O6 = sq1.m5997Z(Boolean.FALSE);
                                t30Var2.m6221k0(objM6189O6);
                            }
                            q82Var3 = (q82) objM6189O6;
                            c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo, false);
                            iHashCode6 = Long.hashCode(al1.m197B(t30Var2));
                            ak2 ak2VarM6238y6 = t30Var2.m6238y();
                            v52 v52VarM6132W6 = t22.m6132W(t30Var2, s52Var);
                            g40VarM2669a5 = h30.m2669a();
                            t30Var2.m6209e0();
                            if (t30Var2.m6177C()) {
                                t30Var2.m6220k(g40VarM2669a5);
                            } else {
                                t30Var2.m6227n0();
                            }
                            c0363fcM8435f2 = zn2.m8435f(t30Var2, c32VarM441d2, t30Var2, ak2VarM6238y6);
                            if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode6))) {
                                zn2.m8450u(iHashCode6, t30Var2, iHashCode6, c0363fcM8435f2);
                            }
                            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W6);
                            objM6189O7 = t30Var2.m6189O();
                            if (objM6189O7 == df1Var) {
                                objM6189O7 = new C0906s3(q82Var3, 18);
                                t30Var2.m6221k0(objM6189O7);
                            }
                            al1.m214h((ga1) objM6189O7, null, false, null, null, zk1.m8416x(-17539275, new co0(hx0Var, str6, 1), t30Var2), t30Var2, 1572870, 62);
                            boolean zM3532f = m3532f(q82Var3);
                            objM6189O8 = t30Var2.m6189O();
                            if (objM6189O8 == df1Var) {
                                objM6189O8 = new C0906s3(q82Var3, 19);
                                t30Var2.m6221k0(objM6189O8);
                            }
                            o12.m4719f(zM3532f, (ga1) objM6189O8, list2, str6, ra1Var14, null, t30Var2, (i76 & i60) | (i76 & 896) | 48 | (i76 & 7168), 32);
                            ra1Var24 = ra1Var14;
                            t30Var2.m6231r();
                        } else {
                            ra1Var24 = ra1Var14;
                            t30Var2.m6201a0(1410495067);
                        }
                        t30Var2.m6232s();
                        objM6189O = t30Var2.m6189O();
                        if (objM6189O == df1Var) {
                            objM6189O = sq1.m5997Z(Boolean.FALSE);
                            t30Var2.m6221k0(objM6189O);
                        }
                        q82Var = (q82) objM6189O;
                        objM6189O2 = t30Var2.m6189O();
                        if (objM6189O2 == df1Var) {
                            objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                            t30Var2.m6221k0(objM6189O2);
                        }
                        q82Var2 = (q82) objM6189O2;
                        c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo, false);
                        iHashCode5 = Long.hashCode(al1.m197B(t30Var2));
                        ak2 ak2VarM6238y7 = t30Var2.m6238y();
                        v52 v52VarM6132W7 = t22.m6132W(t30Var2, s52Var);
                        ra1Var14 = ra1Var24;
                        g40VarM2669a4 = h30.m2669a();
                        t30Var2.m6209e0();
                        if (t30Var2.m6177C()) {
                            t30Var2.m6220k(g40VarM2669a4);
                        } else {
                            t30Var2.m6227n0();
                        }
                        c0363fcM8435f = zn2.m8435f(t30Var2, c32VarM441d3, t30Var2, ak2VarM6238y7);
                        if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode5))) {
                            zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fcM8435f);
                        }
                        ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W7);
                        objM6189O3 = t30Var2.m6189O();
                        if (objM6189O3 == df1Var) {
                            objM6189O3 = new C0906s3(q82Var, 20);
                            t30Var2.m6221k0(objM6189O3);
                        }
                        al1.m214h((ga1) objM6189O3, null, false, null, null, zk1.m8416x(-1831479384, new C0795p3(hx0Var, 18), t30Var2), t30Var2, 1572870, 62);
                        boolean zM3535i = m3535i(q82Var2);
                        objM6189O4 = t30Var2.m6189O();
                        if (objM6189O4 == df1Var) {
                            objM6189O4 = new C0906s3(q82Var2, 21);
                            t30Var2.m6221k0(objM6189O4);
                        }
                        long j5 = vg2.f17869f;
                        ra1Var22 = ra1Var19;
                        list15 = list12;
                        AbstractC0581l9.m3934a(zM3535i, (ga1) objM6189O4, AbstractC0030a.m282b(s52Var, j5, b13.m527b(r1)), 0L, null, null, null, 0L, 0.0f, zk1.m8416x(-898136191, new C0377fq(list15, ra1Var22, q82Var2, 4), t30Var2), t30Var2, 48, 2040);
                        boolean zM3533g = m3533g(q82Var);
                        objM6189O5 = t30Var2.m6189O();
                        if (objM6189O5 == df1Var) {
                            objM6189O5 = new C0906s3(q82Var, 22);
                            t30Var2.m6221k0(objM6189O5);
                        }
                        v52 v52VarM282b2 = AbstractC0030a.m282b(s52Var, j5, b13.m527b(r1));
                        final String str14 = str13;
                        final boolean z28 = z27;
                        final boolean z29 = z23;
                        final boolean z30 = z24;
                        final ga1 ga1Var54 = ga1Var38;
                        final ga1 ga1Var55 = ga1Var39;
                        final ga1 ga1Var56 = ga1Var40;
                        final ga1 ga1Var57 = ga1Var41;
                        wa1 wa1Var = new wa1() { // from class: do0
                            @Override // p000.wa1
                            /* JADX INFO: renamed from: e */
                            public final Object mo4e(Object obj, Object obj2, Object obj3) {
                                hx0 hx0Var2;
                                q82 q82Var5;
                                int i103;
                                df1 df1Var2;
                                int i104;
                                boolean z31;
                                boolean z32;
                                boolean z33;
                                t30 t30Var3 = (t30) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((t00) obj).getClass();
                                int i105 = 16;
                                if (t30Var3.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    int i106 = 12;
                                    boolean z34 = z29;
                                    hx0 hx0Var3 = hx0Var;
                                    q82 q82Var6 = q82Var;
                                    df1 df1Var3 = l30.f9388a;
                                    if (z34) {
                                        t30Var3.m6201a0(-224919734);
                                        k20 k20VarM8416x = zk1.m8416x(-555537323, new C0795p3(hx0Var3, i105), t30Var3);
                                        ga1 ga1Var58 = ga1Var37;
                                        boolean zM6210f = t30Var3.m6210f(ga1Var58);
                                        Object objM6189O30 = t30Var3.m6189O();
                                        if (zM6210f || objM6189O30 == df1Var3) {
                                            objM6189O30 = new fm0(ga1Var58, q82Var6, 10);
                                            t30Var3.m6221k0(objM6189O30);
                                        }
                                        df1Var2 = df1Var3;
                                        q82Var5 = q82Var6;
                                        hx0Var2 = hx0Var3;
                                        AbstractC0581l9.m3935b(k20VarM8416x, (ga1) objM6189O30, null, zk1.m8416x(2024206680, new mn0(2, z30), t30Var3), null, false, null, null, t30Var3, 3078, 500);
                                        k20 k20VarM8416x2 = zk1.m8416x(-525919220, new C0795p3(hx0Var2, i106), t30Var3);
                                        ga1 ga1Var59 = ga1Var35;
                                        boolean zM6210f2 = t30Var3.m6210f(ga1Var59);
                                        Object objM6189O31 = t30Var3.m6189O();
                                        if (zM6210f2 || objM6189O31 == df1Var2) {
                                            objM6189O31 = new fm0(ga1Var59, q82Var5, 11);
                                            t30Var3.m6221k0(objM6189O31);
                                        }
                                        AbstractC0581l9.m3935b(k20VarM8416x2, (ga1) objM6189O31, null, gj1.f5688l, null, false, null, null, t30Var3, 3078, 500);
                                        t30Var3.m6229p(false);
                                        i103 = -242603560;
                                    } else {
                                        hx0Var2 = hx0Var3;
                                        q82Var5 = q82Var6;
                                        i103 = -242603560;
                                        df1Var2 = df1Var3;
                                        t30Var3.m6201a0(-242603560);
                                        t30Var3.m6229p(false);
                                    }
                                    int i107 = 13;
                                    if (str14 != null) {
                                        t30Var3.m6201a0(-222651836);
                                        k20 k20VarM8416x3 = zk1.m8416x(-888632820, new C0795p3(hx0Var2, i107), t30Var3);
                                        ga1 ga1Var60 = ga1Var54;
                                        boolean zM6210f3 = t30Var3.m6210f(ga1Var60);
                                        Object objM6189O32 = t30Var3.m6189O();
                                        if (zM6210f3 || objM6189O32 == df1Var2) {
                                            objM6189O32 = new fm0(ga1Var60, q82Var5, 12);
                                            t30Var3.m6221k0(objM6189O32);
                                        }
                                        i104 = i103;
                                        AbstractC0581l9.m3935b(k20VarM8416x3, (ga1) objM6189O32, null, gj1.f5689m, null, false, null, null, t30Var3, 3078, 500);
                                        z31 = false;
                                    } else {
                                        i104 = i103;
                                        z31 = false;
                                        t30Var3.m6201a0(i104);
                                    }
                                    t30Var3.m6229p(z31);
                                    int i108 = 14;
                                    if (list15.isEmpty()) {
                                        z32 = false;
                                        t30Var3.m6201a0(i104);
                                    } else {
                                        t30Var3.m6201a0(-221781015);
                                        k20 k20VarM8416x4 = zk1.m8416x(1878222093, new C0795p3(hx0Var2, i108), t30Var3);
                                        Object objM6189O33 = t30Var3.m6189O();
                                        if (objM6189O33 == df1Var2) {
                                            objM6189O33 = new zn0(q82Var5, q82Var2, 0);
                                            t30Var3.m6221k0(objM6189O33);
                                        }
                                        AbstractC0581l9.m3935b(k20VarM8416x4, (ga1) objM6189O33, null, gj1.f5690n, null, false, null, null, t30Var3, 3126, 500);
                                        z32 = false;
                                    }
                                    t30Var3.m6229p(z32);
                                    k20 k20VarM8416x5 = zk1.m8416x(1434991802, new C0795p3(hx0Var2, 15), t30Var3);
                                    ga1 ga1Var61 = ga1Var55;
                                    boolean zM6210f4 = t30Var3.m6210f(ga1Var61);
                                    Object objM6189O34 = t30Var3.m6189O();
                                    if (zM6210f4 || objM6189O34 == df1Var2) {
                                        objM6189O34 = new fm0(ga1Var61, q82Var5, 13);
                                        t30Var3.m6221k0(objM6189O34);
                                    }
                                    AbstractC0581l9.m3935b(k20VarM8416x5, (ga1) objM6189O34, null, gj1.f5691o, null, false, null, null, t30Var3, 3078, 500);
                                    k20 k20VarM8416x6 = zk1.m8416x(749409585, new C0795p3(hx0Var2, 17), t30Var3);
                                    ga1 ga1Var62 = ga1Var56;
                                    boolean zM6210f5 = t30Var3.m6210f(ga1Var62);
                                    Object objM6189O35 = t30Var3.m6189O();
                                    if (zM6210f5 || objM6189O35 == df1Var2) {
                                        objM6189O35 = new fm0(ga1Var62, q82Var5, 14);
                                        t30Var3.m6221k0(objM6189O35);
                                    }
                                    AbstractC0581l9.m3935b(k20VarM8416x6, (ga1) objM6189O35, null, gj1.f5692p, null, false, null, null, t30Var3, 3078, 500);
                                    k20 k20VarM8416x7 = zk1.m8416x(-778702798, new C0795p3(hx0Var2, 20), t30Var3);
                                    ga1 ga1Var63 = ga1Var57;
                                    boolean zM6210f6 = t30Var3.m6210f(ga1Var63);
                                    Object objM6189O36 = t30Var3.m6189O();
                                    if (zM6210f6 || objM6189O36 == df1Var2) {
                                        objM6189O36 = new fm0(ga1Var63, q82Var5, 15);
                                        t30Var3.m6221k0(objM6189O36);
                                    }
                                    AbstractC0581l9.m3935b(k20VarM8416x7, (ga1) objM6189O36, null, gj1.f5693q, null, false, null, null, t30Var3, 3078, 500);
                                    k20 k20VarM8416x8 = zk1.m8416x(1988152115, new C0795p3(hx0Var2, 21), t30Var3);
                                    ga1 ga1Var64 = ga1Var43;
                                    boolean zM6210f7 = t30Var3.m6210f(ga1Var64);
                                    Object objM6189O37 = t30Var3.m6189O();
                                    if (zM6210f7 || objM6189O37 == df1Var2) {
                                        objM6189O37 = new fm0(ga1Var64, q82Var5, 16);
                                        t30Var3.m6221k0(objM6189O37);
                                    }
                                    AbstractC0581l9.m3935b(k20VarM8416x8, (ga1) objM6189O37, null, gj1.f5694r, null, false, null, null, t30Var3, 3078, 500);
                                    if (z28) {
                                        t30Var3.m6201a0(-217674600);
                                        k20 k20VarM8416x9 = zk1.m8416x(350109710, new C0795p3(hx0Var2, 11), t30Var3);
                                        ga1 ga1Var65 = ga1Var45;
                                        boolean zM6210f8 = t30Var3.m6210f(ga1Var65);
                                        Object objM6189O38 = t30Var3.m6189O();
                                        if (zM6210f8 || objM6189O38 == df1Var2) {
                                            objM6189O38 = new fm0(ga1Var65, q82Var5, 9);
                                            t30Var3.m6221k0(objM6189O38);
                                        }
                                        AbstractC0581l9.m3935b(k20VarM8416x9, (ga1) objM6189O38, null, gj1.f5695s, null, false, null, null, t30Var3, 3078, 500);
                                        z33 = false;
                                    } else {
                                        z33 = false;
                                        t30Var3.m6201a0(-242603560);
                                    }
                                    t30Var3.m6229p(z33);
                                } else {
                                    t30Var3.m6194U();
                                }
                                return tx3.f16535a;
                            }
                        };
                        ga1Var52 = ga1Var45;
                        AbstractC0581l9.m3934a(zM3533g, (ga1) objM6189O5, v52VarM282b2, 0L, null, null, null, 0L, 0.0f, zk1.m8416x(-537040662, wa1Var, t30Var2), t30Var2, 48, 2040);
                        t30Var2.m6231r();
                        t30Var2.m6232s();
                        ra1Var23 = ra1Var18;
                        v33Var5 = v33Var4;
                        ga1Var53 = ga1Var49;
                    } else {
                        ga1Var51 = ga1Var31;
                        ga1Var50 = ga1Var50;
                        z19 = z19;
                        ra1Var21 = ra1Var16;
                        list14 = list9;
                        ra1Var22 = ra1Var19;
                        list15 = list12;
                        ga1Var52 = ga1Var45;
                        t30Var2.m6201a0(1436258268);
                        int i103 = i52 << 3;
                        int i104 = ((i39 >> 27) & 14) | (i103 & Token.DOT) | (i103 & 896);
                        ra1Var23 = ra1Var18;
                        v33Var5 = v33Var4;
                        ga1Var53 = ga1Var49;
                        m3539m(v33Var5, ra1Var23, ga1Var53, t30Var2, i104);
                        al1.m214h(ga1Var16, null, false, null, null, zk1.m8416x(-1842737467, new C0795p3(hx0Var, 19), t30Var2), t30Var2, ((i11 >> 15) & 14) | 1572864, 62);
                        kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 8.0f));
                        hx0Var.getClass();
                        long jM5774v = rn1.m5774v(13);
                        long jM6905a = vg2.m6905a();
                        long j6 = vg2.f17879p;
                        int i105 = C0533jz.f8466n;
                        xn1.m7720d(ga1Var2, AbstractC0034a.m313r(s52Var), "Export", null, jM6905a, j6, zy2.m8496u(), 34.0f, 4.0f, 12.0f, jM5774v, false, false, 12.0f, t30Var2, ((i11 >> 12) & 14) | 920346672, 3126, 4104);
                        kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 12.0f));
                        t30Var2.m6232s();
                    }
                    t30Var2.m6231r();
                    t30Var2.m6231r();
                    z10 = z20;
                    ga1Var28 = ga1Var50;
                    v52Var2 = s52Var;
                    ga1Var17 = ga1Var51;
                    ga1Var26 = ga1Var52;
                    ga1Var27 = ga1Var53;
                    str11 = str8;
                    str10 = str13;
                    z12 = z21;
                    str9 = str12;
                    z13 = z22;
                    ga1Var18 = ga1Var33;
                    z14 = z23;
                    ga1Var19 = ga1Var35;
                    z15 = z24;
                    list6 = list14;
                    ga1Var21 = ga1Var38;
                    ga1Var22 = ga1Var39;
                    ga1Var23 = ga1Var40;
                    ga1Var24 = ga1Var41;
                    list7 = list13;
                    i53 = i56;
                    z11 = z19;
                    ra1Var10 = ra1Var14;
                    ra1Var9 = ra1Var23;
                    v33Var2 = v33Var5;
                    ga1Var25 = ga1Var43;
                    z17 = z27;
                    ga1Var20 = ga1Var37;
                    z16 = z26;
                    ra1Var6 = ra1Var20;
                    i54 = i59;
                    j2 = j3;
                    list8 = list15;
                    ra1Var8 = ra1Var22;
                    ga1Var29 = ga1Var16;
                    ra1Var7 = ra1Var21;
                } else {
                    t30Var2.m6201a0(269718531);
                    m3537k(str3, str4, str12, ra1Var12, t30Var2, ((i11 >> 21) & 1022) | ((i76 << 9) & 7168));
                    ra1Var20 = ra1Var12;
                    t30Var2.m6232s();
                }
                i59 = i58;
                ga1Var50 = ga1Var48;
                t30Var2.m6231r();
                v52 v52VarM312q2 = AbstractC0034a.m312q(s52Var, 0.0f, 0.0f, 0.0f, 0.0f, 11);
                g13 g13VarM2013a4 = f13.m2013a(c1067wf, c1039vo, t30Var2, 48);
                iHashCode4 = Long.hashCode(al1.m197B(t30Var2));
                ak2 ak2VarM6238y8 = t30Var2.m6238y();
                v52 v52VarM6132W8 = t22.m6132W(t30Var2, v52VarM312q2);
                g40VarM2669a3 = h30.m2669a();
                t30Var2.m6209e0();
                if (t30Var2.m6177C()) {
                    t30Var2.m6220k(g40VarM2669a3);
                } else {
                    t30Var2.m6227n0();
                }
                c0363fcM8436g3 = zn2.m8436g(t30Var2, g13VarM2013a4, t30Var2, ak2VarM6238y8);
                if (t30Var2.m6177C()) {
                    zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fcM8436g3);
                } else {
                    zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fcM8436g3);
                }
                ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W8);
                if (str3 != null) {
                    t30Var2.m6201a0(1422786629);
                    if (z22) {
                        t30Var2.m6201a0(1422474924);
                        al1.m214h(ga1Var33, null, false, null, null, zk1.m8416x(276543155, new mn0(3, z21), t30Var2), t30Var2, (i29 & 14) | 1572864, 62);
                    } else {
                        t30Var2.m6201a0(1410495067);
                    }
                    t30Var2.m6232s();
                    al1.m214h(ga1Var31, null, false, null, null, zk1.m8416x(931659246, new rn0(hx0Var, z19, 4), t30Var2), t30Var2, ((i76 >> 21) & 14) | 1572864, 62);
                    ga1Var51 = ga1Var31;
                    if (z26) {
                        t30Var2.m6201a0(1423234765);
                        objM6189O9 = t30Var2.m6189O();
                        if (objM6189O9 == df1Var) {
                            objM6189O9 = sq1.m5997Z(Boolean.FALSE);
                            t30Var2.m6221k0(objM6189O9);
                        }
                        q82Var4 = (q82) objM6189O9;
                        i60 = 57344;
                        c32 c32VarM441d4 = AbstractC0059ar.m441d(c1076wo, false);
                        iHashCode7 = Long.hashCode(al1.m197B(t30Var2));
                        ak2 ak2VarM6238y9 = t30Var2.m6238y();
                        v52 v52VarM6132W9 = t22.m6132W(t30Var2, s52Var);
                        g40VarM2669a6 = h30.m2669a();
                        t30Var2.m6209e0();
                        if (t30Var2.m6177C()) {
                            t30Var2.m6220k(g40VarM2669a6);
                        } else {
                            t30Var2.m6227n0();
                        }
                        c0363fcM8435f3 = zn2.m8435f(t30Var2, c32VarM441d4, t30Var2, ak2VarM6238y9);
                        if (t30Var2.m6177C()) {
                            zn2.m8450u(iHashCode7, t30Var2, iHashCode7, c0363fcM8435f3);
                        } else {
                            zn2.m8450u(iHashCode7, t30Var2, iHashCode7, c0363fcM8435f3);
                        }
                        ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W9);
                        objM6189O10 = t30Var2.m6189O();
                        if (objM6189O10 == df1Var) {
                            objM6189O10 = new C0906s3(q82Var4, 16);
                            t30Var2.m6221k0(objM6189O10);
                        }
                        al1.m214h((ga1) objM6189O10, null, false, null, null, zk1.m8416x(-98979946, new C0378fr(hx0Var, 10, list13), t30Var2), t30Var2, 1572870, 62);
                        boolean zM3531e2 = m3531e(q82Var4);
                        objM6189O11 = t30Var2.m6189O();
                        if (objM6189O11 == df1Var) {
                            objM6189O11 = new C0906s3(q82Var4, 17);
                            t30Var2.m6221k0(objM6189O11);
                        }
                        int i106 = i29 >> 12;
                        List list17 = list9;
                        gj1.m2471a(zM3531e2, (ga1) objM6189O11, list17, list13, ra1Var16, t30Var2, (i106 & 57344) | (i106 & 896) | 48 | (i106 & 7168));
                        list14 = list17;
                        list13 = list13;
                        ra1Var21 = ra1Var16;
                        t30Var2.m6231r();
                    } else {
                        ra1Var21 = ra1Var16;
                        list14 = list9;
                        i60 = 57344;
                        t30Var2.m6201a0(1410495067);
                    }
                    t30Var2.m6232s();
                    if (z20) {
                        t30Var2.m6201a0(1424231229);
                        objM6189O6 = t30Var2.m6189O();
                        if (objM6189O6 == df1Var) {
                            objM6189O6 = sq1.m5997Z(Boolean.FALSE);
                            t30Var2.m6221k0(objM6189O6);
                        }
                        q82Var3 = (q82) objM6189O6;
                        c32 c32VarM441d5 = AbstractC0059ar.m441d(c1076wo, false);
                        iHashCode6 = Long.hashCode(al1.m197B(t30Var2));
                        ak2 ak2VarM6238y10 = t30Var2.m6238y();
                        v52 v52VarM6132W10 = t22.m6132W(t30Var2, s52Var);
                        g40VarM2669a5 = h30.m2669a();
                        t30Var2.m6209e0();
                        if (t30Var2.m6177C()) {
                            t30Var2.m6220k(g40VarM2669a5);
                        } else {
                            t30Var2.m6227n0();
                        }
                        c0363fcM8435f2 = zn2.m8435f(t30Var2, c32VarM441d5, t30Var2, ak2VarM6238y10);
                        if (t30Var2.m6177C()) {
                            zn2.m8450u(iHashCode6, t30Var2, iHashCode6, c0363fcM8435f2);
                        } else {
                            zn2.m8450u(iHashCode6, t30Var2, iHashCode6, c0363fcM8435f2);
                        }
                        ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W10);
                        objM6189O7 = t30Var2.m6189O();
                        if (objM6189O7 == df1Var) {
                            objM6189O7 = new C0906s3(q82Var3, 18);
                            t30Var2.m6221k0(objM6189O7);
                        }
                        al1.m214h((ga1) objM6189O7, null, false, null, null, zk1.m8416x(-17539275, new co0(hx0Var, str6, 1), t30Var2), t30Var2, 1572870, 62);
                        boolean zM3532f2 = m3532f(q82Var3);
                        objM6189O8 = t30Var2.m6189O();
                        if (objM6189O8 == df1Var) {
                            objM6189O8 = new C0906s3(q82Var3, 19);
                            t30Var2.m6221k0(objM6189O8);
                        }
                        o12.m4719f(zM3532f2, (ga1) objM6189O8, list2, str6, ra1Var14, null, t30Var2, (i76 & i60) | (i76 & 896) | 48 | (i76 & 7168), 32);
                        ra1Var24 = ra1Var14;
                        t30Var2.m6231r();
                    } else {
                        ra1Var24 = ra1Var14;
                        t30Var2.m6201a0(1410495067);
                    }
                    t30Var2.m6232s();
                    objM6189O = t30Var2.m6189O();
                    if (objM6189O == df1Var) {
                        objM6189O = sq1.m5997Z(Boolean.FALSE);
                        t30Var2.m6221k0(objM6189O);
                    }
                    q82Var = (q82) objM6189O;
                    objM6189O2 = t30Var2.m6189O();
                    if (objM6189O2 == df1Var) {
                        objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                        t30Var2.m6221k0(objM6189O2);
                    }
                    q82Var2 = (q82) objM6189O2;
                    c32 c32VarM441d6 = AbstractC0059ar.m441d(c1076wo, false);
                    iHashCode5 = Long.hashCode(al1.m197B(t30Var2));
                    ak2 ak2VarM6238y11 = t30Var2.m6238y();
                    v52 v52VarM6132W11 = t22.m6132W(t30Var2, s52Var);
                    ra1Var14 = ra1Var24;
                    g40VarM2669a4 = h30.m2669a();
                    t30Var2.m6209e0();
                    if (t30Var2.m6177C()) {
                        t30Var2.m6220k(g40VarM2669a4);
                    } else {
                        t30Var2.m6227n0();
                    }
                    c0363fcM8435f = zn2.m8435f(t30Var2, c32VarM441d6, t30Var2, ak2VarM6238y11);
                    if (t30Var2.m6177C()) {
                        zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fcM8435f);
                    } else {
                        zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fcM8435f);
                    }
                    ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W11);
                    objM6189O3 = t30Var2.m6189O();
                    if (objM6189O3 == df1Var) {
                        objM6189O3 = new C0906s3(q82Var, 20);
                        t30Var2.m6221k0(objM6189O3);
                    }
                    al1.m214h((ga1) objM6189O3, null, false, null, null, zk1.m8416x(-1831479384, new C0795p3(hx0Var, 18), t30Var2), t30Var2, 1572870, 62);
                    boolean zM3535i2 = m3535i(q82Var2);
                    objM6189O4 = t30Var2.m6189O();
                    if (objM6189O4 == df1Var) {
                        objM6189O4 = new C0906s3(q82Var2, 21);
                        t30Var2.m6221k0(objM6189O4);
                    }
                    long j7 = vg2.f17869f;
                    ra1Var22 = ra1Var19;
                    list15 = list12;
                    AbstractC0581l9.m3934a(zM3535i2, (ga1) objM6189O4, AbstractC0030a.m282b(s52Var, j7, b13.m527b(r1)), 0L, null, null, null, 0L, 0.0f, zk1.m8416x(-898136191, new C0377fq(list15, ra1Var22, q82Var2, 4), t30Var2), t30Var2, 48, 2040);
                    boolean zM3533g2 = m3533g(q82Var);
                    objM6189O5 = t30Var2.m6189O();
                    if (objM6189O5 == df1Var) {
                        objM6189O5 = new C0906s3(q82Var, 22);
                        t30Var2.m6221k0(objM6189O5);
                    }
                    v52 v52VarM282b3 = AbstractC0030a.m282b(s52Var, j7, b13.m527b(r1));
                    final String str15 = str13;
                    final boolean z210 = z27;
                    final boolean z211 = z23;
                    final boolean z31 = z24;
                    final ga1 ga1Var58 = ga1Var38;
                    final ga1 ga1Var59 = ga1Var39;
                    final ga1 ga1Var510 = ga1Var40;
                    final ga1 ga1Var511 = ga1Var41;
                    wa1 wa1Var2 = new wa1() { // from class: do0
                        @Override // p000.wa1
                        /* JADX INFO: renamed from: e */
                        public final Object mo4e(Object obj, Object obj2, Object obj3) {
                            hx0 hx0Var2;
                            q82 q82Var5;
                            int i107;
                            df1 df1Var2;
                            int i108;
                            boolean z32;
                            boolean z33;
                            boolean z34;
                            t30 t30Var3 = (t30) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((t00) obj).getClass();
                            int i109 = 16;
                            if (t30Var3.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                                int i1010 = 12;
                                boolean z35 = z211;
                                hx0 hx0Var3 = hx0Var;
                                q82 q82Var6 = q82Var;
                                df1 df1Var3 = l30.f9388a;
                                if (z35) {
                                    t30Var3.m6201a0(-224919734);
                                    k20 k20VarM8416x = zk1.m8416x(-555537323, new C0795p3(hx0Var3, i109), t30Var3);
                                    ga1 ga1Var512 = ga1Var37;
                                    boolean zM6210f = t30Var3.m6210f(ga1Var512);
                                    Object objM6189O30 = t30Var3.m6189O();
                                    if (zM6210f || objM6189O30 == df1Var3) {
                                        objM6189O30 = new fm0(ga1Var512, q82Var6, 10);
                                        t30Var3.m6221k0(objM6189O30);
                                    }
                                    df1Var2 = df1Var3;
                                    q82Var5 = q82Var6;
                                    hx0Var2 = hx0Var3;
                                    AbstractC0581l9.m3935b(k20VarM8416x, (ga1) objM6189O30, null, zk1.m8416x(2024206680, new mn0(2, z31), t30Var3), null, false, null, null, t30Var3, 3078, 500);
                                    k20 k20VarM8416x2 = zk1.m8416x(-525919220, new C0795p3(hx0Var2, i1010), t30Var3);
                                    ga1 ga1Var513 = ga1Var35;
                                    boolean zM6210f2 = t30Var3.m6210f(ga1Var513);
                                    Object objM6189O31 = t30Var3.m6189O();
                                    if (zM6210f2 || objM6189O31 == df1Var2) {
                                        objM6189O31 = new fm0(ga1Var513, q82Var5, 11);
                                        t30Var3.m6221k0(objM6189O31);
                                    }
                                    AbstractC0581l9.m3935b(k20VarM8416x2, (ga1) objM6189O31, null, gj1.f5688l, null, false, null, null, t30Var3, 3078, 500);
                                    t30Var3.m6229p(false);
                                    i107 = -242603560;
                                } else {
                                    hx0Var2 = hx0Var3;
                                    q82Var5 = q82Var6;
                                    i107 = -242603560;
                                    df1Var2 = df1Var3;
                                    t30Var3.m6201a0(-242603560);
                                    t30Var3.m6229p(false);
                                }
                                int i1011 = 13;
                                if (str15 != null) {
                                    t30Var3.m6201a0(-222651836);
                                    k20 k20VarM8416x3 = zk1.m8416x(-888632820, new C0795p3(hx0Var2, i1011), t30Var3);
                                    ga1 ga1Var60 = ga1Var58;
                                    boolean zM6210f3 = t30Var3.m6210f(ga1Var60);
                                    Object objM6189O32 = t30Var3.m6189O();
                                    if (zM6210f3 || objM6189O32 == df1Var2) {
                                        objM6189O32 = new fm0(ga1Var60, q82Var5, 12);
                                        t30Var3.m6221k0(objM6189O32);
                                    }
                                    i108 = i107;
                                    AbstractC0581l9.m3935b(k20VarM8416x3, (ga1) objM6189O32, null, gj1.f5689m, null, false, null, null, t30Var3, 3078, 500);
                                    z32 = false;
                                } else {
                                    i108 = i107;
                                    z32 = false;
                                    t30Var3.m6201a0(i108);
                                }
                                t30Var3.m6229p(z32);
                                int i1012 = 14;
                                if (list15.isEmpty()) {
                                    z33 = false;
                                    t30Var3.m6201a0(i108);
                                } else {
                                    t30Var3.m6201a0(-221781015);
                                    k20 k20VarM8416x4 = zk1.m8416x(1878222093, new C0795p3(hx0Var2, i1012), t30Var3);
                                    Object objM6189O33 = t30Var3.m6189O();
                                    if (objM6189O33 == df1Var2) {
                                        objM6189O33 = new zn0(q82Var5, q82Var2, 0);
                                        t30Var3.m6221k0(objM6189O33);
                                    }
                                    AbstractC0581l9.m3935b(k20VarM8416x4, (ga1) objM6189O33, null, gj1.f5690n, null, false, null, null, t30Var3, 3126, 500);
                                    z33 = false;
                                }
                                t30Var3.m6229p(z33);
                                k20 k20VarM8416x5 = zk1.m8416x(1434991802, new C0795p3(hx0Var2, 15), t30Var3);
                                ga1 ga1Var61 = ga1Var59;
                                boolean zM6210f4 = t30Var3.m6210f(ga1Var61);
                                Object objM6189O34 = t30Var3.m6189O();
                                if (zM6210f4 || objM6189O34 == df1Var2) {
                                    objM6189O34 = new fm0(ga1Var61, q82Var5, 13);
                                    t30Var3.m6221k0(objM6189O34);
                                }
                                AbstractC0581l9.m3935b(k20VarM8416x5, (ga1) objM6189O34, null, gj1.f5691o, null, false, null, null, t30Var3, 3078, 500);
                                k20 k20VarM8416x6 = zk1.m8416x(749409585, new C0795p3(hx0Var2, 17), t30Var3);
                                ga1 ga1Var62 = ga1Var510;
                                boolean zM6210f5 = t30Var3.m6210f(ga1Var62);
                                Object objM6189O35 = t30Var3.m6189O();
                                if (zM6210f5 || objM6189O35 == df1Var2) {
                                    objM6189O35 = new fm0(ga1Var62, q82Var5, 14);
                                    t30Var3.m6221k0(objM6189O35);
                                }
                                AbstractC0581l9.m3935b(k20VarM8416x6, (ga1) objM6189O35, null, gj1.f5692p, null, false, null, null, t30Var3, 3078, 500);
                                k20 k20VarM8416x7 = zk1.m8416x(-778702798, new C0795p3(hx0Var2, 20), t30Var3);
                                ga1 ga1Var63 = ga1Var511;
                                boolean zM6210f6 = t30Var3.m6210f(ga1Var63);
                                Object objM6189O36 = t30Var3.m6189O();
                                if (zM6210f6 || objM6189O36 == df1Var2) {
                                    objM6189O36 = new fm0(ga1Var63, q82Var5, 15);
                                    t30Var3.m6221k0(objM6189O36);
                                }
                                AbstractC0581l9.m3935b(k20VarM8416x7, (ga1) objM6189O36, null, gj1.f5693q, null, false, null, null, t30Var3, 3078, 500);
                                k20 k20VarM8416x8 = zk1.m8416x(1988152115, new C0795p3(hx0Var2, 21), t30Var3);
                                ga1 ga1Var64 = ga1Var43;
                                boolean zM6210f7 = t30Var3.m6210f(ga1Var64);
                                Object objM6189O37 = t30Var3.m6189O();
                                if (zM6210f7 || objM6189O37 == df1Var2) {
                                    objM6189O37 = new fm0(ga1Var64, q82Var5, 16);
                                    t30Var3.m6221k0(objM6189O37);
                                }
                                AbstractC0581l9.m3935b(k20VarM8416x8, (ga1) objM6189O37, null, gj1.f5694r, null, false, null, null, t30Var3, 3078, 500);
                                if (z210) {
                                    t30Var3.m6201a0(-217674600);
                                    k20 k20VarM8416x9 = zk1.m8416x(350109710, new C0795p3(hx0Var2, 11), t30Var3);
                                    ga1 ga1Var65 = ga1Var45;
                                    boolean zM6210f8 = t30Var3.m6210f(ga1Var65);
                                    Object objM6189O38 = t30Var3.m6189O();
                                    if (zM6210f8 || objM6189O38 == df1Var2) {
                                        objM6189O38 = new fm0(ga1Var65, q82Var5, 9);
                                        t30Var3.m6221k0(objM6189O38);
                                    }
                                    AbstractC0581l9.m3935b(k20VarM8416x9, (ga1) objM6189O38, null, gj1.f5695s, null, false, null, null, t30Var3, 3078, 500);
                                    z34 = false;
                                } else {
                                    z34 = false;
                                    t30Var3.m6201a0(-242603560);
                                }
                                t30Var3.m6229p(z34);
                            } else {
                                t30Var3.m6194U();
                            }
                            return tx3.f16535a;
                        }
                    };
                    ga1Var52 = ga1Var45;
                    AbstractC0581l9.m3934a(zM3533g2, (ga1) objM6189O5, v52VarM282b3, 0L, null, null, null, 0L, 0.0f, zk1.m8416x(-537040662, wa1Var2, t30Var2), t30Var2, 48, 2040);
                    t30Var2.m6231r();
                    t30Var2.m6232s();
                    ra1Var23 = ra1Var18;
                    v33Var5 = v33Var4;
                    ga1Var53 = ga1Var49;
                } else {
                    ga1Var51 = ga1Var31;
                    ga1Var50 = ga1Var50;
                    z19 = z19;
                    ra1Var21 = ra1Var16;
                    list14 = list9;
                    ra1Var22 = ra1Var19;
                    list15 = list12;
                    ga1Var52 = ga1Var45;
                    t30Var2.m6201a0(1436258268);
                    int i107 = i52 << 3;
                    int i108 = ((i39 >> 27) & 14) | (i107 & Token.DOT) | (i107 & 896);
                    ra1Var23 = ra1Var18;
                    v33Var5 = v33Var4;
                    ga1Var53 = ga1Var49;
                    m3539m(v33Var5, ra1Var23, ga1Var53, t30Var2, i108);
                    al1.m214h(ga1Var16, null, false, null, null, zk1.m8416x(-1842737467, new C0795p3(hx0Var, 19), t30Var2), t30Var2, ((i11 >> 15) & 14) | 1572864, 62);
                    kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 8.0f));
                    hx0Var.getClass();
                    long jM5774v2 = rn1.m5774v(13);
                    long jM6905a2 = vg2.m6905a();
                    long j8 = vg2.f17879p;
                    int i109 = C0533jz.f8466n;
                    xn1.m7720d(ga1Var2, AbstractC0034a.m313r(s52Var), "Export", null, jM6905a2, j8, zy2.m8496u(), 34.0f, 4.0f, 12.0f, jM5774v2, false, false, 12.0f, t30Var2, ((i11 >> 12) & 14) | 920346672, 3126, 4104);
                    kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 12.0f));
                    t30Var2.m6232s();
                }
                t30Var2.m6231r();
                t30Var2.m6231r();
                z10 = z20;
                ga1Var28 = ga1Var50;
                v52Var2 = s52Var;
                ga1Var17 = ga1Var51;
                ga1Var26 = ga1Var52;
                ga1Var27 = ga1Var53;
                str11 = str8;
                str10 = str13;
                z12 = z21;
                str9 = str12;
                z13 = z22;
                ga1Var18 = ga1Var33;
                z14 = z23;
                ga1Var19 = ga1Var35;
                z15 = z24;
                list6 = list14;
                ga1Var21 = ga1Var38;
                ga1Var22 = ga1Var39;
                ga1Var23 = ga1Var40;
                ga1Var24 = ga1Var41;
                list7 = list13;
                i53 = i56;
                z11 = z19;
                ra1Var10 = ra1Var14;
                ra1Var9 = ra1Var23;
                v33Var2 = v33Var5;
                ga1Var25 = ga1Var43;
                z17 = z27;
                ga1Var20 = ga1Var37;
                z16 = z26;
                ra1Var6 = ra1Var20;
                i54 = i59;
                j2 = j3;
                list8 = list15;
                ra1Var8 = ra1Var22;
                ga1Var29 = ga1Var16;
                ra1Var7 = ra1Var21;
            } else {
                t30Var2.m6194U();
                str9 = str5;
                ra1Var6 = ra1Var;
                i53 = i;
                z10 = z;
                z11 = z2;
                ga1Var17 = ga1Var4;
                z12 = z3;
                z13 = z4;
                ga1Var18 = ga1Var5;
                z14 = z5;
                ga1Var19 = ga1Var6;
                z15 = z6;
                ga1Var20 = ga1Var7;
                z16 = z7;
                list6 = list3;
                list7 = list4;
                ra1Var7 = ra1Var3;
                list8 = list5;
                ra1Var8 = ra1Var4;
                str10 = str7;
                ga1Var21 = ga1Var8;
                ga1Var22 = ga1Var9;
                ga1Var23 = ga1Var10;
                ga1Var24 = ga1Var11;
                ga1Var25 = ga1Var12;
                z17 = z8;
                ga1Var26 = ga1Var13;
                v33Var2 = v33Var;
                ra1Var9 = ra1Var5;
                ga1Var27 = ga1Var14;
                ga1Var28 = ga1Var15;
                j2 = j;
                i54 = i2;
                v52Var2 = v52Var;
                ga1Var29 = ga1Var16;
                str11 = str8;
                ra1Var10 = ra1Var2;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.m2563e(new va1() { // from class: eo0
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(i3 | 1);
                        int iM5406a1 = qe2.m5406a0(i4);
                        int iM5406a2 = qe2.m5406a0(i5);
                        int iM5406a3 = qe2.m5406a0(i6);
                        k74.m3530d(str, list, map, ga1Var, ga1Var2, ga1Var29, str11, str3, str4, str9, ra1Var6, i53, list2, str6, ra1Var10, z10, z11, ga1Var17, z12, z13, ga1Var18, z14, ga1Var19, z15, ga1Var20, z16, list6, list7, ra1Var7, list8, ra1Var8, str10, ga1Var21, ga1Var22, ga1Var23, ga1Var24, ga1Var25, z17, ga1Var26, v33Var2, ra1Var9, ga1Var27, ga1Var28, j2, i54, v52Var2, (t30) obj, iM5406a0, iM5406a1, iM5406a2, iM5406a3, i7, i8);
                        return tx3.f16535a;
                    }
                });
            }
        }
        i37 |= 100663296;
        i38 = i8 & 256;
        if (i38 != 0) {
            i39 = i37 | 805306368;
        } else {
            if (v33Var == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = v33Var.ordinal();
            }
            i39 = i37 | (t30Var2.m6206d(iOrdinal) ? 536870912 : 268435456);
        }
        i40 = i8 & 512;
        if (i40 != 0) {
            i42 = i6 | 6;
        } else {
            if (t30Var2.m6214h(ra1Var5)) {
                i41 = 4;
            } else {
                i41 = 2;
            }
            i42 = i6 | i41;
        }
        i43 = i8 & 1024;
        if (i43 != 0) {
            i42 |= 48;
        } else if ((i6 & 48) != 0) {
            i42 |= t30Var2.m6214h(ga1Var14) ? 32 : 16;
        }
        i44 = i42;
        i45 = i8 & 2048;
        if (i45 != 0) {
            i46 = i44 | 384;
        } else {
            if (t30Var2.m6214h(ga1Var15)) {
                i67 = 256;
            }
            i46 = i44 | i67;
        }
        i47 = i8 & 4096;
        if (i47 != 0) {
            i49 = i46 | 3072;
        } else {
            int i910 = i46;
            if (t30Var2.m6208e(j)) {
                i48 = 2048;
            } else {
                i48 = 1024;
            }
            i49 = i910 | i48;
        }
        i50 = i8 & 8192;
        if (i50 != 0) {
            i51 = i49 | 24576;
        } else {
            i51 = i49 | (t30Var2.m6206d(i2) ? 16384 : 8192);
        }
        i52 = i51 | 196608;
        if ((i11 & 306783235) != 306783234) {
            z9 = true;
        } else {
            z9 = true;
        }
        if (t30Var2.m6191R(i11 & 1, z9)) {
            i55 = 10;
            df1Var = l30.f9388a;
            if (i61 != 0) {
                objM6189O29 = t30Var2.m6189O();
                if (objM6189O29 == df1Var) {
                    objM6189O29 = new cn0(i55);
                    t30Var2.m6221k0(objM6189O29);
                }
                ga1Var16 = (ga1) objM6189O29;
            }
            if (i63 != 0) {
                str8 = null;
            }
            if (i64 != 0) {
                str12 = "";
            } else {
                str12 = str5;
            }
            if (i65 != 0) {
                objM6189O28 = t30Var2.m6189O();
                if (objM6189O28 == df1Var) {
                    objM6189O28 = new ol0(4);
                    t30Var2.m6221k0(objM6189O28);
                }
                ra1Var11 = (ra1) objM6189O28;
            } else {
                ra1Var11 = ra1Var;
            }
            if (i66 != 0) {
                i56 = 0;
            } else {
                i56 = i;
            }
            ra1Var12 = ra1Var11;
            if (i70 != 0) {
                objM6189O27 = t30Var2.m6189O();
                if (objM6189O27 == df1Var) {
                    objM6189O27 = new ol0(5);
                    t30Var2.m6221k0(objM6189O27);
                }
                ra1Var13 = (ra1) objM6189O27;
            } else {
                ra1Var13 = ra1Var2;
            }
            if (i71 != 0) {
                z18 = true;
            } else {
                z18 = z;
            }
            ra1Var14 = ra1Var13;
            if (i72 != 0) {
                z19 = false;
            } else {
                z19 = z2;
            }
            z20 = z18;
            if (i73 != 0) {
                objM6189O26 = t30Var2.m6189O();
                if (objM6189O26 == df1Var) {
                    objM6189O26 = new cn0(18);
                    t30Var2.m6221k0(objM6189O26);
                }
                ga1Var30 = (ga1) objM6189O26;
            } else {
                str12 = str12;
                ga1Var30 = ga1Var4;
            }
            if (i74 != 0) {
                z21 = false;
            } else {
                z21 = z3;
            }
            if (i75 != 0) {
                z22 = true;
            } else {
                z22 = z4;
            }
            ga1Var31 = ga1Var30;
            if (i77 != 0) {
                objM6189O25 = t30Var2.m6189O();
                if (objM6189O25 == df1Var) {
                    objM6189O25 = new cn0(19);
                    t30Var2.m6221k0(objM6189O25);
                }
                ga1Var32 = (ga1) objM6189O25;
            } else {
                ga1Var32 = ga1Var5;
            }
            if (i78 != 0) {
                z23 = false;
            } else {
                z23 = z5;
            }
            ga1Var33 = ga1Var32;
            if (i80 != 0) {
                objM6189O24 = t30Var2.m6189O();
                if (objM6189O24 == df1Var) {
                    objM6189O24 = new cn0(20);
                    t30Var2.m6221k0(objM6189O24);
                }
                ga1Var34 = (ga1) objM6189O24;
            } else {
                z23 = z23;
                ga1Var34 = ga1Var6;
            }
            if (i81 != 0) {
                z24 = false;
            } else {
                z24 = z6;
            }
            ga1Var35 = ga1Var34;
            if (i82 != 0) {
                objM6189O23 = t30Var2.m6189O();
                if (objM6189O23 == df1Var) {
                    objM6189O23 = new cn0(21);
                    t30Var2.m6221k0(objM6189O23);
                }
                ga1Var36 = (ga1) objM6189O23;
            } else {
                z24 = z24;
                ga1Var36 = ga1Var7;
            }
            if (i83 != 0) {
                z25 = false;
            } else {
                z25 = z7;
            }
            ax0Var = ax0.f1065e;
            if (i84 != 0) {
                list9 = ax0Var;
            } else {
                list9 = list3;
            }
            ga1Var37 = ga1Var36;
            if (i85 != 0) {
                list10 = ax0Var;
            } else {
                list10 = list4;
            }
            z26 = z25;
            if (i86 != 0) {
                objM6189O22 = t30Var2.m6189O();
                if (objM6189O22 == df1Var) {
                    objM6189O22 = new ol0(6);
                    t30Var2.m6221k0(objM6189O22);
                }
                ra1Var15 = (ra1) objM6189O22;
            } else {
                ra1Var15 = ra1Var3;
            }
            if (i87 != 0) {
                list11 = ax0Var;
            } else {
                list11 = list5;
            }
            ra1Var16 = ra1Var15;
            if (i88 != 0) {
                objM6189O21 = t30Var2.m6189O();
                if (objM6189O21 == df1Var) {
                    objM6189O21 = new ol0(7);
                    t30Var2.m6221k0(objM6189O21);
                }
                ra1Var17 = (ra1) objM6189O21;
            } else {
                ra1Var17 = ra1Var4;
            }
            if (i89 == 0) {
            }
            if (i91 != 0) {
                objM6189O20 = t30Var2.m6189O();
                if (objM6189O20 == df1Var) {
                    objM6189O20 = new cn0(22);
                    t30Var2.m6221k0(objM6189O20);
                }
                ga1Var38 = (ga1) objM6189O20;
            } else {
                i11 = i11;
                ga1Var38 = ga1Var8;
            }
            if (i92 != 0) {
                objM6189O19 = t30Var2.m6189O();
                if (objM6189O19 == df1Var) {
                    objM6189O19 = new cn0(11);
                    t30Var2.m6221k0(objM6189O19);
                }
                ga1Var39 = (ga1) objM6189O19;
            } else {
                ga1Var38 = ga1Var38;
                ga1Var39 = ga1Var9;
            }
            if (i93 != 0) {
                objM6189O18 = t30Var2.m6189O();
                if (objM6189O18 == df1Var) {
                    objM6189O18 = new cn0(12);
                    t30Var2.m6221k0(objM6189O18);
                }
                ga1Var40 = (ga1) objM6189O18;
            } else {
                ga1Var39 = ga1Var39;
                ga1Var40 = ga1Var10;
            }
            if (i94 != 0) {
                objM6189O17 = t30Var2.m6189O();
                if (objM6189O17 == df1Var) {
                    objM6189O17 = new cn0(13);
                    t30Var2.m6221k0(objM6189O17);
                }
                ga1Var41 = (ga1) objM6189O17;
            } else {
                ga1Var40 = ga1Var40;
                ga1Var41 = ga1Var11;
            }
            if (i95 != 0) {
                objM6189O16 = t30Var2.m6189O();
                if (objM6189O16 == df1Var) {
                    objM6189O16 = new cn0(14);
                    t30Var2.m6221k0(objM6189O16);
                }
                ga1Var42 = (ga1) objM6189O16;
            } else {
                ga1Var41 = ga1Var41;
                ga1Var42 = ga1Var12;
            }
            if (i96 != 0) {
                z27 = false;
            } else {
                z27 = z8;
            }
            ga1Var43 = ga1Var42;
            if (i97 != 0) {
                objM6189O15 = t30Var2.m6189O();
                if (objM6189O15 == df1Var) {
                    objM6189O15 = new cn0(15);
                    t30Var2.m6221k0(objM6189O15);
                }
                ga1Var44 = (ga1) objM6189O15;
            } else {
                z27 = z27;
                ga1Var44 = ga1Var13;
            }
            if (i38 != 0) {
                v33Var3 = v33.ACTIVE_CAMERA;
            } else {
                v33Var3 = v33Var;
            }
            ga1Var45 = ga1Var44;
            if (i40 != 0) {
                objM6189O14 = t30Var2.m6189O();
                if (objM6189O14 == df1Var) {
                    objM6189O14 = new ol0(3);
                    t30Var2.m6221k0(objM6189O14);
                }
                ra1Var18 = (ra1) objM6189O14;
            } else {
                ra1Var18 = ra1Var5;
            }
            if (i43 != 0) {
                objM6189O13 = t30Var2.m6189O();
                if (objM6189O13 == df1Var) {
                    objM6189O13 = new cn0(16);
                    t30Var2.m6221k0(objM6189O13);
                }
                ga1Var46 = (ga1) objM6189O13;
            } else {
                ga1Var16 = ga1Var16;
                ga1Var46 = ga1Var14;
            }
            if (i45 != 0) {
                objM6189O12 = t30Var2.m6189O();
                if (objM6189O12 == df1Var) {
                    objM6189O12 = new cn0(17);
                    t30Var2.m6221k0(objM6189O12);
                }
                ga1Var47 = (ga1) objM6189O12;
            } else {
                ra1Var18 = ra1Var18;
                ga1Var47 = ga1Var15;
            }
            if (i47 != 0) {
                j3 = 0;
            } else {
                j3 = j;
            }
            if (i50 != 0) {
                i57 = 30;
            } else {
                i57 = i2;
            }
            ga1Var48 = ga1Var47;
            hx0Var = (hx0) t30Var2.m6218j(jy1.m3419b());
            s52Var = s52.f15138a;
            i58 = i57;
            v33Var4 = v33Var3;
            ga1Var49 = ga1Var46;
            v52 v52VarM282b4 = AbstractC0030a.m282b(AbstractC0037d.m322f(vq1.m7064G(AbstractC0037d.m320d(s52Var, 1.0f)), 56.0f), vg2.m6908d(), zk1.f21105n);
            C1039vo c1039vo2 = pm0.f12964p;
            ra1Var19 = ra1Var17;
            g13 g13VarM2013a5 = f13.m2013a(t22.f15858f, c1039vo2, t30Var2, 54);
            iHashCode = Long.hashCode(al1.m197B(t30Var2));
            list12 = list11;
            ak2 ak2VarM6238y12 = t30Var2.m6238y();
            v52 v52VarM6132W12 = t22.m6132W(t30Var2, v52VarM282b4);
            g40VarM8438i = zn2.m8438i(i30.f6969b, t30Var2);
            if (t30Var2.m6177C()) {
                t30Var2.m6220k(g40VarM8438i);
            } else {
                t30Var2.m6227n0();
            }
            c0363fcM8436g = zn2.m8436g(t30Var2, g13VarM2013a5, t30Var2, ak2VarM6238y12);
            if (t30Var2.m6177C()) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fcM8436g);
            } else {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fcM8436g);
            }
            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W12);
            v52 v52VarMo5866e2 = AbstractC0034a.m312q(s52Var, 8.0f, 0.0f, 0.0f, 0.0f, 14).mo5866e(new LayoutWeightElement(1.0f, false));
            C1067wf c1067wf2 = t22.f15853a;
            g13 g13VarM2013a6 = f13.m2013a(c1067wf2, c1039vo2, t30Var2, 48);
            iHashCode2 = Long.hashCode(al1.m197B(t30Var2));
            ak2 ak2VarM6238y13 = t30Var2.m6238y();
            v52 v52VarM6132W13 = t22.m6132W(t30Var2, v52VarMo5866e2);
            list13 = list10;
            g40VarM2669a = h30.m2669a();
            t30Var2.m6209e0();
            if (t30Var2.m6177C()) {
                t30Var2.m6220k(g40VarM2669a);
            } else {
                t30Var2.m6227n0();
            }
            c0363fcM8436g2 = zn2.m8436g(t30Var2, g13VarM2013a6, t30Var2, ak2VarM6238y13);
            if (t30Var2.m6177C()) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fcM8436g2);
            } else {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fcM8436g2);
            }
            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W13);
            al1.m214h(ga1Var, null, false, null, null, zk1.m8416x(1509351744, new co0(hx0Var, str8, 0), t30Var2), t30Var2, ((i11 >> 9) & 14) | 1572864, 62);
            kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 4.0f));
            if (str3 == null) {
                if (str3 != null) {
                    ra1Var20 = ra1Var12;
                    if (str8 != null) {
                        t30Var2.m6201a0(270074442);
                        int i1010 = C0533jz.f8466n;
                        zq3.m8465b(str, null, C0533jz.m3423c(zy2.m8498w(), 0.45f), rn1.m5774v(14), i91.f7089i, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, (i11 & 14) | 1597824, 0, 262058);
                        zq3.m8465b("  /  ", null, C0533jz.m3423c(zy2.m8498w(), 0.3f), rn1.m5774v(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24966, 0, 262122);
                        vg1 vg1VarM2611H2 = gz1.m2611H();
                        long j9 = vg2.f17884u;
                        ng1.m4550a(vg1VarM2611H2, null, AbstractC0037d.m328l(s52Var, 16.0f), j9, t30Var, 3504, 0);
                        t30Var2 = t30Var;
                        kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 4.0f));
                        zq3.m8465b(str8, null, j9, rn1.m5774v(15), y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, ((i11 >> 18) & 14) | 1597824, 0, 262058);
                        t30Var2.m6232s();
                        i59 = i58;
                        ga1Var50 = ga1Var48;
                    } else {
                        t30Var2.m6201a0(271188675);
                        kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 4.0f));
                        s00 s00VarM5312a2 = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
                        iHashCode3 = Long.hashCode(al1.m197B(t30Var2));
                        ak2 ak2VarM6238y14 = t30Var2.m6238y();
                        v52 v52VarM6132W14 = t22.m6132W(t30Var2, s52Var);
                        g40VarM2669a2 = h30.m2669a();
                        t30Var2.m6209e0();
                        if (t30Var2.m6177C()) {
                            t30Var2.m6220k(g40VarM2669a2);
                        } else {
                            t30Var2.m6227n0();
                        }
                        c0363fcM8434e = zn2.m8434e(t30Var2, s00VarM5312a2, t30Var2, ak2VarM6238y14);
                        if (t30Var2.m6177C()) {
                            zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fcM8434e);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fcM8434e);
                        }
                        ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W14);
                        int i1011 = C0533jz.f8466n;
                        long jM8498w3 = zy2.m8498w();
                        i91 i91Var3 = i91.f7086f;
                        zq3.m8465b(str, null, jM8498w3, rn1.m5774v(16), y54.m7995s(), null, 0L, null, rn1.m5774v(19), 2, false, 1, 0, null, null, t30Var2, (i11 & 14) | 1597824, 25008, 239530);
                        m3536j(ga1Var48, j3, i58, t30Var, (i52 >> 6) & 1022);
                        ga1Var50 = ga1Var48;
                        i59 = i58;
                        t30Var2 = t30Var;
                        t30Var2.m6231r();
                        t30Var2.m6232s();
                    }
                } else {
                    ra1Var20 = ra1Var12;
                    if (str8 != null) {
                        t30Var2.m6201a0(270074442);
                        int i1012 = C0533jz.f8466n;
                        zq3.m8465b(str, null, C0533jz.m3423c(zy2.m8498w(), 0.45f), rn1.m5774v(14), i91.f7089i, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, (i11 & 14) | 1597824, 0, 262058);
                        zq3.m8465b("  /  ", null, C0533jz.m3423c(zy2.m8498w(), 0.3f), rn1.m5774v(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24966, 0, 262122);
                        vg1 vg1VarM2611H3 = gz1.m2611H();
                        long j10 = vg2.f17884u;
                        ng1.m4550a(vg1VarM2611H3, null, AbstractC0037d.m328l(s52Var, 16.0f), j10, t30Var, 3504, 0);
                        t30Var2 = t30Var;
                        kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 4.0f));
                        zq3.m8465b(str8, null, j10, rn1.m5774v(15), y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, ((i11 >> 18) & 14) | 1597824, 0, 262058);
                        t30Var2.m6232s();
                        i59 = i58;
                        ga1Var50 = ga1Var48;
                    } else {
                        t30Var2.m6201a0(271188675);
                        kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 4.0f));
                        s00 s00VarM5312a3 = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
                        iHashCode3 = Long.hashCode(al1.m197B(t30Var2));
                        ak2 ak2VarM6238y15 = t30Var2.m6238y();
                        v52 v52VarM6132W15 = t22.m6132W(t30Var2, s52Var);
                        g40VarM2669a2 = h30.m2669a();
                        t30Var2.m6209e0();
                        if (t30Var2.m6177C()) {
                            t30Var2.m6220k(g40VarM2669a2);
                        } else {
                            t30Var2.m6227n0();
                        }
                        c0363fcM8434e = zn2.m8434e(t30Var2, s00VarM5312a3, t30Var2, ak2VarM6238y15);
                        if (t30Var2.m6177C()) {
                            zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fcM8434e);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fcM8434e);
                        }
                        ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W15);
                        int i1013 = C0533jz.f8466n;
                        long jM8498w4 = zy2.m8498w();
                        i91 i91Var4 = i91.f7086f;
                        zq3.m8465b(str, null, jM8498w4, rn1.m5774v(16), y54.m7995s(), null, 0L, null, rn1.m5774v(19), 2, false, 1, 0, null, null, t30Var2, (i11 & 14) | 1597824, 25008, 239530);
                        m3536j(ga1Var48, j3, i58, t30Var, (i52 >> 6) & 1022);
                        ga1Var50 = ga1Var48;
                        i59 = i58;
                        t30Var2 = t30Var;
                        t30Var2.m6231r();
                        t30Var2.m6232s();
                    }
                }
            } else if (str3 != null) {
                ra1Var20 = ra1Var12;
                if (str8 != null) {
                    t30Var2.m6201a0(270074442);
                    int i1014 = C0533jz.f8466n;
                    zq3.m8465b(str, null, C0533jz.m3423c(zy2.m8498w(), 0.45f), rn1.m5774v(14), i91.f7089i, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, (i11 & 14) | 1597824, 0, 262058);
                    zq3.m8465b("  /  ", null, C0533jz.m3423c(zy2.m8498w(), 0.3f), rn1.m5774v(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24966, 0, 262122);
                    vg1 vg1VarM2611H4 = gz1.m2611H();
                    long j11 = vg2.f17884u;
                    ng1.m4550a(vg1VarM2611H4, null, AbstractC0037d.m328l(s52Var, 16.0f), j11, t30Var, 3504, 0);
                    t30Var2 = t30Var;
                    kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 4.0f));
                    zq3.m8465b(str8, null, j11, rn1.m5774v(15), y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, ((i11 >> 18) & 14) | 1597824, 0, 262058);
                    t30Var2.m6232s();
                    i59 = i58;
                    ga1Var50 = ga1Var48;
                } else {
                    t30Var2.m6201a0(271188675);
                    kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 4.0f));
                    s00 s00VarM5312a4 = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
                    iHashCode3 = Long.hashCode(al1.m197B(t30Var2));
                    ak2 ak2VarM6238y16 = t30Var2.m6238y();
                    v52 v52VarM6132W16 = t22.m6132W(t30Var2, s52Var);
                    g40VarM2669a2 = h30.m2669a();
                    t30Var2.m6209e0();
                    if (t30Var2.m6177C()) {
                        t30Var2.m6220k(g40VarM2669a2);
                    } else {
                        t30Var2.m6227n0();
                    }
                    c0363fcM8434e = zn2.m8434e(t30Var2, s00VarM5312a4, t30Var2, ak2VarM6238y16);
                    if (t30Var2.m6177C()) {
                        zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fcM8434e);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fcM8434e);
                    }
                    ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W16);
                    int i1015 = C0533jz.f8466n;
                    long jM8498w5 = zy2.m8498w();
                    i91 i91Var5 = i91.f7086f;
                    zq3.m8465b(str, null, jM8498w5, rn1.m5774v(16), y54.m7995s(), null, 0L, null, rn1.m5774v(19), 2, false, 1, 0, null, null, t30Var2, (i11 & 14) | 1597824, 25008, 239530);
                    m3536j(ga1Var48, j3, i58, t30Var, (i52 >> 6) & 1022);
                    ga1Var50 = ga1Var48;
                    i59 = i58;
                    t30Var2 = t30Var;
                    t30Var2.m6231r();
                    t30Var2.m6232s();
                }
            } else {
                ra1Var20 = ra1Var12;
                if (str8 != null) {
                    t30Var2.m6201a0(270074442);
                    int i1016 = C0533jz.f8466n;
                    zq3.m8465b(str, null, C0533jz.m3423c(zy2.m8498w(), 0.45f), rn1.m5774v(14), i91.f7089i, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, (i11 & 14) | 1597824, 0, 262058);
                    zq3.m8465b("  /  ", null, C0533jz.m3423c(zy2.m8498w(), 0.3f), rn1.m5774v(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24966, 0, 262122);
                    vg1 vg1VarM2611H5 = gz1.m2611H();
                    long j12 = vg2.f17884u;
                    ng1.m4550a(vg1VarM2611H5, null, AbstractC0037d.m328l(s52Var, 16.0f), j12, t30Var, 3504, 0);
                    t30Var2 = t30Var;
                    kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 4.0f));
                    zq3.m8465b(str8, null, j12, rn1.m5774v(15), y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, ((i11 >> 18) & 14) | 1597824, 0, 262058);
                    t30Var2.m6232s();
                    i59 = i58;
                    ga1Var50 = ga1Var48;
                } else {
                    t30Var2.m6201a0(271188675);
                    kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 4.0f));
                    s00 s00VarM5312a5 = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
                    iHashCode3 = Long.hashCode(al1.m197B(t30Var2));
                    ak2 ak2VarM6238y17 = t30Var2.m6238y();
                    v52 v52VarM6132W17 = t22.m6132W(t30Var2, s52Var);
                    g40VarM2669a2 = h30.m2669a();
                    t30Var2.m6209e0();
                    if (t30Var2.m6177C()) {
                        t30Var2.m6220k(g40VarM2669a2);
                    } else {
                        t30Var2.m6227n0();
                    }
                    c0363fcM8434e = zn2.m8434e(t30Var2, s00VarM5312a5, t30Var2, ak2VarM6238y17);
                    if (t30Var2.m6177C()) {
                        zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fcM8434e);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fcM8434e);
                    }
                    ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W17);
                    int i1017 = C0533jz.f8466n;
                    long jM8498w6 = zy2.m8498w();
                    i91 i91Var6 = i91.f7086f;
                    zq3.m8465b(str, null, jM8498w6, rn1.m5774v(16), y54.m7995s(), null, 0L, null, rn1.m5774v(19), 2, false, 1, 0, null, null, t30Var2, (i11 & 14) | 1597824, 25008, 239530);
                    m3536j(ga1Var48, j3, i58, t30Var, (i52 >> 6) & 1022);
                    ga1Var50 = ga1Var48;
                    i59 = i58;
                    t30Var2 = t30Var;
                    t30Var2.m6231r();
                    t30Var2.m6232s();
                }
            }
            t30Var2.m6231r();
            v52 v52VarM312q3 = AbstractC0034a.m312q(s52Var, 0.0f, 0.0f, 0.0f, 0.0f, 11);
            g13 g13VarM2013a7 = f13.m2013a(c1067wf2, c1039vo2, t30Var2, 48);
            iHashCode4 = Long.hashCode(al1.m197B(t30Var2));
            ak2 ak2VarM6238y18 = t30Var2.m6238y();
            v52 v52VarM6132W18 = t22.m6132W(t30Var2, v52VarM312q3);
            g40VarM2669a3 = h30.m2669a();
            t30Var2.m6209e0();
            if (t30Var2.m6177C()) {
                t30Var2.m6220k(g40VarM2669a3);
            } else {
                t30Var2.m6227n0();
            }
            c0363fcM8436g3 = zn2.m8436g(t30Var2, g13VarM2013a7, t30Var2, ak2VarM6238y18);
            if (t30Var2.m6177C()) {
                zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fcM8436g3);
            } else {
                zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fcM8436g3);
            }
            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W18);
            if (str3 != null) {
                t30Var2.m6201a0(1422786629);
                if (z22) {
                    t30Var2.m6201a0(1422474924);
                    al1.m214h(ga1Var33, null, false, null, null, zk1.m8416x(276543155, new mn0(3, z21), t30Var2), t30Var2, (i29 & 14) | 1572864, 62);
                } else {
                    t30Var2.m6201a0(1410495067);
                }
                t30Var2.m6232s();
                al1.m214h(ga1Var31, null, false, null, null, zk1.m8416x(931659246, new rn0(hx0Var, z19, 4), t30Var2), t30Var2, ((i76 >> 21) & 14) | 1572864, 62);
                ga1Var51 = ga1Var31;
                if (z26) {
                    t30Var2.m6201a0(1423234765);
                    objM6189O9 = t30Var2.m6189O();
                    if (objM6189O9 == df1Var) {
                        objM6189O9 = sq1.m5997Z(Boolean.FALSE);
                        t30Var2.m6221k0(objM6189O9);
                    }
                    q82Var4 = (q82) objM6189O9;
                    i60 = 57344;
                    c32 c32VarM441d7 = AbstractC0059ar.m441d(c1076wo, false);
                    iHashCode7 = Long.hashCode(al1.m197B(t30Var2));
                    ak2 ak2VarM6238y19 = t30Var2.m6238y();
                    v52 v52VarM6132W19 = t22.m6132W(t30Var2, s52Var);
                    g40VarM2669a6 = h30.m2669a();
                    t30Var2.m6209e0();
                    if (t30Var2.m6177C()) {
                        t30Var2.m6220k(g40VarM2669a6);
                    } else {
                        t30Var2.m6227n0();
                    }
                    c0363fcM8435f3 = zn2.m8435f(t30Var2, c32VarM441d7, t30Var2, ak2VarM6238y19);
                    if (t30Var2.m6177C()) {
                        zn2.m8450u(iHashCode7, t30Var2, iHashCode7, c0363fcM8435f3);
                    } else {
                        zn2.m8450u(iHashCode7, t30Var2, iHashCode7, c0363fcM8435f3);
                    }
                    ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W19);
                    objM6189O10 = t30Var2.m6189O();
                    if (objM6189O10 == df1Var) {
                        objM6189O10 = new C0906s3(q82Var4, 16);
                        t30Var2.m6221k0(objM6189O10);
                    }
                    al1.m214h((ga1) objM6189O10, null, false, null, null, zk1.m8416x(-98979946, new C0378fr(hx0Var, 10, list13), t30Var2), t30Var2, 1572870, 62);
                    boolean zM3531e3 = m3531e(q82Var4);
                    objM6189O11 = t30Var2.m6189O();
                    if (objM6189O11 == df1Var) {
                        objM6189O11 = new C0906s3(q82Var4, 17);
                        t30Var2.m6221k0(objM6189O11);
                    }
                    int i1018 = i29 >> 12;
                    List list18 = list9;
                    gj1.m2471a(zM3531e3, (ga1) objM6189O11, list18, list13, ra1Var16, t30Var2, (i1018 & 57344) | (i1018 & 896) | 48 | (i1018 & 7168));
                    list14 = list18;
                    list13 = list13;
                    ra1Var21 = ra1Var16;
                    t30Var2.m6231r();
                } else {
                    ra1Var21 = ra1Var16;
                    list14 = list9;
                    i60 = 57344;
                    t30Var2.m6201a0(1410495067);
                }
                t30Var2.m6232s();
                if (z20) {
                    t30Var2.m6201a0(1424231229);
                    objM6189O6 = t30Var2.m6189O();
                    if (objM6189O6 == df1Var) {
                        objM6189O6 = sq1.m5997Z(Boolean.FALSE);
                        t30Var2.m6221k0(objM6189O6);
                    }
                    q82Var3 = (q82) objM6189O6;
                    c32 c32VarM441d8 = AbstractC0059ar.m441d(c1076wo, false);
                    iHashCode6 = Long.hashCode(al1.m197B(t30Var2));
                    ak2 ak2VarM6238y110 = t30Var2.m6238y();
                    v52 v52VarM6132W110 = t22.m6132W(t30Var2, s52Var);
                    g40VarM2669a5 = h30.m2669a();
                    t30Var2.m6209e0();
                    if (t30Var2.m6177C()) {
                        t30Var2.m6220k(g40VarM2669a5);
                    } else {
                        t30Var2.m6227n0();
                    }
                    c0363fcM8435f2 = zn2.m8435f(t30Var2, c32VarM441d8, t30Var2, ak2VarM6238y110);
                    if (t30Var2.m6177C()) {
                        zn2.m8450u(iHashCode6, t30Var2, iHashCode6, c0363fcM8435f2);
                    } else {
                        zn2.m8450u(iHashCode6, t30Var2, iHashCode6, c0363fcM8435f2);
                    }
                    ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W110);
                    objM6189O7 = t30Var2.m6189O();
                    if (objM6189O7 == df1Var) {
                        objM6189O7 = new C0906s3(q82Var3, 18);
                        t30Var2.m6221k0(objM6189O7);
                    }
                    al1.m214h((ga1) objM6189O7, null, false, null, null, zk1.m8416x(-17539275, new co0(hx0Var, str6, 1), t30Var2), t30Var2, 1572870, 62);
                    boolean zM3532f3 = m3532f(q82Var3);
                    objM6189O8 = t30Var2.m6189O();
                    if (objM6189O8 == df1Var) {
                        objM6189O8 = new C0906s3(q82Var3, 19);
                        t30Var2.m6221k0(objM6189O8);
                    }
                    o12.m4719f(zM3532f3, (ga1) objM6189O8, list2, str6, ra1Var14, null, t30Var2, (i76 & i60) | (i76 & 896) | 48 | (i76 & 7168), 32);
                    ra1Var24 = ra1Var14;
                    t30Var2.m6231r();
                } else {
                    ra1Var24 = ra1Var14;
                    t30Var2.m6201a0(1410495067);
                }
                t30Var2.m6232s();
                objM6189O = t30Var2.m6189O();
                if (objM6189O == df1Var) {
                    objM6189O = sq1.m5997Z(Boolean.FALSE);
                    t30Var2.m6221k0(objM6189O);
                }
                q82Var = (q82) objM6189O;
                objM6189O2 = t30Var2.m6189O();
                if (objM6189O2 == df1Var) {
                    objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                    t30Var2.m6221k0(objM6189O2);
                }
                q82Var2 = (q82) objM6189O2;
                c32 c32VarM441d9 = AbstractC0059ar.m441d(c1076wo, false);
                iHashCode5 = Long.hashCode(al1.m197B(t30Var2));
                ak2 ak2VarM6238y111 = t30Var2.m6238y();
                v52 v52VarM6132W111 = t22.m6132W(t30Var2, s52Var);
                ra1Var14 = ra1Var24;
                g40VarM2669a4 = h30.m2669a();
                t30Var2.m6209e0();
                if (t30Var2.m6177C()) {
                    t30Var2.m6220k(g40VarM2669a4);
                } else {
                    t30Var2.m6227n0();
                }
                c0363fcM8435f = zn2.m8435f(t30Var2, c32VarM441d9, t30Var2, ak2VarM6238y111);
                if (t30Var2.m6177C()) {
                    zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fcM8435f);
                } else {
                    zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fcM8435f);
                }
                ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W111);
                objM6189O3 = t30Var2.m6189O();
                if (objM6189O3 == df1Var) {
                    objM6189O3 = new C0906s3(q82Var, 20);
                    t30Var2.m6221k0(objM6189O3);
                }
                al1.m214h((ga1) objM6189O3, null, false, null, null, zk1.m8416x(-1831479384, new C0795p3(hx0Var, 18), t30Var2), t30Var2, 1572870, 62);
                boolean zM3535i3 = m3535i(q82Var2);
                objM6189O4 = t30Var2.m6189O();
                if (objM6189O4 == df1Var) {
                    objM6189O4 = new C0906s3(q82Var2, 21);
                    t30Var2.m6221k0(objM6189O4);
                }
                long j13 = vg2.f17869f;
                ra1Var22 = ra1Var19;
                list15 = list12;
                AbstractC0581l9.m3934a(zM3535i3, (ga1) objM6189O4, AbstractC0030a.m282b(s52Var, j13, b13.m527b(r1)), 0L, null, null, null, 0L, 0.0f, zk1.m8416x(-898136191, new C0377fq(list15, ra1Var22, q82Var2, 4), t30Var2), t30Var2, 48, 2040);
                boolean zM3533g3 = m3533g(q82Var);
                objM6189O5 = t30Var2.m6189O();
                if (objM6189O5 == df1Var) {
                    objM6189O5 = new C0906s3(q82Var, 22);
                    t30Var2.m6221k0(objM6189O5);
                }
                v52 v52VarM282b5 = AbstractC0030a.m282b(s52Var, j13, b13.m527b(r1));
                final String str16 = str13;
                final boolean z212 = z27;
                final boolean z213 = z23;
                final boolean z32 = z24;
                final ga1 ga1Var512 = ga1Var38;
                final ga1 ga1Var513 = ga1Var39;
                final ga1 ga1Var514 = ga1Var40;
                final ga1 ga1Var515 = ga1Var41;
                wa1 wa1Var3 = new wa1() { // from class: do0
                    @Override // p000.wa1
                    /* JADX INFO: renamed from: e */
                    public final Object mo4e(Object obj, Object obj2, Object obj3) {
                        hx0 hx0Var2;
                        q82 q82Var5;
                        int i1019;
                        df1 df1Var2;
                        int i1020;
                        boolean z33;
                        boolean z34;
                        boolean z35;
                        t30 t30Var3 = (t30) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((t00) obj).getClass();
                        int i1021 = 16;
                        if (t30Var3.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                            int i10110 = 12;
                            boolean z36 = z213;
                            hx0 hx0Var3 = hx0Var;
                            q82 q82Var6 = q82Var;
                            df1 df1Var3 = l30.f9388a;
                            if (z36) {
                                t30Var3.m6201a0(-224919734);
                                k20 k20VarM8416x = zk1.m8416x(-555537323, new C0795p3(hx0Var3, i1021), t30Var3);
                                ga1 ga1Var516 = ga1Var37;
                                boolean zM6210f = t30Var3.m6210f(ga1Var516);
                                Object objM6189O30 = t30Var3.m6189O();
                                if (zM6210f || objM6189O30 == df1Var3) {
                                    objM6189O30 = new fm0(ga1Var516, q82Var6, 10);
                                    t30Var3.m6221k0(objM6189O30);
                                }
                                df1Var2 = df1Var3;
                                q82Var5 = q82Var6;
                                hx0Var2 = hx0Var3;
                                AbstractC0581l9.m3935b(k20VarM8416x, (ga1) objM6189O30, null, zk1.m8416x(2024206680, new mn0(2, z32), t30Var3), null, false, null, null, t30Var3, 3078, 500);
                                k20 k20VarM8416x2 = zk1.m8416x(-525919220, new C0795p3(hx0Var2, i10110), t30Var3);
                                ga1 ga1Var517 = ga1Var35;
                                boolean zM6210f2 = t30Var3.m6210f(ga1Var517);
                                Object objM6189O31 = t30Var3.m6189O();
                                if (zM6210f2 || objM6189O31 == df1Var2) {
                                    objM6189O31 = new fm0(ga1Var517, q82Var5, 11);
                                    t30Var3.m6221k0(objM6189O31);
                                }
                                AbstractC0581l9.m3935b(k20VarM8416x2, (ga1) objM6189O31, null, gj1.f5688l, null, false, null, null, t30Var3, 3078, 500);
                                t30Var3.m6229p(false);
                                i1019 = -242603560;
                            } else {
                                hx0Var2 = hx0Var3;
                                q82Var5 = q82Var6;
                                i1019 = -242603560;
                                df1Var2 = df1Var3;
                                t30Var3.m6201a0(-242603560);
                                t30Var3.m6229p(false);
                            }
                            int i10111 = 13;
                            if (str16 != null) {
                                t30Var3.m6201a0(-222651836);
                                k20 k20VarM8416x3 = zk1.m8416x(-888632820, new C0795p3(hx0Var2, i10111), t30Var3);
                                ga1 ga1Var60 = ga1Var512;
                                boolean zM6210f3 = t30Var3.m6210f(ga1Var60);
                                Object objM6189O32 = t30Var3.m6189O();
                                if (zM6210f3 || objM6189O32 == df1Var2) {
                                    objM6189O32 = new fm0(ga1Var60, q82Var5, 12);
                                    t30Var3.m6221k0(objM6189O32);
                                }
                                i1020 = i1019;
                                AbstractC0581l9.m3935b(k20VarM8416x3, (ga1) objM6189O32, null, gj1.f5689m, null, false, null, null, t30Var3, 3078, 500);
                                z33 = false;
                            } else {
                                i1020 = i1019;
                                z33 = false;
                                t30Var3.m6201a0(i1020);
                            }
                            t30Var3.m6229p(z33);
                            int i10112 = 14;
                            if (list15.isEmpty()) {
                                z34 = false;
                                t30Var3.m6201a0(i1020);
                            } else {
                                t30Var3.m6201a0(-221781015);
                                k20 k20VarM8416x4 = zk1.m8416x(1878222093, new C0795p3(hx0Var2, i10112), t30Var3);
                                Object objM6189O33 = t30Var3.m6189O();
                                if (objM6189O33 == df1Var2) {
                                    objM6189O33 = new zn0(q82Var5, q82Var2, 0);
                                    t30Var3.m6221k0(objM6189O33);
                                }
                                AbstractC0581l9.m3935b(k20VarM8416x4, (ga1) objM6189O33, null, gj1.f5690n, null, false, null, null, t30Var3, 3126, 500);
                                z34 = false;
                            }
                            t30Var3.m6229p(z34);
                            k20 k20VarM8416x5 = zk1.m8416x(1434991802, new C0795p3(hx0Var2, 15), t30Var3);
                            ga1 ga1Var61 = ga1Var513;
                            boolean zM6210f4 = t30Var3.m6210f(ga1Var61);
                            Object objM6189O34 = t30Var3.m6189O();
                            if (zM6210f4 || objM6189O34 == df1Var2) {
                                objM6189O34 = new fm0(ga1Var61, q82Var5, 13);
                                t30Var3.m6221k0(objM6189O34);
                            }
                            AbstractC0581l9.m3935b(k20VarM8416x5, (ga1) objM6189O34, null, gj1.f5691o, null, false, null, null, t30Var3, 3078, 500);
                            k20 k20VarM8416x6 = zk1.m8416x(749409585, new C0795p3(hx0Var2, 17), t30Var3);
                            ga1 ga1Var62 = ga1Var514;
                            boolean zM6210f5 = t30Var3.m6210f(ga1Var62);
                            Object objM6189O35 = t30Var3.m6189O();
                            if (zM6210f5 || objM6189O35 == df1Var2) {
                                objM6189O35 = new fm0(ga1Var62, q82Var5, 14);
                                t30Var3.m6221k0(objM6189O35);
                            }
                            AbstractC0581l9.m3935b(k20VarM8416x6, (ga1) objM6189O35, null, gj1.f5692p, null, false, null, null, t30Var3, 3078, 500);
                            k20 k20VarM8416x7 = zk1.m8416x(-778702798, new C0795p3(hx0Var2, 20), t30Var3);
                            ga1 ga1Var63 = ga1Var515;
                            boolean zM6210f6 = t30Var3.m6210f(ga1Var63);
                            Object objM6189O36 = t30Var3.m6189O();
                            if (zM6210f6 || objM6189O36 == df1Var2) {
                                objM6189O36 = new fm0(ga1Var63, q82Var5, 15);
                                t30Var3.m6221k0(objM6189O36);
                            }
                            AbstractC0581l9.m3935b(k20VarM8416x7, (ga1) objM6189O36, null, gj1.f5693q, null, false, null, null, t30Var3, 3078, 500);
                            k20 k20VarM8416x8 = zk1.m8416x(1988152115, new C0795p3(hx0Var2, 21), t30Var3);
                            ga1 ga1Var64 = ga1Var43;
                            boolean zM6210f7 = t30Var3.m6210f(ga1Var64);
                            Object objM6189O37 = t30Var3.m6189O();
                            if (zM6210f7 || objM6189O37 == df1Var2) {
                                objM6189O37 = new fm0(ga1Var64, q82Var5, 16);
                                t30Var3.m6221k0(objM6189O37);
                            }
                            AbstractC0581l9.m3935b(k20VarM8416x8, (ga1) objM6189O37, null, gj1.f5694r, null, false, null, null, t30Var3, 3078, 500);
                            if (z212) {
                                t30Var3.m6201a0(-217674600);
                                k20 k20VarM8416x9 = zk1.m8416x(350109710, new C0795p3(hx0Var2, 11), t30Var3);
                                ga1 ga1Var65 = ga1Var45;
                                boolean zM6210f8 = t30Var3.m6210f(ga1Var65);
                                Object objM6189O38 = t30Var3.m6189O();
                                if (zM6210f8 || objM6189O38 == df1Var2) {
                                    objM6189O38 = new fm0(ga1Var65, q82Var5, 9);
                                    t30Var3.m6221k0(objM6189O38);
                                }
                                AbstractC0581l9.m3935b(k20VarM8416x9, (ga1) objM6189O38, null, gj1.f5695s, null, false, null, null, t30Var3, 3078, 500);
                                z35 = false;
                            } else {
                                z35 = false;
                                t30Var3.m6201a0(-242603560);
                            }
                            t30Var3.m6229p(z35);
                        } else {
                            t30Var3.m6194U();
                        }
                        return tx3.f16535a;
                    }
                };
                ga1Var52 = ga1Var45;
                AbstractC0581l9.m3934a(zM3533g3, (ga1) objM6189O5, v52VarM282b5, 0L, null, null, null, 0L, 0.0f, zk1.m8416x(-537040662, wa1Var3, t30Var2), t30Var2, 48, 2040);
                t30Var2.m6231r();
                t30Var2.m6232s();
                ra1Var23 = ra1Var18;
                v33Var5 = v33Var4;
                ga1Var53 = ga1Var49;
            } else {
                ga1Var51 = ga1Var31;
                ga1Var50 = ga1Var50;
                z19 = z19;
                ra1Var21 = ra1Var16;
                list14 = list9;
                ra1Var22 = ra1Var19;
                list15 = list12;
                ga1Var52 = ga1Var45;
                t30Var2.m6201a0(1436258268);
                int i1019 = i52 << 3;
                int i1020 = ((i39 >> 27) & 14) | (i1019 & Token.DOT) | (i1019 & 896);
                ra1Var23 = ra1Var18;
                v33Var5 = v33Var4;
                ga1Var53 = ga1Var49;
                m3539m(v33Var5, ra1Var23, ga1Var53, t30Var2, i1020);
                al1.m214h(ga1Var16, null, false, null, null, zk1.m8416x(-1842737467, new C0795p3(hx0Var, 19), t30Var2), t30Var2, ((i11 >> 15) & 14) | 1572864, 62);
                kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 8.0f));
                hx0Var.getClass();
                long jM5774v3 = rn1.m5774v(13);
                long jM6905a3 = vg2.m6905a();
                long j14 = vg2.f17879p;
                int i1021 = C0533jz.f8466n;
                xn1.m7720d(ga1Var2, AbstractC0034a.m313r(s52Var), "Export", null, jM6905a3, j14, zy2.m8496u(), 34.0f, 4.0f, 12.0f, jM5774v3, false, false, 12.0f, t30Var2, ((i11 >> 12) & 14) | 920346672, 3126, 4104);
                kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 12.0f));
                t30Var2.m6232s();
            }
            t30Var2.m6231r();
            t30Var2.m6231r();
            z10 = z20;
            ga1Var28 = ga1Var50;
            v52Var2 = s52Var;
            ga1Var17 = ga1Var51;
            ga1Var26 = ga1Var52;
            ga1Var27 = ga1Var53;
            str11 = str8;
            str10 = str13;
            z12 = z21;
            str9 = str12;
            z13 = z22;
            ga1Var18 = ga1Var33;
            z14 = z23;
            ga1Var19 = ga1Var35;
            z15 = z24;
            list6 = list14;
            ga1Var21 = ga1Var38;
            ga1Var22 = ga1Var39;
            ga1Var23 = ga1Var40;
            ga1Var24 = ga1Var41;
            list7 = list13;
            i53 = i56;
            z11 = z19;
            ra1Var10 = ra1Var14;
            ra1Var9 = ra1Var23;
            v33Var2 = v33Var5;
            ga1Var25 = ga1Var43;
            z17 = z27;
            ga1Var20 = ga1Var37;
            z16 = z26;
            ra1Var6 = ra1Var20;
            i54 = i59;
            j2 = j3;
            list8 = list15;
            ra1Var8 = ra1Var22;
            ga1Var29 = ga1Var16;
            ra1Var7 = ra1Var21;
        } else {
            t30Var2.m6194U();
            str9 = str5;
            ra1Var6 = ra1Var;
            i53 = i;
            z10 = z;
            z11 = z2;
            ga1Var17 = ga1Var4;
            z12 = z3;
            z13 = z4;
            ga1Var18 = ga1Var5;
            z14 = z5;
            ga1Var19 = ga1Var6;
            z15 = z6;
            ga1Var20 = ga1Var7;
            z16 = z7;
            list6 = list3;
            list7 = list4;
            ra1Var7 = ra1Var3;
            list8 = list5;
            ra1Var8 = ra1Var4;
            str10 = str7;
            ga1Var21 = ga1Var8;
            ga1Var22 = ga1Var9;
            ga1Var23 = ga1Var10;
            ga1Var24 = ga1Var11;
            ga1Var25 = ga1Var12;
            z17 = z8;
            ga1Var26 = ga1Var13;
            v33Var2 = v33Var;
            ra1Var9 = ra1Var5;
            ga1Var27 = ga1Var14;
            ga1Var28 = ga1Var15;
            j2 = j;
            i54 = i2;
            v52Var2 = v52Var;
            ga1Var29 = ga1Var16;
            str11 = str8;
            ra1Var10 = ra1Var2;
        }
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.m2563e(new va1() { // from class: eo0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i3 | 1);
                    int iM5406a1 = qe2.m5406a0(i4);
                    int iM5406a2 = qe2.m5406a0(i5);
                    int iM5406a3 = qe2.m5406a0(i6);
                    k74.m3530d(str, list, map, ga1Var, ga1Var2, ga1Var29, str11, str3, str4, str9, ra1Var6, i53, list2, str6, ra1Var10, z10, z11, ga1Var17, z12, z13, ga1Var18, z14, ga1Var19, z15, ga1Var20, z16, list6, list7, ra1Var7, list8, ra1Var8, str10, ga1Var21, ga1Var22, ga1Var23, ga1Var24, ga1Var25, z17, ga1Var26, v33Var2, ra1Var9, ga1Var27, ga1Var28, j2, i54, v52Var2, (t30) obj, iM5406a0, iM5406a1, iM5406a2, iM5406a3, i7, i8);
                    return tx3.f16535a;
                }
            });
        }
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m3531e(q82 q82Var) {
        return ((Boolean) q82Var.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m3532f(q82 q82Var) {
        return ((Boolean) q82Var.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m3533g(q82 q82Var) {
        return ((Boolean) q82Var.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: h */
    public static final void m3534h(q82 q82Var, boolean z) {
        q82Var.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m3535i(q82 q82Var) {
        return ((Boolean) q82Var.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: j */
    public static final void m3536j(ga1 ga1Var, final long j, final int i, t30 t30Var, final int i2) {
        ga1 ga1Var2;
        int i3;
        t30Var.m6205c0(-56046398);
        if ((i2 & 6) == 0) {
            ga1Var2 = ga1Var;
            i3 = (t30Var.m6214h(ga1Var2) ? 4 : 2) | i2;
        } else {
            ga1Var2 = ga1Var;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= t30Var.m6208e(j) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= t30Var.m6206d(i) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            String string = yd0.m8042S(((Number) ga1Var2.mo26a()).longValue(), i).toString();
            boolean z = ((i3 & Token.DOT) == 32) | ((i3 & 896) == 256);
            Object objM6189O = t30Var.m6189O();
            if (z || objM6189O == l30.f9388a) {
                objM6189O = yd0.m8042S(j, i).toString();
                t30Var.m6221k0(objM6189O);
            }
            String str = (String) objM6189O;
            C0879rd c0879rd = new C0879rd();
            int iM5693d = c0879rd.m5693d(new sg3(vg2.f17850D, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, (zn3) null, (w93) null, 65534));
            try {
                c0879rd.m5691b(string);
                c0879rd.m5692c(iM5693d);
                int iM5693d2 = c0879rd.m5693d(new sg3(vg2.f17854H, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, (zn3) null, (w93) null, 65534));
                try {
                    c0879rd.m5691b(" / " + str);
                    c0879rd.m5692c(iM5693d2);
                    zq3.m8466c(c0879rd.m5694e(), null, 0L, rn1.m5774v(11), 0L, rn1.m5774v(13), 0, false, 1, 0, null, null, new tr3(0L, 0L, null, null, null, "tnum", 0L, 0, 0L, null, 16777151), t30Var, 24576, 100690992, 235502);
                } catch (Throwable th) {
                    c0879rd.m5692c(iM5693d2);
                    throw th;
                }
            } catch (Throwable th2) {
                c0879rd.m5692c(iM5693d);
                throw th2;
            }
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            final ga1 ga1Var3 = ga1Var2;
            gu2VarM6233t.f5904d = new va1() { // from class: bo0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    k74.m3536j(ga1Var3, j, i, (t30) obj, qe2.m5406a0(i2 | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0145  */
    /* JADX WARN: Code duplicated, block: B:75:0x0162  */
    /* JADX WARN: Code duplicated, block: B:76:0x0165  */
    /* JADX WARN: Code duplicated, block: B:80:0x0171  */
    /* JADX INFO: renamed from: k */
    public static final void m3537k(String str, String str2, String str3, ra1 ra1Var, t30 t30Var, int i) {
        int i2;
        Object obj;
        boolean zM6210f;
        Object objM6189O;
        boolean z;
        boolean z2;
        Object objM6189O2;
        t30Var.m6205c0(1576637910);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6210f(str3) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6214h(ra1Var) ? 2048 : 1024;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            int i3 = i2 & 14;
            boolean z3 = i3 == 4;
            Object objM6189O3 = t30Var.m6189O();
            Object obj2 = l30.f9388a;
            if (z3 || objM6189O3 == obj2) {
                objM6189O3 = sq1.m5997Z(new mq3(6, 0L, str2));
                t30Var.m6221k0(objM6189O3);
            }
            q82 q82Var = (q82) objM6189O3;
            boolean z4 = i3 == 4;
            Object objM6189O4 = t30Var.m6189O();
            if (z4 || objM6189O4 == obj2) {
                objM6189O4 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O4);
            }
            q82 q82Var2 = (q82) objM6189O4;
            boolean z5 = i3 == 4;
            Object objM6189O5 = t30Var.m6189O();
            if (z5 || objM6189O5 == obj2) {
                objM6189O5 = new ih2(0L);
                t30Var.m6221k0(objM6189O5);
            }
            ih2 ih2Var = (ih2) objM6189O5;
            Object obj3 = (i71) t30Var.m6218j(h40.f6215i);
            tr3 tr3Var = new tr3(C0533jz.f8457e, rn1.m5774v(16), i91.f7092l, null, null, null, 0L, 0, 0L, null, 16777208);
            mq3 mq3Var = (mq3) q82Var.getValue();
            gg3 gg3Var = new gg3(vg2.f17878o);
            zn1 zn1Var = new zn1(0, 7, Token.CASE);
            boolean zM6214h = t30Var.m6214h(obj3);
            Object objM6189O6 = t30Var.m6189O();
            if (zM6214h) {
                obj = obj2;
            } else {
                obj = obj2;
                if (objM6189O6 == obj) {
                }
                tn1 tn1Var = new tn1((ra1) objM6189O6, null, 62);
                v52 v52VarM333q = AbstractC0037d.m333q(s52.f15138a, 40.0f, 220.0f);
                zM6210f = t30Var.m6210f(q82Var2) | t30Var.m6210f(q82Var) | t30Var.m6210f(ih2Var);
                objM6189O = t30Var.m6189O();
                if (zM6210f || objM6189O == obj) {
                    objM6189O = new ao0(q82Var2, q82Var, ih2Var);
                    t30Var.m6221k0(objM6189O);
                }
                v52 v52VarM359b = AbstractC0048a.m359b(v52VarM333q, (ra1) objM6189O);
                boolean zM6210f2 = t30Var.m6210f(q82Var) | t30Var.m6210f(ih2Var);
                if ((i2 & 7168) == 2048) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = zM6210f2 | z;
                objM6189O2 = t30Var.m6189O();
                if (z2 || objM6189O2 == obj) {
                    objM6189O2 = new C1068wg(ra1Var, q82Var, ih2Var, 9);
                    t30Var.m6221k0(objM6189O2);
                }
                AbstractC0129co.m1018a(mq3Var, (ra1) objM6189O2, v52VarM359b, false, tr3Var, zn1Var, tn1Var, true, 0, 0, null, null, null, gg3Var, zk1.m8416x(-23527021, new C0377fq(str3, tr3Var, q82Var, 3), t30Var), t30Var, 102236160, 221184, 15896);
            }
            objM6189O6 = new C0791p(15, obj3);
            t30Var.m6221k0(objM6189O6);
            tn1 tn1Var2 = new tn1((ra1) objM6189O6, null, 62);
            v52 v52VarM333q2 = AbstractC0037d.m333q(s52.f15138a, 40.0f, 220.0f);
            zM6210f = t30Var.m6210f(q82Var2) | t30Var.m6210f(q82Var) | t30Var.m6210f(ih2Var);
            objM6189O = t30Var.m6189O();
            if (zM6210f) {
                objM6189O = new ao0(q82Var2, q82Var, ih2Var);
                t30Var.m6221k0(objM6189O);
            } else {
                objM6189O = new ao0(q82Var2, q82Var, ih2Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM359b2 = AbstractC0048a.m359b(v52VarM333q2, (ra1) objM6189O);
            boolean zM6210f3 = t30Var.m6210f(q82Var) | t30Var.m6210f(ih2Var);
            if ((i2 & 7168) == 2048) {
                z = true;
            } else {
                z = false;
            }
            z2 = zM6210f3 | z;
            objM6189O2 = t30Var.m6189O();
            if (z2) {
                objM6189O2 = new C1068wg(ra1Var, q82Var, ih2Var, 9);
                t30Var.m6221k0(objM6189O2);
            } else {
                objM6189O2 = new C1068wg(ra1Var, q82Var, ih2Var, 9);
                t30Var.m6221k0(objM6189O2);
            }
            AbstractC0129co.m1018a(mq3Var, (ra1) objM6189O2, v52VarM359b2, false, tr3Var, zn1Var, tn1Var2, true, 0, 0, null, null, null, gg3Var, zk1.m8416x(-23527021, new C0377fq(str3, tr3Var, q82Var, 3), t30Var), t30Var, 102236160, 221184, 15896);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0613m4(str, str2, str3, ra1Var, i, 2);
        }
    }

    /* JADX INFO: renamed from: l */
    public static wb3 m3538l(int i, int i2, EnumC0305ds enumC0305ds) {
        int i3 = (i2 & 1) != 0 ? 0 : 1;
        if ((i2 & 2) != 0) {
            i = 0;
        }
        int i4 = i2 & 4;
        EnumC0305ds enumC0305ds2 = EnumC0305ds.f3501e;
        if (i4 != 0) {
            enumC0305ds = enumC0305ds2;
        }
        if (i < 0) {
            me2.m4241j(gn1.m2521o(i, "extraBufferCapacity cannot be negative, but was "));
            return null;
        }
        if (i3 <= 0 && i <= 0 && enumC0305ds != enumC0305ds2) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + enumC0305ds).toString());
        }
        int i5 = i + i3;
        if (i5 < 0) {
            i5 = Integer.MAX_VALUE;
        }
        return new wb3(i3, i5, enumC0305ds);
    }

    /* JADX INFO: renamed from: m */
    public static final void m3539m(v33 v33Var, ra1 ra1Var, ga1 ga1Var, t30 t30Var, int i) {
        int i2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(15926643);
        if ((i & 6) == 0) {
            i2 = (t30Var2.m6206d(v33Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6214h(ra1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var2.m6214h(ga1Var) ? 256 : Token.CATCH;
        }
        if (t30Var2.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z(Boolean.FALSE);
                t30Var2.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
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
            ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            Object objM6189O2 = t30Var2.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new C0906s3(q82Var, 14);
                t30Var2.m6221k0(objM6189O2);
            }
            al1.m214h((ga1) objM6189O2, null, false, null, null, zk1.m8416x(1221530391, new C0378fr(hx0Var, 9, v33Var), t30Var2), t30Var2, 1572870, 62);
            boolean zBooleanValue = ((Boolean) q82Var.getValue()).booleanValue();
            Object objM6189O3 = t30Var2.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new C0906s3(q82Var, 15);
                t30Var2.m6221k0(objM6189O3);
            }
            ga1 ga1Var2 = (ga1) objM6189O3;
            v52 v52VarM282b = AbstractC0030a.m282b(s52Var, vg2.f17871h, zk1.f21105n);
            k20 k20VarM8416x = zk1.m8416x(-53759842, new C0430h4(v33Var, ra1Var, ga1Var, q82Var, hx0Var), t30Var2);
            t30Var2 = t30Var;
            AbstractC0581l9.m3934a(zBooleanValue, ga1Var2, v52VarM282b, 0L, null, null, null, 0L, 0.0f, k20VarM8416x, t30Var2, 432, 2040);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(v33Var, ra1Var, ga1Var, i, 7);
        }
    }

    /* JADX INFO: renamed from: n */
    public static final boolean m3540n(b73 b73Var) {
        return !b73Var.m590k().f18418e.m3558c(g73.f5423i);
    }

    /* JADX INFO: renamed from: o */
    public static final boolean m3541o(b73 b73Var, Resources resources) {
        Object objM3562g = b73Var.f1314d.f18418e.m3562g(g73.f5415a);
        if (objM3562g == null) {
            objM3562g = null;
        }
        List list = (List) objM3562g;
        return !pw3.m5255G(b73Var) && (b73Var.f1314d.f18420g || (b73Var.m593n() && ((list != null ? (String) AbstractC0103bz.m828u0(list) : null) != null || m3506F(b73Var) != null || m3505E(b73Var, resources) != null || m3504D(b73Var))));
    }

    /* JADX INFO: renamed from: p */
    public static final void m3542p(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    /* JADX INFO: renamed from: q */
    public static File m3543q(File file) {
        return new File(file.getParentFile(), file.getName() + ".bak");
    }

    /* JADX INFO: renamed from: r */
    public static String m3544r(boolean z) {
        return (z ? GfCrypt.m1032d("eT4kKTsxEzM0Mn0ZEz8VHg8CGxgsBTIxPDk6Pz8jKDgsMQE2e2Z9LDoRLzIuOFQvEj84NS43MA56Njk5NyoNKns6MTE+FGFRKTM3OQ8oNnwuPzIQNj4uGCYrBSg1PTERGjN6Lgg4JisVKD5n") : GfCrypt.m1032d("Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nVysxCTw0LjB+LAE3KzA4LG0kei4IOCYrFSg+Zw==")) + "\n        uniform sampler2D uBackdrop;\n        uniform float uAlpha;\n        uniform float uStrength;\n        uniform int uMode;\n        uniform vec2 uTargetSize;\n        varying vec2 vTex;\n        \n        uniform sampler2D uLayerMask;\n        uniform float uUseLayerMask;\n        varying vec2 vLayerUv;\n        float layerMask() {\n            if (uUseLayerMask < 0.5) return 1.0;\n            return texture2D(uLayerMask, vLayerUv).a;\n        }\n    \n\n        \n        float lum(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n        vec3 clipColor(vec3 c) {\n            float l = lum(c);\n            float n = min(min(c.r, c.g), c.b);\n            float x = max(max(c.r, c.g), c.b);\n            if (n < 0.0) c = l + (c - l) * l / max(l - n, 1e-4);\n            if (x > 1.0) c = l + (c - l) * (1.0 - l) / max(x - l, 1e-4);\n            return c;\n        }\n        vec3 setLum(vec3 c, float l) { return clipColor(c + (l - lum(c))); }\n        float sat(vec3 c) { return max(max(c.r, c.g), c.b) - min(min(c.r, c.g), c.b); }\n        vec3 setSat(vec3 c, float s) {\n            float mn = min(min(c.r, c.g), c.b);\n            float mx = max(max(c.r, c.g), c.b);\n            if (mx > mn) return (c - mn) * s / (mx - mn);\n            return vec3(0.0);\n        }\n\n        vec3 blendColor(vec3 b, vec3 s) {\n            if (uMode == 1) return min(b, s);                                              // Darken\n            if (uMode == 2) return b * s;                                                  // Multiply\n            if (uMode == 3) return 1.0 - min(vec3(1.0), (1.0 - b) / max(s, vec3(1e-4)));   // Color Burn\n            if (uMode == 4) return max(b + s - 1.0, 0.0);                                  // Linear Burn\n            if (uMode == 5) return max(b, s);                                              // Lighten\n            if (uMode == 6) return b + s - b * s;                                          // Screen\n            if (uMode == 7) return min(vec3(1.0), b / max(1.0 - s, vec3(1e-4)));           // Color Dodge\n            if (uMode == 8) return min(b + s, vec3(1.0));                                  // Linear Dodge\n            if (uMode == 9) return mix(2.0 * b * s, 1.0 - 2.0 * (1.0 - b) * (1.0 - s), step(vec3(0.5), b)); // Overlay\n            if (uMode == 10) {                                                             // Soft Light\n                vec3 d = mix(((16.0 * b - 12.0) * b + 4.0) * b, sqrt(b), step(vec3(0.25), b));\n                return mix(b - (1.0 - 2.0 * s) * b * (1.0 - b), b + (2.0 * s - 1.0) * (d - b), step(vec3(0.5), s));\n            }\n            if (uMode == 11) return mix(2.0 * b * s, 1.0 - 2.0 * (1.0 - b) * (1.0 - s), step(vec3(0.5), s)); // Hard Light\n            if (uMode == 12) {                                                             // Vivid Light\n                vec3 cb = 1.0 - min(vec3(1.0), (1.0 - b) / max(2.0 * s, vec3(1e-4)));\n                vec3 cd = min(vec3(1.0), b / max(2.0 - 2.0 * s, vec3(1e-4)));\n                return mix(cb, cd, step(vec3(0.5), s));\n            }\n            if (uMode == 13) return abs(b - s);                                            // Difference\n            if (uMode == 14) return b + s - 2.0 * b * s;                                   // Exclusion\n            if (uMode == 15) return max(b - s, 0.0);                                       // Subtract\n            if (uMode == 16) return min(b / max(s, vec3(1e-4)), vec3(1.0));                // Divide\n            if (uMode == 17) return setLum(setSat(s, sat(b)), lum(b));                     // Hue\n            if (uMode == 18) return setLum(setSat(b, sat(s)), lum(b));                     // Saturation\n            if (uMode == 19) return setLum(s, lum(b));                                     // Color\n            return setLum(b, lum(s));                                                      // Luminosity\n        }\n    \n\n        void main() {\n            vec4 src = texture2D(uTexture, vTex);\n            " + (z ? "" : "src.rgb /= max(src.a, 1e-4);") + GfCrypt.m1032d("UHt8fX5/QHp7fH1+fxY/OGh9OiwUemZ8KTsnFC8pOW8adxUYOj82Oi0PKnd8OjIAJig6Ox4xMBI+dSQkfnBALw89Lzk6FAkyJjh3ZGp6e3x9fn9Aent8fX5wT3oPNDh+LA47Ky81MStAMyh8LSw6DS83KDQuMwk/P2d9KjcFejkwODA7QDc6KDUtfw4/PjgufiwUKDo1OjYrQDk0MDIrLU5Qe3x9fn9Aent8fX5/Fj84b308f116ODA8My9IPigocyw4Anp0fDA/J0g+KChzP3NAaz5xaXdzQGp1bHF+bk5qcmdXfn9Aent8fX5/QHp7Kjg9bEApe2F9PTMBNyt0Liw8Tig8PnF+b05qd3xscG9JYVF8fX5/QHp7fH1+f0B1dHwKOzYHMi85OX49GXovNDh+PQE5MDgvMS9HKXszKjB/ATYrNDxkfxczLzR9MDAUMjIyOn4qDj4+LjM7PhQyeyg1Oy0FejIvfTAwFDIyMjpUf0B6e3x9fn9Aent8cnF/FDV7PjE7MQR6DBUJFnNAKTR8KTY6QCk0KS89OkA5NDEtMSwJLj4vfS4zATM1MCR+Ng4pLzk8On8PPHs9Oj82DikvfD8yPgMxdVZ9fn9Aent8fX5/QHotOT5tfw0zIzk5fmJANzIkdS1zQDg3OTM6HA82NC51PHNAKXJwfSsMFCg+MjoqN0BwezguKnEBc2BWfX5/QHp7fH1+f0B6PTAyPytAO3thfT0zATcrdC4sPE47e3Z9Kx4MKjM9fXR/DDsiOS8TPhMxc3Vxfm9Oand8bHBvSWFRfH1+f0B6e3x9fn9AdXR8Diw8TTUtOS9yfxAoPjEoMisJKjc1ODp/Dy8vfHU6LBR0KTs/fj4MKD49OSd/CSlycld+f0B6e3x9fn9Aens7MQEZEjs8HzIyMBJ6ZnwrOzxUcjY1JTs7QHB7PX11fwQpL3IvOT1AcHt0bHBvQHd7PXRyfwF6cHw5LStOO3t2fXZuTmp7cX0/dklhUXx9fn9Aent8IFR/QHp7fH1+fw==");
    }

    /* JADX INFO: renamed from: s */
    public static final Set m3545s(z73 z73Var) {
        z73Var.getClass();
        if (z73Var instanceof InterfaceC0638mt) {
            return ((InterfaceC0638mt) z73Var).mo62b();
        }
        HashSet hashSet = new HashSet(z73Var.mo66f());
        int iMo66f = z73Var.mo66f();
        for (int i = 0; i < iMo66f; i++) {
            hashSet.add(z73Var.mo67g(i));
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: t */
    public static final z73[] m3546t(List list) {
        z73[] z73VarArr;
        if (list == null || list.isEmpty()) {
            list = null;
        }
        return (list == null || (z73VarArr = (z73[]) list.toArray(new z73[0])) == null) ? f8638f : z73VarArr;
    }

    /* JADX INFO: renamed from: u */
    public static r24 m3547u(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + cls);
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (r24) objNewInstance;
            } catch (IllegalAccessException e) {
                me2.m4245n("Cannot create an instance of ", cls, e);
                return null;
            } catch (InstantiationException e2) {
                me2.m4245n("Cannot create an instance of ", cls, e2);
                return null;
            }
        } catch (NoSuchMethodException e3) {
            me2.m4245n("Cannot create an instance of ", cls, e3);
            return null;
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m3548v(File file) {
        file.delete();
        m3543q(file).delete();
        m3521U(file).delete();
    }

    /* JADX INFO: renamed from: w */
    public static void m3549w(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            o10 o10Var = (o10) obj;
            mc0 mc0Var = new mc0(o10Var);
            for (ht2 ht2Var : o10Var.f11628b) {
                boolean z = o10Var.f11631e == 0;
                nc0 nc0Var = new nc0(ht2Var, !z);
                if (!map.containsKey(nc0Var)) {
                    map.put(nc0Var, new HashSet());
                }
                Set set = (Set) map.get(nc0Var);
                if (!set.isEmpty() && z) {
                    throw new IllegalArgumentException("Multiple components provide " + ht2Var + ".");
                }
                set.add(mc0Var);
            }
        }
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            for (mc0 mc0Var2 : (Set) it.next()) {
                for (sg0 sg0Var : mc0Var2.f10435a.f11629c) {
                    if (sg0Var.f15317c == 0) {
                        Set<mc0> set2 = (Set) map.get(new nc0(sg0Var.f15315a, sg0Var.f15316b == 2));
                        if (set2 != null) {
                            for (mc0 mc0Var3 : set2) {
                                mc0Var2.f10436b.add(mc0Var3);
                                mc0Var3.f10437c.add(mc0Var2);
                            }
                        }
                    }
                }
            }
        }
        HashSet<mc0> hashSet = new HashSet();
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            hashSet.addAll((Set) it2.next());
        }
        HashSet hashSet2 = new HashSet();
        for (mc0 mc0Var4 : hashSet) {
            if (mc0Var4.f10437c.isEmpty()) {
                hashSet2.add(mc0Var4);
            }
        }
        while (!hashSet2.isEmpty()) {
            mc0 mc0Var5 = (mc0) hashSet2.iterator().next();
            hashSet2.remove(mc0Var5);
            i++;
            for (mc0 mc0Var6 : mc0Var5.f10436b) {
                mc0Var6.f10437c.remove(mc0Var5);
                if (mc0Var6.f10437c.isEmpty()) {
                    hashSet2.add(mc0Var6);
                }
            }
        }
        if (i == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (mc0 mc0Var7 : hashSet) {
            if (!mc0Var7.f10437c.isEmpty() && !mc0Var7.f10436b.isEmpty()) {
                arrayList2.add(mc0Var7.f10435a);
            }
        }
        throw new tg0("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()), 1);
    }

    /* JADX INFO: renamed from: x */
    public static final void m3550x(lk0 lk0Var, float f) {
        float fMo243e0 = lk0Var.mo243e0(3.0f);
        float fM2878z = ho1.m2878z(Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) * ho1.m2878z(f, 0.0f, 1.0f), fMo243e0 + 1.0f, (Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) - fMo243e0) - 1.0f);
        lk0Var.mo1936c0(C0533jz.f8457e, (((long) Float.floatToRawIntBits(lk0Var.mo243e0(1.5f))) << 32) | (((long) Float.floatToRawIntBits(fM2878z - fMo243e0)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - lk0Var.mo243e0(3.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e0 * 2.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fMo243e0)) & 4294967295L), (224 & 16) != 0 ? i31.f6970a : new rj3(lk0Var.mo243e0(2.0f), 0.0f, 0, 0, null, 30));
    }

    /* JADX INFO: renamed from: y */
    public static final float m3551y(int i, int i2, v30 v30Var) {
        v30Var.getClass();
        return Math.min(i / v30Var.f17567a, i2 / v30Var.f17568b);
    }

    /* JADX INFO: renamed from: z */
    public static final p51 m3552z(tb3 tb3Var, h80 h80Var, int i, EnumC0305ds enumC0305ds) {
        return ((i == 0 || i == -3) && enumC0305ds == EnumC0305ds.f3501e) ? tb3Var : new C0641mw(tb3Var, h80Var, i, enumC0305ds);
    }
}
