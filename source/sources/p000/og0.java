package p000;

/* JADX INFO: loaded from: classes.dex */
public final class og0 {

    /* JADX INFO: renamed from: a */
    public int f11927a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof og0) && this.f11927a == ((og0) obj).f11927a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f11927a);
    }

    public final String toString() {
        return zn2.m8446q(new StringBuilder("DeltaCounter(count="), this.f11927a, ')');
    }
}
