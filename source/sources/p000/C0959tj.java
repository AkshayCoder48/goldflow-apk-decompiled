package p000;

import java.util.List;

/* JADX INFO: renamed from: tj */
/* JADX INFO: loaded from: classes.dex */
public final class C0959tj {

    /* JADX INFO: renamed from: a */
    public int f16197a;

    /* JADX INFO: renamed from: b */
    public String f16198b;

    /* JADX INFO: renamed from: c */
    public int f16199c;

    /* JADX INFO: renamed from: d */
    public int f16200d;

    /* JADX INFO: renamed from: e */
    public long f16201e;

    /* JADX INFO: renamed from: f */
    public long f16202f;

    /* JADX INFO: renamed from: g */
    public long f16203g;

    /* JADX INFO: renamed from: h */
    public String f16204h;

    /* JADX INFO: renamed from: i */
    public List f16205i;

    /* JADX INFO: renamed from: j */
    public byte f16206j;

    /* JADX INFO: renamed from: a */
    public final C0996uj m6369a() {
        String str;
        if (this.f16206j == 63 && (str = this.f16198b) != null) {
            return new C0996uj(this.f16197a, str, this.f16199c, this.f16200d, this.f16201e, this.f16202f, this.f16203g, this.f16204h, this.f16205i);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f16206j & 1) == 0) {
            sb.append(" pid");
        }
        if (this.f16198b == null) {
            sb.append(" processName");
        }
        if ((this.f16206j & 2) == 0) {
            sb.append(" reasonCode");
        }
        if ((this.f16206j & 4) == 0) {
            sb.append(" importance");
        }
        if ((this.f16206j & 8) == 0) {
            sb.append(" pss");
        }
        if ((this.f16206j & 16) == 0) {
            sb.append(" rss");
        }
        if ((this.f16206j & 32) == 0) {
            sb.append(" timestamp");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }
}
