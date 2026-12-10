package p000;

/* JADX INFO: renamed from: bl */
/* JADX INFO: loaded from: classes.dex */
public final class C0090bl {

    /* JADX INFO: renamed from: a */
    public int f1626a;

    /* JADX INFO: renamed from: b */
    public String f1627b;

    /* JADX INFO: renamed from: c */
    public String f1628c;

    /* JADX INFO: renamed from: d */
    public boolean f1629d;

    /* JADX INFO: renamed from: e */
    public byte f1630e;

    /* JADX INFO: renamed from: a */
    public final C0126cl m720a() {
        String str;
        String str2;
        if (this.f1630e == 3 && (str = this.f1627b) != null && (str2 = this.f1628c) != null) {
            return new C0126cl(this.f1626a, str, str2, this.f1629d);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f1630e & 1) == 0) {
            sb.append(" platform");
        }
        if (this.f1627b == null) {
            sb.append(" version");
        }
        if (this.f1628c == null) {
            sb.append(" buildVersion");
        }
        if ((this.f1630e & 2) == 0) {
            sb.append(" jailbroken");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }
}
