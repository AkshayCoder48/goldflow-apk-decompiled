package p000;

/* JADX INFO: loaded from: classes.dex */
public final class o00 implements oq3 {

    /* JADX INFO: renamed from: a */
    public final long f11606a;

    public o00(long j) {
        this.f11606a = j;
        if (j != 16) {
            return;
        }
        hi1.m2760a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // p000.oq3
    /* JADX INFO: renamed from: a */
    public final float mo771a() {
        return C0533jz.m3425e(this.f11606a);
    }

    @Override // p000.oq3
    /* JADX INFO: renamed from: b */
    public final long mo772b() {
        return this.f11606a;
    }

    @Override // p000.oq3
    /* JADX INFO: renamed from: c */
    public final AbstractC1190zr mo773c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o00) && C0533jz.m3424d(this.f11606a, ((o00) obj).f11606a);
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return Long.hashCode(this.f11606a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) C0533jz.m3430j(this.f11606a)) + ')';
    }
}
