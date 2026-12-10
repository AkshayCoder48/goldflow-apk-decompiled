package p000;

/* JADX INFO: renamed from: uk */
/* JADX INFO: loaded from: classes.dex */
public final class C0997uk {

    /* JADX INFO: renamed from: a */
    public Double f17119a;

    /* JADX INFO: renamed from: b */
    public int f17120b;

    /* JADX INFO: renamed from: c */
    public boolean f17121c;

    /* JADX INFO: renamed from: d */
    public int f17122d;

    /* JADX INFO: renamed from: e */
    public long f17123e;

    /* JADX INFO: renamed from: f */
    public long f17124f;

    /* JADX INFO: renamed from: g */
    public byte f17125g;

    /* JADX INFO: renamed from: a */
    public final C1035vk m6654a() {
        if (this.f17125g == 31) {
            return new C1035vk(this.f17119a, this.f17120b, this.f17121c, this.f17122d, this.f17123e, this.f17124f);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f17125g & 1) == 0) {
            sb.append(" batteryVelocity");
        }
        if ((this.f17125g & 2) == 0) {
            sb.append(" proximityOn");
        }
        if ((this.f17125g & 4) == 0) {
            sb.append(" orientation");
        }
        if ((this.f17125g & 8) == 0) {
            sb.append(" ramUsed");
        }
        if ((this.f17125g & 16) == 0) {
            sb.append(" diskUsed");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }
}
