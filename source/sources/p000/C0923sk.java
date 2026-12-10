package p000;

/* JADX INFO: renamed from: sk */
/* JADX INFO: loaded from: classes.dex */
public final class C0923sk {

    /* JADX INFO: renamed from: a */
    public String f15390a;

    /* JADX INFO: renamed from: b */
    public int f15391b;

    /* JADX INFO: renamed from: c */
    public int f15392c;

    /* JADX INFO: renamed from: d */
    public boolean f15393d;

    /* JADX INFO: renamed from: e */
    public byte f15394e;

    /* JADX INFO: renamed from: a */
    public final C0960tk m5950a() {
        String str;
        if (this.f15394e == 7 && (str = this.f15390a) != null) {
            return new C0960tk(str, this.f15391b, this.f15392c, this.f15393d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f15390a == null) {
            sb.append(" processName");
        }
        if ((this.f15394e & 1) == 0) {
            sb.append(" pid");
        }
        if ((this.f15394e & 2) == 0) {
            sb.append(" importance");
        }
        if ((this.f15394e & 4) == 0) {
            sb.append(" defaultProcess");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }
}
