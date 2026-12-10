package p000;

/* JADX INFO: loaded from: classes.dex */
public final class u11 {

    /* JADX INFO: renamed from: a */
    public final e41 f16580a;

    public u11(e41 e41Var) {
        this.f16580a = e41Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u11) {
            return Float.compare(0.0f, 0.0f) == 0 && al1.m220n(this.f16580a, ((u11) obj).f16580a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f16580a.hashCode() + (Float.hashCode(0.0f) * 31);
    }

    public final String toString() {
        return "Fade(alpha=0.0, animationSpec=" + this.f16580a + ')';
    }
}
