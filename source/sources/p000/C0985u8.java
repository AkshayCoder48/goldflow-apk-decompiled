package p000;

/* JADX INFO: renamed from: u8 */
/* JADX INFO: loaded from: classes.dex */
public final class C0985u8 implements rl2 {

    /* JADX INFO: renamed from: e */
    public final int f16903e;

    public C0985u8(int i) {
        this.f16903e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0985u8) && this.f16903e == ((C0985u8) obj).f16903e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16903e);
    }

    public final String toString() {
        return zn2.m8446q(new StringBuilder("AndroidFontResolveInterceptor(fontWeightAdjustment="), this.f16903e, ')');
    }
}
