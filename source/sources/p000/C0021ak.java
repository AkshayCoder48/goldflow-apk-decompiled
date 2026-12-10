package p000;

/* JADX INFO: renamed from: ak */
/* JADX INFO: loaded from: classes.dex */
public final class C0021ak extends u90 {

    /* JADX INFO: renamed from: a */
    public final int f321a;

    public C0021ak(int i) {
        this.f321a = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof u90) {
            if (this.f321a == ((C0021ak) ((u90) obj)).f321a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f321a ^ 1000003;
    }

    public final String toString() {
        return zn2.m8440k("}", this.f321a, new StringBuilder("ProfilingTrigger{trigger="));
    }
}
