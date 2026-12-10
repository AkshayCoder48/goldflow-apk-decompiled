package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xx1 extends yx1 {
    @Override // p000.yx1
    /* JADX INFO: renamed from: a */
    public final void mo7578a(long j, Object obj) {
        AbstractC0829q0 abstractC0829q0 = (AbstractC0829q0) ((ok1) ny3.f11556c.m4104k(j, obj));
        if (abstractC0829q0.f13292e) {
            abstractC0829q0.f13292e = false;
        }
    }

    @Override // p000.yx1
    /* JADX INFO: renamed from: b */
    public final void mo7579b(long j, Object obj, Object obj2) {
        ly3 ly3Var = ny3.f11556c;
        ok1 ok1VarMo2763e = (ok1) ly3Var.m4104k(j, obj);
        ok1 ok1Var = (ok1) ly3Var.m4104k(j, obj2);
        int size = ok1VarMo2763e.size();
        int size2 = ok1Var.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC0829q0) ok1VarMo2763e).f13292e) {
                ok1VarMo2763e = ok1VarMo2763e.mo2763e(size2 + size);
            }
            ok1VarMo2763e.addAll(ok1Var);
        }
        if (size > 0) {
            ok1Var = ok1VarMo2763e;
        }
        ny3.m4664p(j, obj, ok1Var);
    }

    @Override // p000.yx1
    /* JADX INFO: renamed from: c */
    public final List mo7580c(long j, Object obj) {
        ok1 ok1Var = (ok1) ny3.f11556c.m4104k(j, obj);
        if (((AbstractC0829q0) ok1Var).f13292e) {
            return ok1Var;
        }
        int size = ok1Var.size();
        ok1 ok1VarMo2763e = ok1Var.mo2763e(size == 0 ? 10 : size * 2);
        ny3.m4664p(j, obj, ok1VarMo2763e);
        return ok1VarMo2763e;
    }
}
