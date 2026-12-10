package p000;

/* JADX INFO: renamed from: un */
/* JADX INFO: loaded from: classes.dex */
public final class C1000un {

    /* JADX INFO: renamed from: a */
    public final float f17177a;

    public final boolean equals(Object obj) {
        if (obj instanceof C1000un) {
            return Float.compare(this.f17177a, ((C1000un) obj).f17177a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17177a);
    }

    public final String toString() {
        return "BaselineShift(multiplier=" + this.f17177a + ')';
    }
}
