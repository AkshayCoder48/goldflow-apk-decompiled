package androidx.compose.foundation.layout;

import p000.C1076wo;
import p000.InterfaceC0341er;
import p000.al1;
import p000.ek3;
import p000.k60;
import p000.pg0;
import p000.v52;

/* JADX INFO: renamed from: androidx.compose.foundation.layout.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0036c implements InterfaceC0341er {

    /* JADX INFO: renamed from: a */
    public final pg0 f592a;

    /* JADX INFO: renamed from: b */
    public final long f593b;

    public C0036c(ek3 ek3Var, long j) {
        this.f592a = ek3Var;
        this.f593b = j;
    }

    @Override // p000.InterfaceC0341er
    /* JADX INFO: renamed from: a */
    public final v52 mo314a(v52 v52Var, C1076wo c1076wo) {
        return new BoxChildDataElement(c1076wo, false);
    }

    /* JADX INFO: renamed from: b */
    public final float m316b() {
        long j = this.f593b;
        if (!k60.m3483d(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.f592a.mo236N(k60.m3487h(j));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0036c)) {
            return false;
        }
        C0036c c0036c = (C0036c) obj;
        return al1.m220n(this.f592a, c0036c.f592a) && k60.m3481b(this.f593b, c0036c.f593b);
    }

    public final int hashCode() {
        return Long.hashCode(this.f593b) + (this.f592a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.f592a + ", constraints=" + ((Object) k60.m3490k(this.f593b)) + ')';
    }
}
