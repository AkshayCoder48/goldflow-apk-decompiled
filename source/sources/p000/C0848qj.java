package p000;

/* JADX INFO: renamed from: qj */
/* JADX INFO: loaded from: classes.dex */
public final class C0848qj {

    /* JADX INFO: renamed from: a */
    public String f13694a;

    /* JADX INFO: renamed from: b */
    public String f13695b;

    /* JADX INFO: renamed from: c */
    public int f13696c;

    /* JADX INFO: renamed from: d */
    public String f13697d;

    /* JADX INFO: renamed from: e */
    public String f13698e;

    /* JADX INFO: renamed from: f */
    public String f13699f;

    /* JADX INFO: renamed from: g */
    public String f13700g;

    /* JADX INFO: renamed from: h */
    public String f13701h;

    /* JADX INFO: renamed from: i */
    public String f13702i;

    /* JADX INFO: renamed from: j */
    public pa0 f13703j;

    /* JADX INFO: renamed from: k */
    public t90 f13704k;

    /* JADX INFO: renamed from: l */
    public q90 f13705l;

    /* JADX INFO: renamed from: m */
    public byte f13706m;

    /* JADX INFO: renamed from: a */
    public final C0885rj m5438a() {
        if (this.f13706m == 1 && this.f13694a != null && this.f13695b != null && this.f13697d != null && this.f13701h != null && this.f13702i != null) {
            return new C0885rj(this.f13694a, this.f13695b, this.f13696c, this.f13697d, this.f13698e, this.f13699f, this.f13700g, this.f13701h, this.f13702i, this.f13703j, this.f13704k, this.f13705l);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f13694a == null) {
            sb.append(" sdkVersion");
        }
        if (this.f13695b == null) {
            sb.append(" gmpAppId");
        }
        if ((1 & this.f13706m) == 0) {
            sb.append(" platform");
        }
        if (this.f13697d == null) {
            sb.append(" installationUuid");
        }
        if (this.f13701h == null) {
            sb.append(" buildVersion");
        }
        if (this.f13702i == null) {
            sb.append(" displayVersion");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }
}
