package p000;

/* JADX INFO: loaded from: classes.dex */
public final class z60 {

    /* JADX INFO: renamed from: a */
    public final long f20811a;

    /* JADX INFO: renamed from: b */
    public final long f20812b;

    /* JADX INFO: renamed from: c */
    public final long f20813c;

    /* JADX INFO: renamed from: d */
    public final long f20814d;

    /* JADX INFO: renamed from: e */
    public final long f20815e;

    public z60(long j, long j2, long j3, long j4, long j5) {
        this.f20811a = j;
        this.f20812b = j2;
        this.f20813c = j3;
        this.f20814d = j4;
        this.f20815e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof z60)) {
            return false;
        }
        z60 z60Var = (z60) obj;
        return C0533jz.m3424d(this.f20811a, z60Var.f20811a) && C0533jz.m3424d(this.f20812b, z60Var.f20812b) && C0533jz.m3424d(this.f20813c, z60Var.f20813c) && C0533jz.m3424d(this.f20814d, z60Var.f20814d) && C0533jz.m3424d(this.f20815e, z60Var.f20815e);
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return Long.hashCode(this.f20815e) + gn1.m2517k(this.f20814d, gn1.m2517k(this.f20813c, gn1.m2517k(this.f20812b, Long.hashCode(this.f20811a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContextMenuColors(backgroundColor=");
        gn1.m2528v(this.f20811a, sb, ", textColor=");
        gn1.m2528v(this.f20812b, sb, ", iconColor=");
        gn1.m2528v(this.f20813c, sb, ", disabledTextColor=");
        gn1.m2528v(this.f20814d, sb, ", disabledIconColor=");
        sb.append((Object) C0533jz.m3430j(this.f20815e));
        sb.append(')');
        return sb.toString();
    }
}
