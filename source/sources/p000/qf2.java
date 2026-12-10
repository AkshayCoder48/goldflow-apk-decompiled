package p000;

import androidx.compose.foundation.layout.AbstractC0034a;

/* JADX INFO: loaded from: classes.dex */
public final class qf2 {

    /* JADX INFO: renamed from: a */
    public final long f13645a;

    /* JADX INFO: renamed from: b */
    public final ng2 f13646b;

    public qf2() {
        long jM6148g = t22.m6148g(4284900966L);
        ng2 ng2VarM296a = AbstractC0034a.m296a(3, 0.0f);
        this.f13645a = jM6148g;
        this.f13646b = ng2VarM296a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!qf2.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        qf2 qf2Var = (qf2) obj;
        return C0533jz.m3424d(this.f13645a, qf2Var.f13645a) && al1.m220n(this.f13646b, qf2Var.f13646b);
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return this.f13646b.hashCode() + (Long.hashCode(this.f13645a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OverscrollConfiguration(glowColor=");
        gn1.m2528v(this.f13645a, sb, ", drawPadding=");
        sb.append(this.f13646b);
        sb.append(')');
        return sb.toString();
    }
}
