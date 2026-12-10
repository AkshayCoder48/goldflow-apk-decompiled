package p000;

/* JADX INFO: renamed from: xl */
/* JADX INFO: loaded from: classes.dex */
public final class C1110xl {

    /* JADX INFO: renamed from: a */
    public String f19372a;

    /* JADX INFO: renamed from: b */
    public int f19373b;

    /* JADX INFO: renamed from: c */
    public String f19374c;

    /* JADX INFO: renamed from: d */
    public String f19375d;

    /* JADX INFO: renamed from: e */
    public long f19376e;

    /* JADX INFO: renamed from: f */
    public long f19377f;

    /* JADX INFO: renamed from: g */
    public String f19378g;

    /* JADX INFO: renamed from: h */
    public byte f19379h;

    /* JADX INFO: renamed from: a */
    public final C1147yl m7699a() {
        if (this.f19379h == 3 && this.f19373b != 0) {
            return new C1147yl(this.f19372a, this.f19373b, this.f19374c, this.f19375d, this.f19376e, this.f19377f, this.f19378g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f19373b == 0) {
            sb.append(" registrationStatus");
        }
        if ((this.f19379h & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((this.f19379h & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }
}
