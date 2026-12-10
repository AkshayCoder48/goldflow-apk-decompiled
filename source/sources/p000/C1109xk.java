package p000;

/* JADX INFO: renamed from: xk */
/* JADX INFO: loaded from: classes.dex */
public final class C1109xk {

    /* JADX INFO: renamed from: a */
    public C1183zk f19357a;

    /* JADX INFO: renamed from: b */
    public String f19358b;

    /* JADX INFO: renamed from: c */
    public String f19359c;

    /* JADX INFO: renamed from: d */
    public long f19360d;

    /* JADX INFO: renamed from: e */
    public byte f19361e;

    /* JADX INFO: renamed from: a */
    public final C1146yk m7692a() {
        C1183zk c1183zk;
        String str;
        String str2;
        if (this.f19361e == 1 && (c1183zk = this.f19357a) != null && (str = this.f19358b) != null && (str2 = this.f19359c) != null) {
            return new C1146yk(c1183zk, str, str2, this.f19360d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f19357a == null) {
            sb.append(" rolloutVariant");
        }
        if (this.f19358b == null) {
            sb.append(" parameterKey");
        }
        if (this.f19359c == null) {
            sb.append(" parameterValue");
        }
        if ((this.f19361e & 1) == 0) {
            sb.append(" templateVersion");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }
}
