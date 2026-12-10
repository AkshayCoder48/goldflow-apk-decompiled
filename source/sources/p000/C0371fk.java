package p000;

/* JADX INFO: renamed from: fk */
/* JADX INFO: loaded from: classes.dex */
public final class C0371fk {

    /* JADX INFO: renamed from: a */
    public int f4788a;

    /* JADX INFO: renamed from: b */
    public String f4789b;

    /* JADX INFO: renamed from: c */
    public int f4790c;

    /* JADX INFO: renamed from: d */
    public long f4791d;

    /* JADX INFO: renamed from: e */
    public long f4792e;

    /* JADX INFO: renamed from: f */
    public boolean f4793f;

    /* JADX INFO: renamed from: g */
    public int f4794g;

    /* JADX INFO: renamed from: h */
    public String f4795h;

    /* JADX INFO: renamed from: i */
    public String f4796i;

    /* JADX INFO: renamed from: j */
    public byte f4797j;

    /* JADX INFO: renamed from: a */
    public final C0408gk m2160a() {
        String str;
        String str2;
        String str3;
        if (this.f4797j == 63 && (str = this.f4789b) != null && (str2 = this.f4795h) != null && (str3 = this.f4796i) != null) {
            return new C0408gk(this.f4788a, str, this.f4790c, this.f4791d, this.f4792e, this.f4793f, this.f4794g, str2, str3);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f4797j & 1) == 0) {
            sb.append(" arch");
        }
        if (this.f4789b == null) {
            sb.append(" model");
        }
        if ((this.f4797j & 2) == 0) {
            sb.append(" cores");
        }
        if ((this.f4797j & 4) == 0) {
            sb.append(" ram");
        }
        if ((this.f4797j & 8) == 0) {
            sb.append(" diskSpace");
        }
        if ((this.f4797j & 16) == 0) {
            sb.append(" simulator");
        }
        if ((this.f4797j & 32) == 0) {
            sb.append(" state");
        }
        if (this.f4795h == null) {
            sb.append(" manufacturer");
        }
        if (this.f4796i == null) {
            sb.append(" modelClass");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }
}
