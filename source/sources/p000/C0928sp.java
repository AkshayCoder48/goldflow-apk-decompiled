package p000;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: sp */
/* JADX INFO: loaded from: classes.dex */
public final class C0928sp extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f15510i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C0965tp f15511j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f15512k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ int f15513l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ String f15514m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ ra1 f15515n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0928sp(C0965tp c0965tp, String str, int i, String str2, ra1 ra1Var, g70 g70Var) {
        super(2, g70Var);
        this.f15511j = c0965tp;
        this.f15512k = str;
        this.f15513l = i;
        this.f15514m = str2;
        this.f15515n = ra1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((C0928sp) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new C0928sp(this.f15511j, this.f15512k, this.f15513l, this.f15514m, this.f15515n, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        C0965tp c0965tp = this.f15511j;
        int i = this.f15510i;
        g70 g70Var = null;
        int i2 = 1;
        try {
            if (i == 0) {
                o12.m4704R(obj);
                Bitmap bitmapM3736t = kn1.m3736t(this.f15513l, this.f15512k);
                if (bitmapM3736t != null) {
                    c0965tp.f16356a.put(this.f15514m, bitmapM3736t);
                    cf0 cf0Var = vh0.f17896a;
                    we1 we1Var = o02.f11611a;
                    C0301dn c0301dn = new C0301dn(this.f15515n, bitmapM3736t, g70Var, i2);
                    this.f15510i = 1;
                    Object objM3525Y = k74.m3525Y(we1Var, c0301dn, this);
                    r80 r80Var = r80.f14448e;
                    if (objM3525Y == r80Var) {
                        return r80Var;
                    }
                }
            } else {
                if (i != 1) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
            }
        } catch (Exception unused) {
        }
        return tx3.f16535a;
    }
}
