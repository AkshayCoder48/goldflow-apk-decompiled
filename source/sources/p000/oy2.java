package p000;

/* JADX INFO: loaded from: classes.dex */
public final class oy2 {

    /* JADX INFO: renamed from: a */
    public final long f12452a = C0533jz.f8465m;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oy2) {
            return C0533jz.m3424d(this.f12452a, ((oy2) obj).f12452a);
        }
        return false;
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return Long.hashCode(this.f12452a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) C0533jz.m3430j(this.f12452a)) + ", rippleAlpha=null)";
    }
}
