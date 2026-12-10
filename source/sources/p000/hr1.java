package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.p001ui.graphics.AbstractC0049a;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import com.fuckwith.pnkj.R;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class hr1 {

    /* JADX INFO: renamed from: a */
    public static vg1 f6667a = null;

    /* JADX INFO: renamed from: b */
    public static vg1 f6668b = null;

    /* JADX INFO: renamed from: c */
    public static final float f6669c = 64.0f;

    /* JADX INFO: renamed from: d */
    public static final int f6670d = 9;

    /* JADX INFO: renamed from: e */
    public static final int f6671e = 6;

    /* JADX INFO: renamed from: f */
    public static final int f6672f = 10;

    /* JADX INFO: renamed from: g */
    public static final int f6673g = 5;

    /* JADX INFO: renamed from: h */
    public static final int f6674h = 15;

    /* JADX INFO: renamed from: A */
    public static final sw2 m2884A(cr3 cr3Var, int i) {
        br3 br3Var = cr3Var.f2712a;
        d72 d72Var = cr3Var.f2713b;
        if (br3Var.f1809a.f16092f.length() != 0) {
            int iM1429d = d72Var.m1429d(i);
            if ((i != 0 && iM1429d == d72Var.m1429d(i - 1)) || (i != br3Var.f1809a.f16092f.length() && iM1429d == d72Var.m1429d(i + 1))) {
                return cr3Var.m1188a(i);
            }
        }
        return cr3Var.m1195h(i);
    }

    /* JADX INFO: renamed from: B */
    public static final int m2885B(int i, int i2) {
        return (i >> i2) & 31;
    }

    /* JADX INFO: renamed from: C */
    public static final boolean m2886C(qu2 qu2Var, qu2 qu2Var2, qu2 qu2Var3, int i) {
        if (!m2887D(i, qu2Var, qu2Var3)) {
            return false;
        }
        if (m2887D(i, qu2Var2, qu2Var3) && !m2907f(qu2Var3, qu2Var, qu2Var2, i)) {
            return !m2907f(qu2Var3, qu2Var2, qu2Var, i) && m2888E(i, qu2Var3, qu2Var) < m2888E(i, qu2Var3, qu2Var2);
        }
        return true;
    }

    /* JADX INFO: renamed from: D */
    public static final boolean m2887D(int i, qu2 qu2Var, qu2 qu2Var2) {
        float f = qu2Var.f13932b;
        float f2 = qu2Var.f13934d;
        float f3 = qu2Var.f13931a;
        float f4 = qu2Var.f13933c;
        if (i == 3) {
            float f5 = qu2Var2.f13933c;
            float f6 = qu2Var2.f13931a;
            if ((f5 > f4 || f6 >= f4) && f6 > f3) {
                return true;
            }
        } else if (i == 4) {
            float f7 = qu2Var2.f13931a;
            float f8 = qu2Var2.f13933c;
            if ((f7 < f3 || f8 <= f3) && f8 < f4) {
                return true;
            }
        } else if (i == 5) {
            float f9 = qu2Var2.f13934d;
            float f10 = qu2Var2.f13932b;
            if ((f9 > f2 || f10 >= f2) && f10 > f) {
                return true;
            }
        } else {
            if (i != 6) {
                C0393g5.m2298g("This function should only be used for 2-D focus search");
                return false;
            }
            float f11 = qu2Var2.f13932b;
            float f12 = qu2Var2.f13934d;
            if ((f11 < f || f12 <= f) && f12 < f2) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: E */
    public static final long m2888E(int i, qu2 qu2Var, qu2 qu2Var2) {
        float f;
        float f2;
        float f3 = qu2Var2.f13932b;
        float f4 = qu2Var2.f13934d;
        float f5 = qu2Var2.f13931a;
        float f6 = qu2Var2.f13933c;
        if (i == 3) {
            f = qu2Var.f13931a - f6;
        } else if (i == 4) {
            f = f5 - qu2Var.f13933c;
        } else if (i == 5) {
            f = qu2Var.f13932b - f4;
        } else {
            if (i != 6) {
                C0393g5.m2298g("This function should only be used for 2-D focus search");
                return 0L;
            }
            f = f3 - qu2Var.f13934d;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        long j = (long) f;
        if (i == 3 || i == 4) {
            float f7 = qu2Var.f13932b;
            f2 = (((qu2Var.f13934d - f7) / 2.0f) + f7) - (((f4 - f3) / 2.0f) + f3);
        } else {
            if (i != 5 && i != 6) {
                C0393g5.m2298g("This function should only be used for 2-D focus search");
                return 0L;
            }
            float f8 = qu2Var.f13931a;
            f2 = (((qu2Var.f13933c - f8) / 2.0f) + f8) - (((f6 - f5) / 2.0f) + f5);
        }
        long j2 = (long) f2;
        return (j2 * j2) + (13 * j * j);
    }

    /* JADX INFO: renamed from: F */
    public static final boolean m2889F(z03 z03Var) {
        long j = z03Var.f20677e;
        return (j >>> 32) == (4294967295L & j) && j == z03Var.f20678f && j == z03Var.f20679g && j == z03Var.f20680h;
    }

    /* JADX INFO: renamed from: G */
    public static ArrayList m2890G(HashSet hashSet, boolean z) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = ju0.f8360f;
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            if (hashSet.contains(((ov0) obj).f12356a)) {
                arrayList3.add(obj);
            }
        }
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            arrayList.add(new fp2(((ov0) obj2).f12356a));
        }
        if (z) {
            arrayList.add(ep2.f4191a);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: H */
    public static C0495iy m2891H(jq1 jq1Var, va3 va3Var) {
        jq1Var.getClass();
        va3Var.getClass();
        if (va3Var.f17731a != ua3.CORNER) {
            return new C0495iy(va3Var.f17732b, va3Var.f17733c);
        }
        float fMin = Math.min(jq1Var.f8251e, jq1Var.f8252f) / 2.0f;
        if (fMin < 1.0f) {
            fMin = 1.0f;
        }
        return new C0495iy(0.0f, fMin);
    }

    /* JADX INFO: renamed from: I */
    public static final void m2892I(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    /* JADX INFO: renamed from: J */
    public static final boolean m2893J(int i, C1174zb c1174zb, t71 t71Var, qu2 qu2Var) {
        t71 t71VarM2917p;
        s82 s82Var = new s82(new t71[16]);
        if (!t71Var.f16842e.f16855r) {
            gi1.m2455b("visitChildren called on an unattached node");
        }
        s82 s82Var2 = new s82(new u52[16]);
        u52 u52Var = t71Var.f16842e;
        u52 u52Var2 = u52Var.f16847j;
        if (u52Var2 == null) {
            yd0.m8080x(s82Var2, u52Var);
        } else {
            s82Var2.m5877c(u52Var2);
        }
        while (true) {
            int i2 = s82Var2.f15183g;
            if (i2 == 0) {
                break;
            }
            u52 u52VarM8024A = (u52) s82Var2.m5886m(i2 - 1);
            if ((u52VarM8024A.f16845h & 1024) == 0) {
                yd0.m8080x(s82Var2, u52VarM8024A);
            } else {
                while (u52VarM8024A != null) {
                    if ((u52VarM8024A.f16844g & 1024) != 0) {
                        s82 s82Var3 = null;
                        while (u52VarM8024A != null) {
                            if (u52VarM8024A instanceof t71) {
                                t71 t71Var2 = (t71) u52VarM8024A;
                                if (t71Var2.f16855r) {
                                    s82Var.m5877c(t71Var2);
                                }
                            } else if ((u52VarM8024A.f16844g & 1024) != 0 && (u52VarM8024A instanceof wf0)) {
                                int i3 = 0;
                                for (u52 u52Var3 = ((wf0) u52VarM8024A).f18571t; u52Var3 != null; u52Var3 = u52Var3.f16847j) {
                                    if ((u52Var3.f16844g & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            u52VarM8024A = u52Var3;
                                        } else {
                                            if (s82Var3 == null) {
                                                s82Var3 = new s82(new u52[16]);
                                            }
                                            if (u52VarM8024A != null) {
                                                s82Var3.m5877c(u52VarM8024A);
                                                u52VarM8024A = null;
                                            }
                                            s82Var3.m5877c(u52Var3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            u52VarM8024A = yd0.m8024A(s82Var3);
                        }
                        break;
                    }
                    u52VarM8024A = u52VarM8024A.f16847j;
                }
            }
        }
        while (s82Var.f15183g != 0 && (t71VarM2917p = m2917p(s82Var, qu2Var, i)) != null) {
            if (t71VarM2917p.m6261S0().f10310a) {
                return ((Boolean) c1174zb.mo18g(t71VarM2917p)).booleanValue();
            }
            if (m2920s(i, c1174zb, t71VarM2917p, qu2Var)) {
                return true;
            }
            s82Var.m5885l(t71VarM2917p);
        }
        return false;
    }

    /* JADX INFO: renamed from: K */
    public static ArrayList m2894K(vr2 vr2Var) {
        List list = vr2Var.f18124a;
        int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list, 10));
        if (iM4694H < 16) {
            iM4694H = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
        for (Object obj : list) {
            linkedHashMap.put(((yp1) obj).f20290a, obj);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            yp1 yp1Var = (yp1) obj2;
            int i = 0;
            while (true) {
                if (yp1Var != null) {
                    int i2 = i + 1;
                    if (i < 64) {
                        if (al1.m220n(vr2Var.f18136m.get(yp1Var.f20290a), Boolean.FALSE)) {
                            break;
                        }
                        String str = yp1Var.f20299j;
                        yp1Var = str != null ? (yp1) linkedHashMap.get(str) : null;
                        i = i2;
                    }
                }
                arrayList.add(obj2);
                break;
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: L */
    public static final long m2895L(qu2 qu2Var) {
        float f = qu2Var.f13933c - qu2Var.f13931a;
        return (((long) Float.floatToRawIntBits(qu2Var.f13934d - qu2Var.f13932b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX INFO: renamed from: M */
    public static final Boolean m2896M(int i, C1174zb c1174zb, t71 t71Var, qu2 qu2Var) {
        int iOrdinal = t71Var.m6262T0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                t71 t71VarM8406n = zk1.m8406n(t71Var);
                if (t71VarM8406n == null) {
                    C0393g5.m2298g("ActiveParent must have a focusedChild");
                    return null;
                }
                int iOrdinal2 = t71VarM8406n.m6262T0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolM2896M = m2896M(i, c1174zb, t71VarM8406n, qu2Var);
                        if (!al1.m220n(boolM2896M, Boolean.FALSE)) {
                            return boolM2896M;
                        }
                        if (qu2Var == null) {
                            if (t71VarM8406n.m6262T0() != s71.f15166f) {
                                C0393g5.m2298g("Searching for active node in inactive hierarchy");
                                return null;
                            }
                            t71 t71VarM8404l = zk1.m8404l(t71VarM8406n);
                            if (t71VarM8404l == null) {
                                C0393g5.m2298g("ActiveParent must have a focusedChild");
                                return null;
                            }
                            qu2Var = zk1.m8405m(t71VarM8404l);
                        }
                        return Boolean.valueOf(m2920s(i, c1174zb, t71Var, qu2Var));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            ez0.m1986k();
                            return null;
                        }
                        C0393g5.m2298g("ActiveParent must have a focusedChild");
                        return null;
                    }
                }
                if (qu2Var == null) {
                    qu2Var = zk1.m8405m(t71VarM8406n);
                }
                return Boolean.valueOf(m2920s(i, c1174zb, t71Var, qu2Var));
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    ez0.m1986k();
                    return null;
                }
                if (t71Var.m6261S0().f10310a) {
                    return (Boolean) c1174zb.mo18g(t71Var);
                }
                return qu2Var == null ? Boolean.valueOf(m2918q(t71Var, i, c1174zb)) : Boolean.valueOf(m2893J(i, c1174zb, t71Var, qu2Var));
            }
        }
        return Boolean.valueOf(m2918q(t71Var, i, c1174zb));
    }

    /* JADX INFO: renamed from: N */
    public static float m2897N(jq1 jq1Var, va3 va3Var) {
        jq1Var.getClass();
        float f = jq1Var.f8251e;
        float f2 = jq1Var.f8252f;
        va3Var.getClass();
        ua3 ua3Var = va3Var.f17731a;
        switch (xa3.f19218a[ua3Var.ordinal()]) {
            case 1:
                return jq1Var.f8254h;
            case 2:
                return jq1Var.f8255i * 100.0f;
            case 3:
                return jq1Var.f8256j * 100.0f;
            case 4:
                return jq1Var.f8257k;
            case 5:
                float fMin = Math.min(f, f2) / 2.0f;
                if (fMin < 1.0f) {
                    fMin = 1.0f;
                }
                float f3 = jq1Var.f8253g;
                if (f3 > 0.0f) {
                    return f3 > fMin ? fMin : f3;
                }
                nb3 nb3Var = jq1Var.f8247a;
                if (nb3Var == nb3.ROUNDED_RECTANGLE || nb3Var == nb3.SPEECH_BUBBLE) {
                    return fMin * 0.4f;
                }
                return 0.0f;
            case 6:
                return f;
            case 7:
                return f2;
            case 8:
                return jq1Var.f8250d;
            default:
                Float f4 = (Float) jq1Var.f8258l.get(ua3Var.getId());
                return f4 != null ? f4.floatValue() : va3Var.f17734d;
        }
    }

    /* JADX INFO: renamed from: O */
    public static float m2898O(yq1 yq1Var, h22 h22Var) {
        yq1Var.getClass();
        h22Var.getClass();
        Float f = (Float) yq1Var.f20346g.get(h22Var.getId());
        return ho1.m2878z(f != null ? f.floatValue() : h22Var.m2664a(), h22Var.m2666d(), h22Var.m2665c());
    }

    /* JADX INFO: renamed from: P */
    public static final void m2899P(String str, StringBuilder sb) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }

    /* JADX INFO: renamed from: Q */
    public static jq1 m2900Q(jq1 jq1Var, va3 va3Var, float f) {
        jq1Var.getClass();
        va3Var.getClass();
        ua3 ua3Var = va3Var.f17731a;
        switch (xa3.f19218a[ua3Var.ordinal()]) {
            case 1:
                return jq1.m3385a(jq1Var, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, t22.m6145e0(f), 0.0f, 0.0f, 0.0f, null, null, 8063);
            case 2:
                return jq1.m3385a(jq1Var, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, f / 100.0f, 0.0f, 0.0f, null, null, 7935);
            case 3:
                return jq1.m3385a(jq1Var, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, f / 100.0f, 0.0f, null, null, 7679);
            case 4:
                return jq1.m3385a(jq1Var, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, f, null, null, 7167);
            case 5:
                return jq1.m3385a(jq1Var, null, 0L, 0L, 0.0f, 0.0f, 0.0f, f, 0, 0.0f, 0.0f, 0.0f, null, null, 8127);
            case 6:
                return jq1.m3385a(jq1Var, null, 0L, 0L, 0.0f, f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8175);
            case 7:
                return jq1.m3385a(jq1Var, null, 0L, 0L, 0.0f, 0.0f, f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8159);
            case 8:
                return jq1.m3385a(jq1Var, null, 0L, 0L, f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8183);
            default:
                return jq1.m3385a(jq1Var, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, o12.m4698L(jq1Var.f8258l, new tg2(ua3Var.getId(), Float.valueOf(f))), null, 6143);
        }
    }

    /* JADX INFO: renamed from: R */
    public static int m2901R(int i, int i2) {
        if (i2 < 0) {
            ez0.m1988m("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int i3 = i + (i >> 1) + 1;
        if (i3 < i2) {
            int iHighestOneBit = Integer.highestOneBit(i2 - 1);
            i3 = iHighestOneBit + iHighestOneBit;
        }
        if (i3 < 0) {
            return Integer.MAX_VALUE;
        }
        return i3;
    }

    /* JADX INFO: renamed from: a */
    public static final void m2902a(final v52 v52Var, final r82 r82Var, final q82 q82Var, final q43 q43Var, final aa3 aa3Var, final long j, final float f, final k20 k20Var, t30 t30Var, final int i) {
        t30Var.m6205c0(848986741);
        int i2 = i | (t30Var.m6210f(v52Var) ? 4 : 2) | (t30Var.m6210f(r82Var) ? 32 : 16) | (t30Var.m6210f(q43Var) ? 2048 : 1024) | (t30Var.m6210f(aa3Var) ? 16384 : 8192) | (t30Var.m6208e(j) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6204c(0.0f) ? 1048576 : 524288) | (t30Var.m6204c(f) ? 8388608 : 4194304) | (t30Var.m6210f(null) ? 67108864 : 33554432) | (t30Var.m6214h(k20Var) ? 536870912 : 268435456);
        if (t30Var.m6191R(i2 & 1, (i2 & 306783379) != 306783378)) {
            lv3 lv3VarM5815d = rv3.m5815d(r82Var, "DropDownMenu", t30Var, (((i2 >> 3) & 14) | 48) & Token.VAR);
            gh3 gh3VarM4709W = o12.m4709W(p62.f12648e, t30Var);
            gh3 gh3VarM4709W2 = o12.m4709W(p62.f12650g, t30Var);
            ow3 ow3Var = w90.f18471p;
            Object objM4088c = lv3VarM5815d.m4088c();
            kh2 kh2Var = lv3VarM5815d.f10016d;
            boolean zBooleanValue = ((Boolean) objM4088c).booleanValue();
            t30Var.m6201a0(143964305);
            float f2 = zBooleanValue ? 1.0f : 0.8f;
            t30Var.m6229p(false);
            Float fValueOf = Float.valueOf(f2);
            boolean zBooleanValue2 = ((Boolean) kh2Var.getValue()).booleanValue();
            t30Var.m6201a0(143964305);
            float f3 = zBooleanValue2 ? 1.0f : 0.8f;
            t30Var.m6229p(false);
            Float fValueOf2 = Float.valueOf(f3);
            lv3VarM5815d.m4091f();
            t30Var.m6201a0(-745957716);
            t30Var.m6229p(false);
            boolean z = true;
            kv3 kv3VarM5814c = rv3.m5814c(lv3VarM5815d, fValueOf, fValueOf2, gh3VarM4709W, ow3Var, t30Var, 0);
            boolean zBooleanValue3 = ((Boolean) lv3VarM5815d.m4088c()).booleanValue();
            t30Var.m6201a0(892761509);
            float f4 = zBooleanValue3 ? 1.0f : 0.0f;
            t30Var.m6229p(false);
            Float fValueOf3 = Float.valueOf(f4);
            boolean zBooleanValue4 = ((Boolean) kh2Var.getValue()).booleanValue();
            t30Var.m6201a0(892761509);
            float f5 = zBooleanValue4 ? 1.0f : 0.0f;
            t30Var.m6229p(false);
            Float fValueOf4 = Float.valueOf(f5);
            lv3VarM5815d.m4091f();
            t30Var.m6201a0(2839488);
            t30Var.m6229p(false);
            kv3 kv3VarM5814c2 = rv3.m5814c(lv3VarM5815d, fValueOf3, fValueOf4, gh3VarM4709W2, ow3Var, t30Var, 0);
            boolean zBooleanValue5 = ((Boolean) t30Var.m6218j(bj1.f1597a)).booleanValue();
            boolean zM6212g = t30Var.m6212g(zBooleanValue5) | t30Var.m6210f(kv3VarM5814c) | ((i2 & Token.DOT) == 32) | t30Var.m6210f(kv3VarM5814c2);
            Object objM6189O = t30Var.m6189O();
            if (zM6212g || objM6189O == l30.f9388a) {
                Object p70Var = new p70(zBooleanValue5, r82Var, q82Var, kv3VarM5814c, kv3VarM5814c2);
                t30Var.m6221k0(p70Var);
                objM6189O = p70Var;
            }
            int i3 = i2 >> 9;
            int i4 = i2 >> 6;
            sk3.m5951a(AbstractC0049a.m360a(s52.f15138a, (ra1) objM6189O), aa3Var, j, 0L, f, null, zk1.m8416x(-1463404422, new C0474ib(v52Var, q43Var, k20Var, z), t30Var), t30Var, (i3 & 896) | (i3 & Token.DOT) | 12582912 | (57344 & i4) | (458752 & i4) | (i4 & 3670016), 8);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(r82Var, q82Var, q43Var, aa3Var, j, f, k20Var, i) { // from class: b42

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ r82 f1239f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ q82 f1240g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ q43 f1241h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ aa3 f1242i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ long f1243j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ float f1244k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ k20 f1245l;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(385);
                    hr1.m2902a(this.f1238e, this.f1239f, this.f1240g, this.f1241h, this.f1242i, this.f1243j, this.f1244k, this.f1245l, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m2903b(final k20 k20Var, final ga1 ga1Var, final v52 v52Var, final va1 va1Var, final va1 va1Var2, final boolean z, final z32 z32Var, final mg2 mg2Var, t30 t30Var, final int i) {
        int i2;
        t30Var.m6205c0(-1325192924);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(k20Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6214h(va1Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6214h(va1Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var.m6212g(z) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= t30Var.m6210f(z32Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= t30Var.m6210f(mg2Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= t30Var.m6210f(null) ? 67108864 : 33554432;
        }
        if (t30Var.m6191R(i2 & 1, (38347923 & i2) != 38347922)) {
            v52 v52VarM307l = AbstractC0034a.m307l(AbstractC0037d.m330n(AbstractC0037d.m320d(AbstractC0030a.m285e(v52Var, null, ry2.m5835a(0.0f, 6, true), z, null, ga1Var, 24), 1.0f), 112.0f, (8 & 2) != 0 ? Float.NaN : 48.0f, 280.0f, Float.NaN), mg2Var);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
            int iM196A = al1.m196A(t30Var);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM307l);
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
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A))) {
                zn2.m8450u(iM196A, t30Var, iM196A, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            zq3.m8464a(((cx3) t30Var.m6218j(ex3.f4341a)).f2891m, zk1.m8416x(865999929, new c42(va1Var, z32Var, z, va1Var2, k20Var), t30Var), t30Var, 48);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: a42
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    hr1.m2903b(k20Var, ga1Var, v52Var, va1Var, va1Var2, z, z32Var, mg2Var, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c */
    public static final qu2 m2904c(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new qu2(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2));
    }

    /* JADX INFO: renamed from: d */
    public static final z03 m2905d(float f, float f2, float f3, float f4, float f5, float f6) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        return new z03(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    /* JADX INFO: renamed from: e */
    public static final String m2906e(Object[] objArr, int i, int i2, AbstractC0572l0 abstractC0572l0) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append("[");
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == abstractC0572l0) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m2907f(qu2 qu2Var, qu2 qu2Var2, qu2 qu2Var3, int i) {
        float f;
        float f2;
        boolean zM2908g = m2908g(i, qu2Var3, qu2Var);
        float f3 = qu2Var3.f13932b;
        float f4 = qu2Var3.f13934d;
        float f5 = qu2Var3.f13931a;
        float f6 = qu2Var3.f13933c;
        float f7 = qu2Var.f13934d;
        float f8 = qu2Var.f13932b;
        float f9 = qu2Var.f13933c;
        float f10 = qu2Var.f13931a;
        if (!zM2908g && m2908g(i, qu2Var2, qu2Var)) {
            if (i == 3) {
                if (f10 < f6) {
                    return true;
                }
            } else if (i == 4) {
                if (f9 > f5) {
                    return true;
                }
            } else if (i == 5) {
                if (f8 < f4) {
                    return true;
                }
            } else if (i != 6) {
                C0393g5.m2298g("This function should only be used for 2-D focus search");
            } else if (f7 > f3) {
                return true;
            }
            if (i == 3 || i == 4) {
                return true;
            }
            if (i == 3) {
                f = f10 - qu2Var2.f13933c;
            } else if (i == 4) {
                f = qu2Var2.f13931a - f9;
            } else if (i == 5) {
                f = f8 - qu2Var2.f13934d;
            } else {
                if (i != 6) {
                    C0393g5.m2298g("This function should only be used for 2-D focus search");
                    return false;
                }
                f = qu2Var2.f13932b - f7;
            }
            if (f < 0.0f) {
                f = 0.0f;
            }
            if (i == 3) {
                f2 = f10 - f5;
            } else if (i == 4) {
                f2 = f6 - f9;
            } else if (i == 5) {
                f2 = f8 - f3;
            } else {
                if (i != 6) {
                    C0393g5.m2298g("This function should only be used for 2-D focus search");
                    return false;
                }
                f2 = f4 - f7;
            }
            if (f2 < 1.0f) {
                f2 = 1.0f;
            }
            if (f < f2) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m2908g(int i, qu2 qu2Var, qu2 qu2Var2) {
        if (i == 3 || i == 4) {
            if (qu2Var.f13934d > qu2Var2.f13932b && qu2Var.f13932b < qu2Var2.f13934d) {
                return true;
            }
        } else {
            if (i != 5 && i != 6) {
                C0393g5.m2298g("This function should only be used for 2-D focus search");
                return false;
            }
            if (qu2Var.f13933c > qu2Var2.f13931a && qu2Var.f13931a < qu2Var2.f13933c) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public static kt3 m2909h(long j, long j2, long j3, t30 t30Var, int i) {
        long j4 = C0533jz.f8465m;
        long j5 = (i & 4) != 0 ? j4 : j2;
        h00 h00Var = (h00) t30Var.m6218j(j00.f7736a);
        kt3 kt3Var = h00Var.f6066a0;
        if (kt3Var == null) {
            kt3 kt3Var2 = new kt3(j00.m3179c(h00Var, al1.f343a), j00.m3179c(h00Var, al1.f345c), j00.m3179c(h00Var, al1.f344b), j00.m3179c(h00Var, al1.f347e), j00.m3179c(h00Var, al1.f348f), j00.m3179c(h00Var, al1.f346d));
            h00Var.f6066a0 = kt3Var2;
            kt3Var = kt3Var2;
        }
        long j6 = kt3Var.f9104f;
        long j7 = j != 16 ? j : kt3Var.f9099a;
        long j8 = j4 != 16 ? j4 : kt3Var.f9100b;
        if (j5 == 16) {
            j5 = kt3Var.f9101c;
        }
        long j9 = j3 != 16 ? j3 : kt3Var.f9102d;
        if (j4 == 16) {
            j4 = kt3Var.f9103e;
        }
        return new kt3(j7, j8, j5, j9, j4, j6);
    }

    /* JADX INFO: renamed from: i */
    public static final void m2910i(pc1 pc1Var, cr3 cr3Var) {
        if (!cr3Var.m1191d() || cr3Var.f2712a.f1814f == 3) {
            return;
        }
        long j = cr3Var.f2714c;
        pc1Var.m5084h(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 1);
    }

    /* JADX INFO: renamed from: j */
    public static final void m2911j(t71 t71Var, s82 s82Var) {
        if (!t71Var.f16842e.f16855r) {
            gi1.m2455b("visitChildren called on an unattached node");
        }
        s82 s82Var2 = new s82(new u52[16]);
        u52 u52Var = t71Var.f16842e;
        u52 u52Var2 = u52Var.f16847j;
        if (u52Var2 == null) {
            yd0.m8080x(s82Var2, u52Var);
        } else {
            s82Var2.m5877c(u52Var2);
        }
        while (true) {
            int i = s82Var2.f15183g;
            if (i == 0) {
                return;
            }
            u52 u52VarM8024A = (u52) s82Var2.m5886m(i - 1);
            if ((u52VarM8024A.f16845h & 1024) == 0) {
                yd0.m8080x(s82Var2, u52VarM8024A);
            } else {
                while (u52VarM8024A != null) {
                    if ((u52VarM8024A.f16844g & 1024) != 0) {
                        s82 s82Var3 = null;
                        while (u52VarM8024A != null) {
                            if (u52VarM8024A instanceof t71) {
                                t71 t71Var2 = (t71) u52VarM8024A;
                                if (t71Var2.f16855r && !yd0.m8049Z(t71Var2).f2744T) {
                                    if (t71Var2.m6261S0().f10310a) {
                                        s82Var.m5877c(t71Var2);
                                    } else {
                                        m2911j(t71Var2, s82Var);
                                    }
                                }
                            } else if ((u52VarM8024A.f16844g & 1024) != 0 && (u52VarM8024A instanceof wf0)) {
                                int i2 = 0;
                                for (u52 u52Var3 = ((wf0) u52VarM8024A).f18571t; u52Var3 != null; u52Var3 = u52Var3.f16847j) {
                                    if ((u52Var3.f16844g & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            u52VarM8024A = u52Var3;
                                        } else {
                                            if (s82Var3 == null) {
                                                s82Var3 = new s82(new u52[16]);
                                            }
                                            if (u52VarM8024A != null) {
                                                s82Var3.m5877c(u52VarM8024A);
                                                u52VarM8024A = null;
                                            }
                                            s82Var3.m5877c(u52Var3);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            u52VarM8024A = yd0.m8024A(s82Var3);
                        }
                        break;
                    }
                    u52VarM8024A = u52VarM8024A.f16847j;
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static final kn3 m2912k(vf0 vf0Var) {
        vn3 vn3Var;
        in3 in3Var = new in3();
        po1.m5193Q(vf0Var, mn3.f10614a, new qn3(new qn3(2, in3Var), new C0425h(1, in3Var, in3.class, "addFilter", "addFilter$foundation_release(Lkotlin/jvm/functions/Function1;)V", 0, 0, 12)));
        d82 d82Var = new d82();
        d82 d82Var2 = in3Var.f7393a;
        Object[] objArr = d82Var2.f3108a;
        int i = d82Var2.f3109b;
        int i2 = 0;
        int i3 = 0;
        boolean z = true;
        jn3 jn3Var = null;
        while (true) {
            vn3Var = vn3.f18007b;
            if (i3 >= i) {
                break;
            }
            jn3 jn3Var2 = (jn3) objArr[i3];
            if (!z || jn3Var2 != vn3Var) {
                if (jn3Var2 == vn3Var && jn3Var == vn3Var) {
                    z = false;
                } else {
                    if (jn3Var2 != vn3Var) {
                        d82 d82Var3 = in3Var.f7394b;
                        Object[] objArr2 = d82Var3.f3108a;
                        int i4 = d82Var3.f3109b;
                        int i5 = 0;
                        while (true) {
                            if (i5 < i4) {
                                if (((Boolean) ((ra1) objArr2[i5]).mo18g(jn3Var2)).booleanValue()) {
                                    i5++;
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                    d82Var.m1439a(jn3Var2);
                    z = false;
                    jn3Var = jn3Var2;
                }
            }
            i3++;
        }
        if (((jn3) (d82Var.m1445g() ? null : d82Var.f3108a[d82Var.f3109b - 1])) == vn3Var) {
            d82Var.m1448j(d82Var.f3109b - 1);
        }
        b82 b82Var = d82Var.f3110c;
        if (b82Var == null) {
            b82Var = new b82(i2, d82Var);
            d82Var.f3110c = b82Var;
        }
        return new kn3(b82Var);
    }

    /* JADX INFO: renamed from: l */
    public static final int m2913l(float f) {
        return ((int) (f >= 0.0f ? Math.ceil(f) : Math.floor(f))) * (-1);
    }

    /* JADX INFO: renamed from: m */
    public static void m2914m(lk0 lk0Var, vq1 vq1Var, long j) {
        boolean z = vq1Var instanceof we2;
        i31 i31Var = i31.f6970a;
        if (z) {
            qu2 qu2Var = ((we2) vq1Var).f18566c;
            float f = qu2Var.f13931a;
            lk0Var.mo1946u(j, (((long) Float.floatToRawIntBits(qu2Var.f13932b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), m2895L(qu2Var), 1.0f, i31Var, 3);
            return;
        }
        if (!(vq1Var instanceof xe2)) {
            if (vq1Var instanceof ve2) {
                lk0Var.mo1942n0(((ve2) vq1Var).f17817c, j, i31Var, 3);
                return;
            } else {
                ez0.m1986k();
                return;
            }
        }
        xe2 xe2Var = (xe2) vq1Var;
        C1024v9 c1024v9 = xe2Var.f19271d;
        if (c1024v9 != null) {
            lk0Var.mo1942n0(c1024v9, j, i31Var, 3);
            return;
        }
        z03 z03Var = xe2Var.f19270c;
        float f2 = z03Var.f20674b;
        float f3 = z03Var.f20673a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (z03Var.f20680h >> 32));
        lk0Var.mo1936c0(j, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(z03Var.f20675c - f3)) << 32) | (((long) Float.floatToRawIntBits(z03Var.f20676d - f2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))), i31Var);
    }

    /* JADX INFO: renamed from: n */
    public static void m2915n(lk0 lk0Var, cr3 cr3Var, long j, long j2, float f, mk0 mk0Var, int i) {
        d72 d72Var = cr3Var.f2713b;
        br3 br3Var = cr3Var.f2712a;
        long jM6423c = (i & 2) != 0 ? C0533jz.f8465m : j;
        float fM6422b = (i & 8) != 0 ? Float.NaN : f;
        mk0 mk0Var2 = (i & 64) != 0 ? null : mk0Var;
        int i2 = (i & Token.CATCH) != 0 ? 3 : 0;
        sg3 sg3Var = br3Var.f1810b.f16417a;
        w93 w93Var = sg3Var.f15339n;
        zn3 zn3Var = sg3Var.f15338m;
        if (mk0Var2 == null) {
            mk0Var2 = sg3Var.f15341p;
        }
        C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
        long jM4537x = c0661nfMo1940g0.m4537x();
        c0661nfMo1940g0.m4531q().mo2248i();
        try {
            pc1 pc1Var = (pc1) c0661nfMo1940g0.f11198f;
            int i3 = i2;
            pc1Var.m5100z(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
            m2910i(pc1Var, cr3Var);
            tr3 tr3Var = br3Var.f1810b;
            AbstractC1190zr abstractC1190zrMo773c = tr3Var.f16417a.f15326a.mo773c();
            if (abstractC1190zrMo773c == null || jM6423c != 16) {
                mk0 mk0Var3 = mk0Var2;
                InterfaceC0382fv interfaceC0382fvM4531q = lk0Var.mo1940g0().m4531q();
                if (jM6423c == 16) {
                    jM6423c = tr3Var.m6423c();
                }
                d72Var.m1434i(interfaceC0382fvM4531q, mr1.m4319M(jM6423c, fM6422b), w93Var, zn3Var, mk0Var3, i3);
            } else {
                InterfaceC0382fv interfaceC0382fvM4531q2 = lk0Var.mo1940g0().m4531q();
                if (Float.isNaN(fM6422b)) {
                    fM6422b = tr3Var.m6422b();
                }
                d72Var.m1435j(interfaceC0382fvM4531q2, abstractC1190zrMo773c, fM6422b, w93Var, zn3Var, mk0Var2, i3);
            }
        } finally {
            zn2.m8451v(c0661nfMo1940g0, jM4537x);
        }
    }

    /* JADX INFO: renamed from: o */
    public static final boolean m2916o(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: p */
    public static final t71 m2917p(s82 s82Var, qu2 qu2Var, int i) {
        qu2 qu2VarM5503g;
        t71 t71Var = null;
        if (i == 3) {
            qu2VarM5503g = qu2Var.m5503g((qu2Var.f13933c - qu2Var.f13931a) + 1.0f, 0.0f);
        } else if (i == 4) {
            qu2VarM5503g = qu2Var.m5503g(-((qu2Var.f13933c - qu2Var.f13931a) + 1.0f), 0.0f);
        } else if (i == 5) {
            qu2VarM5503g = qu2Var.m5503g(0.0f, (qu2Var.f13934d - qu2Var.f13932b) + 1.0f);
        } else {
            if (i != 6) {
                C0393g5.m2298g("This function should only be used for 2-D focus search");
                return null;
            }
            qu2VarM5503g = qu2Var.m5503g(0.0f, -((qu2Var.f13934d - qu2Var.f13932b) + 1.0f));
        }
        Object[] objArr = s82Var.f15181e;
        int i2 = s82Var.f15183g;
        for (int i3 = 0; i3 < i2; i3++) {
            t71 t71Var2 = (t71) objArr[i3];
            if (zk1.m8414v(t71Var2)) {
                qu2 qu2VarM8405m = zk1.m8405m(t71Var2);
                if (m2886C(qu2VarM8405m, qu2VarM5503g, qu2Var, i)) {
                    t71Var = t71Var2;
                    qu2VarM5503g = qu2VarM8405m;
                }
            }
        }
        return t71Var;
    }

    /* JADX INFO: renamed from: q */
    public static final boolean m2918q(t71 t71Var, int i, ra1 ra1Var) {
        qu2 qu2Var;
        s82 s82Var = new s82(new t71[16]);
        m2911j(t71Var, s82Var);
        int i2 = s82Var.f15183g;
        if (i2 <= 1) {
            t71 t71Var2 = (t71) (i2 == 0 ? null : s82Var.f15181e[0]);
            if (t71Var2 != null) {
                return ((Boolean) ra1Var.mo18g(t71Var2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                qu2 qu2VarM8405m = zk1.m8405m(t71Var);
                float f = qu2VarM8405m.f13931a;
                float f2 = qu2VarM8405m.f13932b;
                qu2Var = new qu2(f, f2, f, f2);
            } else {
                if (i != 3 && i != 5) {
                    C0393g5.m2298g("This function should only be used for 2-D focus search");
                    return false;
                }
                qu2 qu2VarM8405m2 = zk1.m8405m(t71Var);
                float f3 = qu2VarM8405m2.f13933c;
                float f4 = qu2VarM8405m2.f13934d;
                qu2Var = new qu2(f3, f4, f3, f4);
            }
            t71 t71VarM2917p = m2917p(s82Var, qu2Var, i);
            if (t71VarM2917p != null) {
                return ((Boolean) ra1Var.mo18g(t71VarM2917p)).booleanValue();
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: r */
    public static final nu3 m2919r(nu3 nu3Var) {
        nu3Var.getClass();
        return (nu3Var.f11509i == 0.0f && nu3Var.f11510j == 0.0f && nu3Var.f11511k == 0.0f) ? nu3Var : nu3.m4592a(nu3Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255);
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m2920s(int i, C1174zb c1174zb, t71 t71Var, qu2 qu2Var) {
        if (m2893J(i, c1174zb, t71Var, qu2Var)) {
            return true;
        }
        Boolean bool = (Boolean) pw3.m5258L(t71Var, i, new rc2(((k71) ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner()).f8623h, t71Var, qu2Var, i, c1174zb, 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: w */
    public static final vg1 m2921w() {
        vg1 vg1Var = f6667a;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Layers", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(11.99f, 18.54f);
        zh2Var.m8379h(-7.37f, -5.73f);
        zh2Var.m8378g(3.0f, 14.07f);
        zh2Var.m8379h(9.0f, 7.0f);
        zh2Var.m8379h(9.0f, -7.0f);
        zh2Var.m8379h(-1.63f, -1.27f);
        zh2Var.m8379h(-7.38f, 5.74f);
        zh2Var.m8373b();
        zh2Var.m8380i(12.0f, 16.0f);
        zh2Var.m8379h(7.36f, -5.73f);
        zh2Var.m8378g(21.0f, 9.0f);
        zh2Var.m8379h(-9.0f, -7.0f);
        zh2Var.m8379h(-9.0f, 7.0f);
        zh2Var.m8379h(1.63f, 1.27f);
        zh2Var.m8378g(12.0f, 16.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f6667a = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: x */
    public static final ViewParent m2922x(View view) {
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    /* JADX INFO: renamed from: y */
    public static final vg1 m2923y() {
        vg1 vg1Var = f6668b;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Pause", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(6.0f, 19.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8378g(10.0f, 5.0f);
        zh2Var.m8378g(6.0f, 5.0f);
        zh2Var.m8384m(14.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(14.0f, 5.0f);
        zh2Var.m8384m(14.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8378g(18.0f, 5.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f6668b = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: z */
    public static final String m2924z(int i, t30 t30Var) {
        t30Var.m6218j(AndroidCompositionLocals_androidKt.f725a);
        return ((Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b)).getResources().getString(i);
    }

    /* JADX INFO: renamed from: t */
    public Object m2925t(int i) {
        tk1 tk1VarM7568b = mo785u().m7568b(i);
        return tk1VarM7568b.f16241c.getType().mo18g(Integer.valueOf(i - tk1VarM7568b.f16239a));
    }

    /* JADX INFO: renamed from: u */
    public abstract C1085wx mo785u();

    /* JADX INFO: renamed from: v */
    public Object m2926v(int i) {
        Object objMo18g;
        tk1 tk1VarM7568b = mo785u().m7568b(i);
        int i2 = i - tk1VarM7568b.f16239a;
        ra1 key = tk1VarM7568b.f16241c.getKey();
        return (key == null || (objMo18g = key.mo18g(Integer.valueOf(i2))) == null) ? new te0(i) : objMo18g;
    }
}
