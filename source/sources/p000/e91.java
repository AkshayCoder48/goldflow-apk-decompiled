package p000;

/* JADX INFO: loaded from: classes.dex */
public final class e91 implements c91 {

    /* JADX INFO: renamed from: a */
    public final int f3838a;

    public e91(int i) {
        this.f3838a = i;
    }

    @Override // p000.c91
    /* JADX INFO: renamed from: a */
    public final float mo955a() {
        return this.f3838a;
    }

    @Override // p000.c91
    /* JADX INFO: renamed from: b */
    public final String mo956b() {
        return "wght";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e91) && this.f3838a == ((e91) obj).f3838a;
    }

    public final int hashCode() {
        return 113071012 + this.f3838a;
    }

    public final String toString() {
        return zn2.m8446q(new StringBuilder("FontVariation.Setting(axisName='wght', value="), this.f3838a, ')');
    }
}
