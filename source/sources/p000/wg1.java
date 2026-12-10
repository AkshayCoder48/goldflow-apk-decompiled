package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wg1 {

    /* JADX INFO: renamed from: a */
    public final vg1 f18582a;

    /* JADX INFO: renamed from: b */
    public final int f18583b;

    public wg1(vg1 vg1Var, int i) {
        this.f18582a = vg1Var;
        this.f18583b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wg1)) {
            return false;
        }
        wg1 wg1Var = (wg1) obj;
        return this.f18582a.equals(wg1Var.f18582a) && this.f18583b == wg1Var.f18583b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f18583b) + (this.f18582a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageVectorEntry(imageVector=");
        sb.append(this.f18582a);
        sb.append(", configFlags=");
        return zn2.m8446q(sb, this.f18583b, ')');
    }
}
