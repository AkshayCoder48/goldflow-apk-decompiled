package p000;

/* JADX INFO: renamed from: hk */
/* JADX INFO: loaded from: classes.dex */
public final class C0446hk {

    /* JADX INFO: renamed from: a */
    public long f6477a;

    /* JADX INFO: renamed from: b */
    public String f6478b;

    /* JADX INFO: renamed from: c */
    public ga0 f6479c;

    /* JADX INFO: renamed from: d */
    public ha0 f6480d;

    /* JADX INFO: renamed from: e */
    public ia0 f6481e;

    /* JADX INFO: renamed from: f */
    public la0 f6482f;

    /* JADX INFO: renamed from: g */
    public byte f6483g;

    /* JADX INFO: renamed from: a */
    public final C0482ik m2791a() {
        String str;
        ga0 ga0Var;
        ha0 ha0Var;
        if (this.f6483g == 1 && (str = this.f6478b) != null && (ga0Var = this.f6479c) != null && (ha0Var = this.f6480d) != null) {
            return new C0482ik(this.f6477a, str, ga0Var, ha0Var, this.f6481e, this.f6482f);
        }
        StringBuilder sb = new StringBuilder();
        if ((1 & this.f6483g) == 0) {
            sb.append(" timestamp");
        }
        if (this.f6478b == null) {
            sb.append(" type");
        }
        if (this.f6479c == null) {
            sb.append(" app");
        }
        if (this.f6480d == null) {
            sb.append(" device");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }
}
