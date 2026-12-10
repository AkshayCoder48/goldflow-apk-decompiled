package p000;

import android.content.Context;

/* JADX INFO: renamed from: o8 */
/* JADX INFO: loaded from: classes.dex */
public final class C0691o8 {

    /* JADX INFO: renamed from: a */
    public final Context f11771a;

    /* JADX INFO: renamed from: b */
    public final pg0 f11772b;

    /* JADX INFO: renamed from: c */
    public final long f11773c;

    /* JADX INFO: renamed from: d */
    public final mg2 f11774d;

    public C0691o8(Context context, pg0 pg0Var, long j, mg2 mg2Var) {
        this.f11771a = context;
        this.f11772b = pg0Var;
        this.f11773c = j;
        this.f11774d = mg2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C0691o8.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        C0691o8 c0691o8 = (C0691o8) obj;
        return al1.m220n(this.f11771a, c0691o8.f11771a) && al1.m220n(this.f11772b, c0691o8.f11772b) && C0533jz.m3424d(this.f11773c, c0691o8.f11773c) && al1.m220n(this.f11774d, c0691o8.f11774d);
    }

    public final int hashCode() {
        int iHashCode = (this.f11772b.hashCode() + (this.f11771a.hashCode() * 31)) * 31;
        int i = C0533jz.f8466n;
        return this.f11774d.hashCode() + gn1.m2517k(this.f11773c, iHashCode, 31);
    }
}
