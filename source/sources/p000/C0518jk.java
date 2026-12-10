package p000;

import java.util.List;

/* JADX INFO: renamed from: jk */
/* JADX INFO: loaded from: classes.dex */
public final class C0518jk {

    /* JADX INFO: renamed from: a */
    public ea0 f8116a;

    /* JADX INFO: renamed from: b */
    public List f8117b;

    /* JADX INFO: renamed from: c */
    public List f8118c;

    /* JADX INFO: renamed from: d */
    public Boolean f8119d;

    /* JADX INFO: renamed from: e */
    public fa0 f8120e;

    /* JADX INFO: renamed from: f */
    public List f8121f;

    /* JADX INFO: renamed from: g */
    public int f8122g;

    /* JADX INFO: renamed from: h */
    public byte f8123h;

    /* JADX INFO: renamed from: a */
    public final C0555kk m3360a() {
        ea0 ea0Var;
        if (this.f8123h == 1 && (ea0Var = this.f8116a) != null) {
            return new C0555kk(ea0Var, this.f8117b, this.f8118c, this.f8119d, this.f8120e, this.f8121f, this.f8122g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f8116a == null) {
            sb.append(" execution");
        }
        if ((this.f8123h & 1) == 0) {
            sb.append(" uiOrientation");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }
}
