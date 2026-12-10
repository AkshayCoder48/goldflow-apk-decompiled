package p000;

/* JADX INFO: renamed from: lj */
/* JADX INFO: loaded from: classes.dex */
public final class C0591lj extends AbstractC1094x5 {

    /* JADX INFO: renamed from: a */
    public final Integer f9710a;

    /* JADX INFO: renamed from: b */
    public final String f9711b;

    /* JADX INFO: renamed from: c */
    public final String f9712c;

    /* JADX INFO: renamed from: d */
    public final String f9713d;

    /* JADX INFO: renamed from: e */
    public final String f9714e;

    /* JADX INFO: renamed from: f */
    public final String f9715f;

    /* JADX INFO: renamed from: g */
    public final String f9716g;

    /* JADX INFO: renamed from: h */
    public final String f9717h;

    /* JADX INFO: renamed from: i */
    public final String f9718i;

    /* JADX INFO: renamed from: j */
    public final String f9719j;

    /* JADX INFO: renamed from: k */
    public final String f9720k;

    /* JADX INFO: renamed from: l */
    public final String f9721l;

    public C0591lj(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.f9710a = num;
        this.f9711b = str;
        this.f9712c = str2;
        this.f9713d = str3;
        this.f9714e = str4;
        this.f9715f = str5;
        this.f9716g = str6;
        this.f9717h = str7;
        this.f9718i = str8;
        this.f9719j = str9;
        this.f9720k = str10;
        this.f9721l = str11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1094x5)) {
            return false;
        }
        AbstractC1094x5 abstractC1094x5 = (AbstractC1094x5) obj;
        if (!this.f9710a.equals(((C0591lj) abstractC1094x5).f9710a)) {
            return false;
        }
        if (!this.f9711b.equals(((C0591lj) abstractC1094x5).f9711b)) {
            return false;
        }
        if (!this.f9712c.equals(((C0591lj) abstractC1094x5).f9712c)) {
            return false;
        }
        if (!this.f9713d.equals(((C0591lj) abstractC1094x5).f9713d)) {
            return false;
        }
        if (!this.f9714e.equals(((C0591lj) abstractC1094x5).f9714e)) {
            return false;
        }
        if (!this.f9715f.equals(((C0591lj) abstractC1094x5).f9715f)) {
            return false;
        }
        if (!this.f9716g.equals(((C0591lj) abstractC1094x5).f9716g)) {
            return false;
        }
        if (!this.f9717h.equals(((C0591lj) abstractC1094x5).f9717h)) {
            return false;
        }
        if (!this.f9718i.equals(((C0591lj) abstractC1094x5).f9718i)) {
            return false;
        }
        if (!this.f9719j.equals(((C0591lj) abstractC1094x5).f9719j)) {
            return false;
        }
        if (this.f9720k.equals(((C0591lj) abstractC1094x5).f9720k)) {
            return this.f9721l.equals(((C0591lj) abstractC1094x5).f9721l);
        }
        return false;
    }

    public final int hashCode() {
        return this.f9721l.hashCode() ^ ((((((((((((((((((((((this.f9710a.hashCode() ^ 1000003) * 1000003) ^ this.f9711b.hashCode()) * 1000003) ^ this.f9712c.hashCode()) * 1000003) ^ this.f9713d.hashCode()) * 1000003) ^ this.f9714e.hashCode()) * 1000003) ^ this.f9715f.hashCode()) * 1000003) ^ this.f9716g.hashCode()) * 1000003) ^ this.f9717h.hashCode()) * 1000003) ^ this.f9718i.hashCode()) * 1000003) ^ this.f9719j.hashCode()) * 1000003) ^ this.f9720k.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidClientInfo{sdkVersion=");
        sb.append(this.f9710a);
        sb.append(", model=");
        sb.append(this.f9711b);
        sb.append(", hardware=");
        sb.append(this.f9712c);
        sb.append(", device=");
        sb.append(this.f9713d);
        sb.append(", product=");
        sb.append(this.f9714e);
        sb.append(", osBuild=");
        sb.append(this.f9715f);
        sb.append(", manufacturer=");
        sb.append(this.f9716g);
        sb.append(", fingerprint=");
        sb.append(this.f9717h);
        sb.append(", locale=");
        sb.append(this.f9718i);
        sb.append(", country=");
        sb.append(this.f9719j);
        sb.append(", mccMnc=");
        sb.append(this.f9720k);
        sb.append(", applicationBuild=");
        return zn2.m8443n(this.f9721l, "}", sb);
    }
}
