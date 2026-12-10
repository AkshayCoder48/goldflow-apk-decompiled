package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.KeyEvent;

/* JADX INFO: renamed from: i6 */
/* JADX INFO: loaded from: classes.dex */
public final class C0469i6 extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f7035f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f7036g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f7037h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0469i6(Object obj, int i, Object obj2) {
        super(0);
        this.f7035f = i;
        this.f7036g = obj;
        this.f7037h = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18, types: [u52] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21, types: [u52] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [s82] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15, types: [s82] */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v18 */
    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        b73 b73Var;
        cs1 cs1Var;
        qu2 qu2Var;
        int i = this.f7035f;
        tx3 tx3Var = tx3.f16535a;
        Object obj = this.f7037h;
        Object obj2 = this.f7036g;
        switch (i) {
            case 0:
                return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchKeyEvent((KeyEvent) obj));
            case 1:
                C1169z6 c1169z6 = (C1169z6) obj;
                o43 o43Var = (o43) obj2;
                f43 f43Var = o43Var.f11709i;
                f43 f43Var2 = o43Var.f11710j;
                Float f = o43Var.f11707g;
                Float f2 = o43Var.f11708h;
                float fFloatValue = (f43Var == null || f == null) ? 0.0f : ((Number) f43Var.f4495a.mo26a()).floatValue() - f.floatValue();
                float fFloatValue2 = (f43Var2 == null || f2 == null) ? 0.0f : ((Number) f43Var2.f4495a.mo26a()).floatValue() - f2.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iM8262v = c1169z6.m8262v(o43Var.f11705e);
                    d73 d73Var = (d73) c1169z6.m8259o().m3996b(c1169z6.f20798n);
                    if (d73Var != null) {
                        try {
                            C0941t1 c0941t1 = c1169z6.f20800p;
                            if (c0941t1 != null) {
                                c0941t1.f15831a.setBoundsInScreen(c1169z6.m8250f(d73Var));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    d73 d73Var2 = (d73) c1169z6.m8259o().m3996b(c1169z6.f20799o);
                    if (d73Var2 != null) {
                        try {
                            C0941t1 c0941t2 = c1169z6.f20801q;
                            if (c0941t2 != null) {
                                c0941t2.f15831a.setBoundsInScreen(c1169z6.m8250f(d73Var2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    c1169z6.f20788d.invalidate();
                    d73 d73Var3 = (d73) c1169z6.m8259o().m3996b(iM8262v);
                    if (d73Var3 != null && (b73Var = d73Var3.f3099a) != null && (cs1Var = b73Var.f1313c) != null) {
                        if (f43Var != null) {
                            c1169z6.f20803s.m5640h(iM8262v, f43Var);
                        }
                        if (f43Var2 != null) {
                            c1169z6.f20804t.m5640h(iM8262v, f43Var2);
                        }
                        c1169z6.m8261r(cs1Var);
                    }
                }
                if (f43Var != null) {
                    o43Var.f11707g = (Float) f43Var.f4495a.mo26a();
                }
                if (f43Var2 != null) {
                    o43Var.f11708h = (Float) f43Var2.f4495a.mo26a();
                }
                return tx3Var;
            case 2:
                ga1 ga1Var = (ga1) obj2;
                if (ga1Var != null && (qu2Var = (qu2) ga1Var.mo26a()) != null) {
                    return qu2Var;
                }
                ma2 ma2Var = (ma2) obj;
                if (!ma2Var.mo4210Z0().f16855r) {
                    ma2Var = null;
                }
                if (ma2Var != null) {
                    return hr1.m2904c(0L, yd0.m8061f0(ma2Var.f19368g));
                }
                return null;
            case 3:
                ((C0527jt) obj2).f8291u.mo18g((C0564kt) obj);
                return tx3Var;
            case 4:
                ((xu2) obj2).f19650e = ((t71) obj).m6261S0();
                return tx3Var;
            case 5:
                ((nf1) obj2).m4547d((u52) obj);
                return tx3Var;
            case 6:
                C0409gl c0409gl = ((cs1) obj2).f2733I;
                xu2 xu2Var = (xu2) obj;
                if ((((u52) c0409gl.f5721g).f16845h & 8) != 0) {
                    for (u52 u52Var = (ol3) c0409gl.f5720f; u52Var != null; u52Var = u52Var.f16846i) {
                        if ((u52Var.f16844g & 8) != 0) {
                            ?? M8024A = u52Var;
                            ?? s82Var = 0;
                            while (M8024A != 0) {
                                if (M8024A instanceof z63) {
                                    z63 z63Var = (z63) M8024A;
                                    if (z63Var.mo3492G()) {
                                        w63 w63Var = new w63();
                                        xu2Var.f19650e = w63Var;
                                        w63Var.f18421h = true;
                                    }
                                    if (z63Var.mo953y0()) {
                                        ((w63) xu2Var.f19650e).f18420g = true;
                                    }
                                    z63Var.mo58y((w63) xu2Var.f19650e);
                                } else if ((M8024A.f16844g & 8) != 0 && (M8024A instanceof wf0)) {
                                    u52 u52Var2 = ((wf0) M8024A).f18571t;
                                    int i2 = 0;
                                    M8024A = M8024A;
                                    s82Var = s82Var;
                                    while (u52Var2 != null) {
                                        if ((u52Var2.f16844g & 8) != 0) {
                                            i2++;
                                            s82Var = s82Var;
                                            if (i2 == 1) {
                                                M8024A = u52Var2;
                                            } else {
                                                if (s82Var == 0) {
                                                    s82Var = new s82(new u52[16]);
                                                }
                                                if (M8024A != 0) {
                                                    s82Var.m5877c(M8024A);
                                                    M8024A = 0;
                                                }
                                                s82Var.m5877c(u52Var2);
                                            }
                                        }
                                        u52Var2 = u52Var2.f16847j;
                                        M8024A = M8024A;
                                        s82Var = s82Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                M8024A = yd0.m8024A(s82Var);
                            }
                        }
                    }
                }
                return tx3Var;
            case 7:
                i02 i02Var = (i02) obj2;
                gs1 gs1Var = i02Var.f6903j;
                gs1Var.f5862h = 0;
                s82 s82VarM1258z = gs1Var.f5855a.m1258z();
                Object[] objArr = s82VarM1258z.f15181e;
                int i3 = s82VarM1258z.f15183g;
                for (int i4 = 0; i4 < i3; i4++) {
                    i02 i02Var2 = ((cs1) objArr[i4]).f2734J.f5871q;
                    i02Var2.getClass();
                    i02Var2.f6905l = i02Var2.f6906m;
                    i02Var2.f6906m = Integer.MAX_VALUE;
                    if (i02Var2.f6907n == as1.f945f) {
                        i02Var2.f6907n = as1.f946g;
                    }
                }
                cs1 cs1Var2 = gs1Var.f5855a;
                cs1 cs1Var3 = gs1Var.f5855a;
                s82 s82VarM1258z2 = cs1Var2.m1258z();
                Object[] objArr2 = s82VarM1258z2.f15181e;
                int i5 = s82VarM1258z2.f15183g;
                for (int i6 = 0; i6 < i5; i6++) {
                    i02 i02Var3 = ((cs1) objArr2[i6]).f2734J.f5871q;
                    i02Var3.getClass();
                    i02Var3.f6915v.f3517d = false;
                }
                li1 li1Var = i02Var.mo544f().f10550T;
                if (li1Var != null) {
                    boolean z = li1Var.f1125o;
                    b82 b82Var = (b82) cs1Var3.m1246n();
                    int i7 = ((s82) b82Var.f1338f).f15183g;
                    for (int i8 = 0; i8 < i7; i8++) {
                        d02 d02VarMo4208X0 = ((ma2) ((cs1) b82Var.get(i8)).f2733I.f5719e).mo4208X0();
                        if (d02VarMo4208X0 != null) {
                            d02VarMo4208X0.f1125o = z;
                        }
                    }
                }
                ((d02) obj).mo504H0().mo6b();
                if (i02Var.mo544f().f10550T != null) {
                    b82 b82Var2 = (b82) cs1Var3.m1246n();
                    int i9 = ((s82) b82Var2.f1338f).f15183g;
                    for (int i10 = 0; i10 < i9; i10++) {
                        d02 d02VarMo4208X1 = ((ma2) ((cs1) b82Var2.get(i10)).f2733I.f5719e).mo4208X0();
                        if (d02VarMo4208X1 != null) {
                            d02VarMo4208X1.f1125o = false;
                        }
                    }
                }
                s82 s82VarM1258z3 = cs1Var3.m1258z();
                Object[] objArr3 = s82VarM1258z3.f15181e;
                int i11 = s82VarM1258z3.f15183g;
                for (int i12 = 0; i12 < i11; i12++) {
                    i02 i02Var4 = ((cs1) objArr3[i12]).f2734J.f5871q;
                    i02Var4.getClass();
                    int i13 = i02Var4.f6905l;
                    int i14 = i02Var4.f6906m;
                    if (i13 != i14 && i14 == Integer.MAX_VALUE) {
                        i02Var4.m2998o0(true);
                    }
                }
                s82 s82VarM1258z4 = cs1Var3.m1258z();
                Object[] objArr4 = s82VarM1258z4.f15181e;
                int i15 = s82VarM1258z4.f15183g;
                for (int i16 = 0; i16 < i15; i16++) {
                    i02 i02Var5 = ((cs1) objArr4[i16]).f2734J.f5871q;
                    i02Var5.getClass();
                    ds1 ds1Var = i02Var5.f6915v;
                    ds1Var.f3518e = ds1Var.f3517d;
                }
                return tx3Var;
            case 8:
                return d10.m1395r((Context) obj2, ((pn2) obj).f13013a.concat(".preferences_pb"));
            default:
                SharedPreferences sharedPreferences = ((Context) obj2).getSharedPreferences((String) obj, 0);
                sharedPreferences.getClass();
                return sharedPreferences;
        }
    }
}
