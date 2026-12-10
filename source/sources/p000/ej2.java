package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ej2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f4026c;

    /* JADX INFO: renamed from: d */
    public final float f4027d;

    public ej2(float f, float f2) {
        super(1);
        this.f4026c = f;
        this.f4027d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ej2)) {
            return false;
        }
        ej2 ej2Var = (ej2) obj;
        return Float.compare(this.f4026c, ej2Var.f4026c) == 0 && Float.compare(this.f4027d, ej2Var.f4027d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4027d) + (Float.hashCode(this.f4026c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveQuadTo(dx=");
        sb.append(this.f4026c);
        sb.append(", dy=");
        return zn2.m8445p(sb, this.f4027d, ')');
    }
}
