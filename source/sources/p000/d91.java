package p000;

/* JADX INFO: loaded from: classes.dex */
public final class d91 implements c91 {

    /* JADX INFO: renamed from: a */
    public final float f3113a;

    public d91(float f) {
        this.f3113a = f;
    }

    @Override // p000.c91
    /* JADX INFO: renamed from: a */
    public final float mo955a() {
        return this.f3113a;
    }

    @Override // p000.c91
    /* JADX INFO: renamed from: b */
    public final String mo956b() {
        return "ital";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d91) && this.f3113a == ((d91) obj).f3113a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f3113a) + 100522026;
    }

    public final String toString() {
        return zn2.m8445p(new StringBuilder("FontVariation.Setting(axisName='ital', value="), this.f3113a, ')');
    }
}
