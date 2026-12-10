package p000;

/* JADX INFO: loaded from: classes.dex */
public final class oo2 {

    /* JADX INFO: renamed from: a */
    public final String f12072a;

    /* JADX INFO: renamed from: b */
    public final String f12073b;

    /* JADX INFO: renamed from: c */
    public final long f12074c;

    /* JADX INFO: renamed from: d */
    public final long f12075d;

    /* JADX INFO: renamed from: e */
    public final long f12076e;

    /* JADX INFO: renamed from: f */
    public final long f12077f;

    /* JADX INFO: renamed from: g */
    public final float f12078g;

    /* JADX INFO: renamed from: h */
    public final Long f12079h;

    /* JADX INFO: renamed from: i */
    public final float f12080i;

    public oo2(String str, String str2, long j, long j2, long j3, long j4, float f, Long l, float f2) {
        str.getClass();
        str2.getClass();
        this.f12072a = str;
        this.f12073b = str2;
        this.f12074c = j;
        this.f12075d = j2;
        this.f12076e = j3;
        this.f12077f = j4;
        this.f12078g = f;
        this.f12079h = l;
        this.f12080i = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oo2)) {
            return false;
        }
        oo2 oo2Var = (oo2) obj;
        return al1.m220n(this.f12072a, oo2Var.f12072a) && al1.m220n(this.f12073b, oo2Var.f12073b) && this.f12074c == oo2Var.f12074c && this.f12075d == oo2Var.f12075d && this.f12076e == oo2Var.f12076e && this.f12077f == oo2Var.f12077f && Float.compare(this.f12078g, oo2Var.f12078g) == 0 && al1.m220n(this.f12079h, oo2Var.f12079h) && Float.compare(this.f12080i, oo2Var.f12080i) == 0;
    }

    public final int hashCode() {
        int iM8433d = zn2.m8433d(this.f12078g, gn1.m2517k(this.f12077f, gn1.m2517k(this.f12076e, gn1.m2517k(this.f12075d, gn1.m2517k(this.f12074c, gn1.m2514h(this.f12072a.hashCode() * 31, 31, this.f12073b), 31), 31), 31), 31), 31);
        Long l = this.f12079h;
        return Float.hashCode(this.f12080i) + ((iM8433d + (l == null ? 0 : l.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("PreviewAudioTrack(layerId=", this.f12072a, ", path=", this.f12073b, ", inPointMs=");
        sbM8448s.append(this.f12074c);
        sbM8448s.append(", outPointMs=");
        sbM8448s.append(this.f12075d);
        sbM8448s.append(", startOffsetMs=");
        sbM8448s.append(this.f12076e);
        sbM8448s.append(", durationMs=");
        sbM8448s.append(this.f12077f);
        sbM8448s.append(", volume=");
        sbM8448s.append(this.f12078g);
        sbM8448s.append(", sourceTimeMs=");
        sbM8448s.append(this.f12079h);
        sbM8448s.append(", rate=");
        sbM8448s.append(this.f12080i);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
