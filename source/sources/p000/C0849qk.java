package p000;

/* JADX INFO: renamed from: qk */
/* JADX INFO: loaded from: classes.dex */
public final class C0849qk {

    /* JADX INFO: renamed from: a */
    public long f13716a;

    /* JADX INFO: renamed from: b */
    public String f13717b;

    /* JADX INFO: renamed from: c */
    public String f13718c;

    /* JADX INFO: renamed from: d */
    public long f13719d;

    /* JADX INFO: renamed from: e */
    public int f13720e;

    /* JADX INFO: renamed from: f */
    public byte f13721f;

    /* JADX INFO: renamed from: a */
    public final C0886rk m5452a() {
        String str;
        if (this.f13721f == 7 && (str = this.f13717b) != null) {
            return new C0886rk(this.f13720e, this.f13716a, this.f13719d, str, this.f13718c);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f13721f & 1) == 0) {
            sb.append(" pc");
        }
        if (this.f13717b == null) {
            sb.append(" symbol");
        }
        if ((this.f13721f & 2) == 0) {
            sb.append(" offset");
        }
        if ((this.f13721f & 4) == 0) {
            sb.append(" importance");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }
}
