package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wv2 {

    /* JADX INFO: renamed from: a */
    public final String f18951a;

    /* JADX INFO: renamed from: b */
    public final String f18952b;

    /* JADX INFO: renamed from: c */
    public final int f18953c;

    /* JADX INFO: renamed from: d */
    public final int f18954d;

    /* JADX INFO: renamed from: e */
    public final int f18955e;

    /* JADX INFO: renamed from: f */
    public final boolean f18956f;

    /* JADX INFO: renamed from: g */
    public final boolean f18957g;

    public wv2(String str, String str2, int i, int i2, int i3, boolean z, boolean z2) {
        str2.getClass();
        this.f18951a = str;
        this.f18952b = str2;
        this.f18953c = i;
        this.f18954d = i2;
        this.f18955e = i3;
        this.f18956f = z;
        this.f18957g = z2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m7561a() {
        return this.f18957g;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m7562b() {
        return this.f18956f;
    }

    /* JADX INFO: renamed from: c */
    public final int m7563c() {
        return this.f18955e;
    }

    /* JADX INFO: renamed from: d */
    public final int m7564d() {
        return this.f18954d;
    }

    /* JADX INFO: renamed from: e */
    public final String m7565e() {
        return this.f18951a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wv2)) {
            return false;
        }
        wv2 wv2Var = (wv2) obj;
        return this.f18951a.equals(wv2Var.f18951a) && al1.m220n(this.f18952b, wv2Var.f18952b) && this.f18953c == wv2Var.f18953c && this.f18954d == wv2Var.f18954d && this.f18955e == wv2Var.f18955e && this.f18956f == wv2Var.f18956f && this.f18957g == wv2Var.f18957g;
    }

    /* JADX INFO: renamed from: f */
    public final int m7566f() {
        return this.f18953c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18957g) + gn1.m2515i(gn1.m2511e(this.f18955e, gn1.m2511e(this.f18954d, gn1.m2511e(this.f18953c, gn1.m2514h(this.f18951a.hashCode() * 31, 31, this.f18952b), 31), 31), 31), 31, this.f18956f);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("RenderedExport(tempPath=", this.f18951a, ", fileName=", this.f18952b, ", width=");
        sbM8448s.append(this.f18953c);
        sbM8448s.append(", height=");
        sbM8448s.append(this.f18954d);
        sbM8448s.append(", fps=");
        sbM8448s.append(this.f18955e);
        sbM8448s.append(", downgraded=");
        sbM8448s.append(this.f18956f);
        sbM8448s.append(", audioDropped=");
        sbM8448s.append(this.f18957g);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
