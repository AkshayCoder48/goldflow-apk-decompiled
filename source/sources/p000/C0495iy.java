package p000;

/* JADX INFO: renamed from: iy */
/* JADX INFO: loaded from: classes.dex */
public final class C0495iy implements InterfaceC0532jy {

    /* JADX INFO: renamed from: e */
    public final float f7675e;

    /* JADX INFO: renamed from: f */
    public final float f7676f;

    public C0495iy(float f, float f2) {
        this.f7675e = f;
        this.f7676f = f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static boolean m3139a(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    @Override // p000.InterfaceC0532jy
    /* JADX INFO: renamed from: c */
    public final Comparable mo3140c() {
        return Float.valueOf(this.f7675e);
    }

    @Override // p000.InterfaceC0532jy
    /* JADX INFO: renamed from: d */
    public final Comparable mo3141d() {
        return Float.valueOf(this.f7676f);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0495iy)) {
            return false;
        }
        if (isEmpty() && ((C0495iy) obj).isEmpty()) {
            return true;
        }
        C0495iy c0495iy = (C0495iy) obj;
        return this.f7675e == c0495iy.f7675e && this.f7676f == c0495iy.f7676f;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Float.hashCode(this.f7676f) + (Float.hashCode(this.f7675e) * 31);
    }

    @Override // p000.InterfaceC0532jy
    public final boolean isEmpty() {
        return this.f7675e > this.f7676f;
    }

    public final String toString() {
        return this.f7675e + ".." + this.f7676f;
    }
}
