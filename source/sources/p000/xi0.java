package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xi0 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xi0) && ti0.m6365b(10.0f, 10.0f) && ti0.m6365b(40.0f, 40.0f) && ti0.m6365b(10.0f, 10.0f) && ti0.m6365b(40.0f, 40.0f);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + zn2.m8433d(40.0f, zn2.m8433d(10.0f, zn2.m8433d(40.0f, Float.hashCode(10.0f) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "DpTouchBoundsExpansion(start=" + ((Object) ti0.m6366c(10.0f)) + ", top=" + ((Object) ti0.m6366c(40.0f)) + ", end=" + ((Object) ti0.m6366c(10.0f)) + ", bottom=" + ((Object) ti0.m6366c(40.0f)) + ", isLayoutDirectionAware=true)";
    }
}
