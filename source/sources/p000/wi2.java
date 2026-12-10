package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wi2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f18619c;

    /* JADX INFO: renamed from: d */
    public final float f18620d;

    public wi2(float f, float f2) {
        super(1);
        this.f18619c = f;
        this.f18620d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wi2)) {
            return false;
        }
        wi2 wi2Var = (wi2) obj;
        return Float.compare(this.f18619c, wi2Var.f18619c) == 0 && Float.compare(this.f18620d, wi2Var.f18620d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f18620d) + (Float.hashCode(this.f18619c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveQuadTo(x=");
        sb.append(this.f18619c);
        sb.append(", y=");
        return zn2.m8445p(sb, this.f18620d, ')');
    }
}
