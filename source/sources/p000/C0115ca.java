package p000;

/* JADX INFO: renamed from: ca */
/* JADX INFO: loaded from: classes.dex */
public final class C0115ca implements qm2 {

    /* JADX INFO: renamed from: b */
    public final int f2120b;

    public C0115ca(int i) {
        this.f2120b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C0115ca.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.f2120b == ((C0115ca) obj).f2120b;
    }

    public final int hashCode() {
        return this.f2120b;
    }

    public final String toString() {
        return zn2.m8446q(new StringBuilder("AndroidPointerIcon(type="), this.f2120b, ')');
    }
}
