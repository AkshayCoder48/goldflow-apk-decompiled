package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nr2 extends hr1 {

    /* JADX INFO: renamed from: i */
    public final String f11434i;

    public nr2(String str) {
        this.f11434i = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nr2) && this.f11434i.equals(((nr2) obj).f11434i);
    }

    public final int hashCode() {
        return this.f11434i.hashCode();
    }

    public final String toString() {
        return zn2.m8455z("Failure(reason=", this.f11434i, ")");
    }
}
