package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ie0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public uu2 f7192i;

    /* JADX INFO: renamed from: j */
    public C0476id f7193j;

    /* JADX INFO: renamed from: k */
    public int f7194k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ float f7195l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ je0 f7196m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ d53 f7197n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie0(float f, je0 je0Var, d53 d53Var, g70 g70Var) {
        super(2, g70Var);
        this.f7195l = f;
        this.f7196m = je0Var;
        this.f7197n = d53Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((ie0) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new ie0(this.f7195l, this.f7196m, this.f7197n, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        float f;
        C0476id c0476id;
        uu2 uu2Var;
        C0476id c0476id2;
        int i = this.f7194k;
        if (i == 0) {
            o12.m4704R(obj);
            f = this.f7195l;
            if (Math.abs(f) > 1.0f) {
                uu2 uu2Var2 = new uu2();
                uu2Var2.f17406e = f;
                uu2 uu2Var3 = new uu2();
                C0476id c0476idM7240a = w90.m7240a(28, f);
                try {
                    je0 je0Var = this.f7196m;
                    ae0 ae0Var = je0Var.f8022a;
                    C0547kc c0547kc = new C0547kc(uu2Var3, this.f7197n, uu2Var2, je0Var, 3);
                    this.f7192i = uu2Var2;
                    this.f7193j = c0476idM7240a;
                    this.f7194k = 1;
                    c0476id = c0476idM7240a;
                    try {
                        Object objM4345j = mr1.m4345j(c0476id, new zd0(ae0Var, w90.f18471p, c0476idM7240a.f7153f.getValue(), c0476idM7240a.f7154g), Long.MIN_VALUE, c0547kc, this);
                        Object obj2 = r80.f14448e;
                        if (objM4345j != obj2) {
                            objM4345j = tx3.f16535a;
                        }
                        if (objM4345j == obj2) {
                            return obj2;
                        }
                        uu2Var = uu2Var2;
                        f = uu2Var.f17406e;
                    } catch (CancellationException unused) {
                        uu2Var = uu2Var2;
                        c0476id2 = c0476id;
                        uu2Var.f17406e = ((Number) c0476id2.f7152e.f12401b.mo18g(c0476id2.f7154g)).floatValue();
                    }
                } catch (CancellationException unused2) {
                    c0476id = c0476idM7240a;
                }
            }
        } else {
            if (i != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c0476id2 = this.f7193j;
            uu2Var = this.f7192i;
            try {
                o12.m4704R(obj);
            } catch (CancellationException unused3) {
                uu2Var.f17406e = ((Number) c0476id2.f7152e.f12401b.mo18g(c0476id2.f7154g)).floatValue();
            }
            f = uu2Var.f17406e;
        }
        return new Float(f);
    }
}
