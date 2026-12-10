package p000;

/* JADX INFO: renamed from: vo */
/* JADX INFO: loaded from: classes.dex */
public final class C1039vo {

    /* JADX INFO: renamed from: a */
    public final float f18008a;

    public C1039vo(float f) {
        this.f18008a = f;
    }

    /* JADX INFO: renamed from: a */
    public final int m7055a(int i, int i2) {
        return Math.round((1.0f + this.f18008a) * ((i2 - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1039vo) && Float.compare(this.f18008a, ((C1039vo) obj).f18008a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f18008a);
    }

    public final String toString() {
        return zn2.m8445p(new StringBuilder("Vertical(bias="), this.f18008a, ')');
    }
}
