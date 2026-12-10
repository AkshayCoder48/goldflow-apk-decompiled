package p000;

import java.util.List;

/* JADX INFO: renamed from: bk */
/* JADX INFO: loaded from: classes.dex */
public final class C0089bk {

    /* JADX INFO: renamed from: a */
    public String f1603a;

    /* JADX INFO: renamed from: b */
    public String f1604b;

    /* JADX INFO: renamed from: c */
    public String f1605c;

    /* JADX INFO: renamed from: d */
    public long f1606d;

    /* JADX INFO: renamed from: e */
    public Long f1607e;

    /* JADX INFO: renamed from: f */
    public boolean f1608f;

    /* JADX INFO: renamed from: g */
    public x90 f1609g;

    /* JADX INFO: renamed from: h */
    public oa0 f1610h;

    /* JADX INFO: renamed from: i */
    public na0 f1611i;

    /* JADX INFO: renamed from: j */
    public y90 f1612j;

    /* JADX INFO: renamed from: k */
    public List f1613k;

    /* JADX INFO: renamed from: l */
    public int f1614l;

    /* JADX INFO: renamed from: m */
    public byte f1615m;

    /* JADX INFO: renamed from: a */
    public final C0125ck m709a() {
        String str;
        String str2;
        x90 x90Var;
        if (this.f1615m == 7 && (str = this.f1603a) != null && (str2 = this.f1604b) != null && (x90Var = this.f1609g) != null) {
            return new C0125ck(str, str2, this.f1605c, this.f1606d, this.f1607e, this.f1608f, x90Var, this.f1610h, this.f1611i, this.f1612j, this.f1613k, this.f1614l);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f1603a == null) {
            sb.append(" generator");
        }
        if (this.f1604b == null) {
            sb.append(" identifier");
        }
        if ((this.f1615m & 1) == 0) {
            sb.append(" startedAt");
        }
        if ((this.f1615m & 2) == 0) {
            sb.append(" crashed");
        }
        if (this.f1609g == null) {
            sb.append(" app");
        }
        if ((this.f1615m & 4) == 0) {
            sb.append(" generatorType");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }
}
