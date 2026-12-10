package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wt3 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ q82 f18923a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ td1 f18924b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ float f18925c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ q82 f18926d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ q82 f18927e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hh2 f18928f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f18929g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ boolean f18930h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ q82 f18931i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ q82 f18932j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ q82 f18933k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q82 f18934l;

    public wt3(q82 q82Var, td1 td1Var, float f, q82 q82Var2, q82 q82Var3, hh2 hh2Var, q82 q82Var4, boolean z, q82 q82Var5, q82 q82Var6, q82 q82Var7, q82 q82Var8) {
        this.f18923a = q82Var;
        this.f18924b = td1Var;
        this.f18925c = f;
        this.f18926d = q82Var2;
        this.f18927e = q82Var3;
        this.f18928f = hh2Var;
        this.f18929g = q82Var4;
        this.f18930h = z;
        this.f18931i = q82Var5;
        this.f18932j = q82Var6;
        this.f18933k = q82Var7;
        this.f18934l = q82Var8;
    }

    /* JADX INFO: renamed from: a */
    public static final void m7558a(q82 q82Var, q82 q82Var2, td1 td1Var, q82 q82Var3, boolean z, float f, q82 q82Var4, q82 q82Var5, q82 q82Var6, long j, int i) {
        Integer numValueOf;
        Integer numValueOf2;
        st3 st3Var = (st3) q82Var.getValue();
        km0 km0Var = (km0) q82Var2.getValue();
        int i2 = st3Var.f15689b;
        List list = st3Var.f15688a;
        jo1 jo1Var = (jo1) list.get(i2);
        jo1 jo1Var2 = (jo1) list.get(i2 + 1);
        long j2 = jo1Var.f8180f;
        float f2 = jo1Var.f8181g;
        float f3 = j2;
        long j3 = jo1Var2.f8180f;
        float f4 = jo1Var2.f8181g;
        long j4 = j3 - j2;
        if (j4 < 1) {
            j4 = 1;
        }
        float f5 = j4;
        float f6 = km0Var.f8958e;
        float f7 = f2 * f6;
        float f8 = f4 - f2;
        float f9 = f6 * f8;
        int i3 = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i3);
        float f10 = td1Var.f16104e;
        float fM8432c = zn2.m8432c(td1Var.f16105f, f10, (fIntBitsToFloat - td1Var.f16100a) / td1Var.f16102c, f10);
        int i4 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i4);
        float f11 = td1Var.f16107h;
        float f12 = f11 - ((f11 - td1Var.f16106g) * ((fIntBitsToFloat2 - td1Var.f16101b) / td1Var.f16103d));
        f63 f63Var = (f63) q82Var3.getValue();
        if (z) {
            if (f63Var instanceof a63) {
                float f13 = km0Var.f8959f ? f8 / f5 : f9 / (f5 / 1000.0f);
                if (i == 1) {
                    float fM2878z = ho1.m2878z((fM8432c - f3) / f5, 0.01f, 1.0f);
                    ((ra1) q82Var5.getValue()).mo18g(a63.m49d((a63) f63Var, new C0890ro(fM2878z, Math.abs(f13) < 1.0E-9f ? ((a63) f63Var).f112b.f14726b : ho1.m2878z((f12 / f13) * fM2878z, -2.0f, 3.0f)), null, 6));
                    return;
                } else {
                    if (i != 2) {
                        return;
                    }
                    float fM2878z2 = ho1.m2878z(((f3 + f5) - fM8432c) / f5, 0.01f, 1.0f);
                    ((ra1) q82Var5.getValue()).mo18g(a63.m49d((a63) f63Var, null, new C0890ro(1.0f - fM2878z2, Math.abs(f13) < 1.0E-9f ? ((a63) f63Var).f113c.f14726b : ho1.m2878z(1.0f - ((f12 / f13) * fM2878z2), -2.0f, 3.0f)), 5));
                    return;
                }
            }
            return;
        }
        boolean z2 = f63Var instanceof a63;
        float fAbs = Math.abs(Float.intBitsToFloat(i3) - td1Var.m6344b(f3));
        float fAbs2 = Math.abs(Float.intBitsToFloat(i3) - td1Var.m6344b(f3 + f5));
        if (!z2 || Math.min(fAbs, fAbs2) >= f) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(fAbs <= fAbs2 ? 0 : 1);
        }
        float fAbs3 = Math.abs(Float.intBitsToFloat(i4) - td1Var.m6345c(f7));
        float fAbs4 = Math.abs(Float.intBitsToFloat(i4) - td1Var.m6345c(f7 + f9));
        if (!z2 || st3Var.f15699l || Math.min(fAbs3, fAbs4) >= f) {
            numValueOf2 = null;
        } else {
            numValueOf2 = Integer.valueOf(fAbs3 <= fAbs4 ? 0 : 1);
        }
        tg2 tg2Var = new tg2(numValueOf, numValueOf2);
        if (!tg2Var.equals((tg2) q82Var6.getValue())) {
            if (numValueOf != null || numValueOf2 != null) {
                ((af1) q82Var4.getValue()).mo180a(9);
            }
            q82Var6.setValue(tg2Var);
        }
        float fIntValue = numValueOf != null ? numValueOf.intValue() : ho1.m2878z((fM8432c - f3) / f5, 0.0f, 1.0f);
        if (z2 && i == 1) {
            a63 a63Var = (a63) f63Var;
            ((ra1) q82Var5.getValue()).mo18g(a63.m49d(a63Var, new C0890ro(fIntValue, m7559b(st3Var, numValueOf2, f12, f7, f9, a63Var.f112b.f14726b)), null, 6));
            return;
        }
        Integer num = numValueOf2;
        if (z2 && i == 2) {
            a63 a63Var2 = (a63) f63Var;
            ((ra1) q82Var5.getValue()).mo18g(a63.m49d(a63Var2, null, new C0890ro(fIntValue, m7559b(st3Var, num, f12, f7, f9, a63Var2.f113c.f14726b)), 5));
        } else if ((f63Var instanceof e63) && i == 3) {
            List list2 = fh2.f4751a;
            e63 e63Var = (e63) f63Var;
            tl0 tl0Var = e63Var.f3795c;
            sk1 sk1Var = e63Var.f3794b;
            tg2 tg2VarM2153c = fh2.m2153c(sk1Var, tl0Var);
            ((ra1) q82Var5.getValue()).mo18g(e63.m1783d(e63Var, fh2.m2157g(sk1Var, tl0Var, fIntValue, m7559b(st3Var, num, f12, f7, f9, tg2VarM2153c != null ? ((Number) tg2VarM2153c.f16164f).floatValue() : 0.0f))));
        }
    }

    /* JADX INFO: renamed from: b */
    public static final float m7559b(st3 st3Var, Integer num, float f, float f2, float f3, float f4) {
        if (st3Var.f15699l) {
            return f4;
        }
        return num != null ? num.intValue() : ho1.m2878z((f - f2) / f3, -2.0f, 3.0f);
    }

    /* JADX INFO: renamed from: c */
    public static final void m7560c(td1 td1Var, q82 q82Var, float f, float f2) {
        tg2 tg2Var;
        float f3 = td1Var.f16109j - td1Var.f16108i;
        vd1 vd1Var = (vd1) q82Var.getValue();
        float f4 = f2 - f;
        float fM2878z = ho1.m2878z(f4, 0.02f * f3, f3 * 4.0f);
        if (fM2878z == f4) {
            tg2Var = new tg2(Float.valueOf(f), Float.valueOf(f2));
        } else {
            float f5 = (f + f2) / 2.0f;
            float f6 = fM2878z / 2.0f;
            tg2Var = new tg2(Float.valueOf(f5 - f6), Float.valueOf(f5 + f6));
        }
        vd1Var.f17800a.setValue(tg2Var);
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        bl3 bl3Var = (bl3) wm2Var;
        Object objM6306l = ta4.m6306l(bl3Var, new vt3(this.f18923a, this.f18924b, this.f18925c, this.f18926d, bl3Var.mo240b() * 36.0f, this.f18927e, this.f18928f, this.f18929g, this.f18930h, bl3Var.mo240b() * 10.0f, this.f18931i, this.f18932j, this.f18933k, bl3Var.mo240b() * 32.0f, this.f18934l, null), g70Var);
        return objM6306l == r80.f14448e ? objM6306l : tx3.f16535a;
    }
}
