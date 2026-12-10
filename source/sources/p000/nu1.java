package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nu1 {

    /* JADX INFO: renamed from: a */
    public final Object f11482a;

    /* JADX INFO: renamed from: b */
    public final ou1 f11483b;

    /* JADX INFO: renamed from: d */
    public int f11485d;

    /* JADX INFO: renamed from: e */
    public nu1 f11486e;

    /* JADX INFO: renamed from: f */
    public boolean f11487f;

    /* JADX INFO: renamed from: c */
    public int f11484c = -1;

    /* JADX INFO: renamed from: g */
    public final kh2 f11488g = sq1.m5997Z(null);

    public nu1(Object obj, ou1 ou1Var) {
        this.f11482a = obj;
        this.f11483b = ou1Var;
    }

    /* JADX INFO: renamed from: a */
    public final nu1 m4587a() {
        if (this.f11487f) {
            ji1.m3351c("Pin should not be called on an already disposed item ");
        }
        if (this.f11485d == 0) {
            this.f11483b.f12339e.add(this);
            nu1 nu1Var = (nu1) this.f11488g.getValue();
            if (nu1Var != null) {
                nu1Var.m4587a();
            } else {
                nu1Var = null;
            }
            this.f11486e = nu1Var;
        }
        this.f11485d++;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m4588b() {
        if (this.f11487f) {
            return;
        }
        if (this.f11485d <= 0) {
            ji1.m3351c("Release should only be called once");
        }
        int i = this.f11485d - 1;
        this.f11485d = i;
        if (i == 0) {
            this.f11483b.f12339e.remove(this);
            nu1 nu1Var = this.f11486e;
            if (nu1Var != null) {
                nu1Var.m4588b();
            }
            this.f11486e = null;
        }
    }
}
