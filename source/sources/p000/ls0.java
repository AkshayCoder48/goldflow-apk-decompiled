package p000;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ls0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ rv0 f9923A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ zf3 f9924B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ gh2 f9925C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ q82 f9926D;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ q82 f9927E;

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ q82 f9928F;

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ q82 f9929G;

    /* JADX INFO: renamed from: i */
    public int f9930i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ int f9931j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f9932k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ ga1 f9933l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Context f9934m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ String f9935n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ xf3 f9936o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ dv3 f9937p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ zf3 f9938q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ zf3 f9939r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ zf3 f9940s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ zf3 f9941t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zf3 f9942u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ zf3 f9943v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ xf3 f9944w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ zf3 f9945x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ kp1 f9946y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ y01 f9947z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ls0(int i, g70 g70Var, rv0 rv0Var, y01 y01Var, ga1 ga1Var, kp1 kp1Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, gh2 gh2Var, xf3 xf3Var, xf3 xf3Var2, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, zf3 zf3Var8, dv3 dv3Var, Context context, String str) {
        super(2, g70Var);
        this.f9932k = i;
        this.f9933l = ga1Var;
        this.f9934m = context;
        this.f9935n = str;
        this.f9936o = xf3Var;
        this.f9937p = dv3Var;
        this.f9938q = zf3Var;
        this.f9939r = zf3Var2;
        this.f9940s = zf3Var3;
        this.f9941t = zf3Var4;
        this.f9942u = zf3Var5;
        this.f9943v = zf3Var6;
        this.f9944w = xf3Var2;
        this.f9945x = zf3Var7;
        this.f9946y = kp1Var;
        this.f9947z = y01Var;
        this.f9923A = rv0Var;
        this.f9924B = zf3Var8;
        this.f9925C = gh2Var;
        this.f9926D = q82Var;
        this.f9927E = q82Var2;
        this.f9928F = q82Var3;
        this.f9929G = q82Var4;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((ls0) mo23o((g70) obj2, Integer.valueOf(((Number) obj).intValue()))).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        ls0 ls0Var = new ls0(this.f9932k, g70Var, this.f9923A, this.f9947z, this.f9933l, this.f9946y, this.f9926D, this.f9927E, this.f9928F, this.f9929G, this.f9925C, this.f9936o, this.f9944w, this.f9938q, this.f9939r, this.f9940s, this.f9941t, this.f9942u, this.f9943v, this.f9945x, this.f9924B, this.f9937p, this.f9934m, this.f9935n);
        ls0Var.f9931j = ((Number) obj).intValue();
        return ls0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0093, code lost:
    
        if (p000.k74.m3525Y(r1, r2, r31) == r9) goto L15;
     */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) {
        tx3 tx3Var = tx3.f16535a;
        int i = this.f9931j;
        r80 r80Var = r80.f14448e;
        int i2 = this.f9930i;
        if (i2 == 0) {
            o12.m4704R(obj);
            this.f9931j = i;
            this.f9930i = 1;
            if (w90.m7258s(1000L, this) != r80Var) {
            }
            return r80Var;
        }
        if (i2 == 1) {
            o12.m4704R(obj);
        } else {
            if (i2 != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        if (i != this.f9932k) {
            this.f9933l.mo26a();
        }
        q82 q82Var = this.f9929G;
        List list = xs0.f19592a;
        v33 v33Var = (v33) q82Var.getValue();
        v33Var.getClass();
        if (v33Var != v33.ACTIVE_CAMERA) {
            return tx3Var;
        }
        Context context = this.f9934m;
        String str = this.f9935n;
        str.getClass();
        mv1 mv1Var = new mv1(context, 11, str);
        u50 u50Var = ho1.f6578b;
        if (u50Var == null) {
            mv1Var.mo18g(null);
            return tx3Var;
        }
        u50Var.f16708N0 = 256;
        u50Var.f16705M0 = mv1Var;
        u50Var.f16746a.mo26a();
        return tx3Var;
        xf3 xf3Var = this.f9936o;
        dv3 dv3Var = this.f9937p;
        zf3 zf3Var = this.f9938q;
        zf3 zf3Var2 = this.f9939r;
        zf3 zf3Var3 = this.f9940s;
        zf3 zf3Var4 = this.f9941t;
        zf3 zf3Var5 = this.f9942u;
        zf3 zf3Var6 = this.f9943v;
        xf3 xf3Var2 = this.f9944w;
        zf3 zf3Var7 = this.f9945x;
        kp1 kp1Var = this.f9946y;
        y01 y01Var = this.f9947z;
        rv0 rv0Var = this.f9923A;
        zf3 zf3Var8 = this.f9924B;
        vr2 vr2VarM7859k = xs0.m7859k(rv0Var, y01Var, kp1Var, this.f9926D, this.f9927E, this.f9928F, this.f9925C, xf3Var, xf3Var2, zf3Var, zf3Var2, zf3Var3, zf3Var4, zf3Var5, zf3Var6, zf3Var7, zf3Var8, dv3Var);
        cf0 cf0Var = vh0.f17896a;
        re0 re0Var = re0.f14573g;
        ks0 ks0Var = new ks0(this.f9934m, this.f9935n, vr2VarM7859k, i, this.f9932k, null);
        this.f9931j = i;
        this.f9930i = 2;
    }
}
