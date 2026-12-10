package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gu1 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ hu1 f5898e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f5899f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f5900g;

    public gu1(int i, hu1 hu1Var, Object obj) {
        this.f5898e = hu1Var;
        this.f5899f = i;
        this.f5900g = obj;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            this.f5898e.mo462b(this.f5899f, this.f5900g, t30Var, 0);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
