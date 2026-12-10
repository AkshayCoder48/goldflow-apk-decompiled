package p000;

/* JADX INFO: loaded from: classes.dex */
public final class g10 {

    /* JADX INFO: renamed from: a */
    public final Object f5176a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC1082wu f5177b;

    /* JADX INFO: renamed from: c */
    public final wa1 f5178c;

    /* JADX INFO: renamed from: d */
    public final Object f5179d;

    /* JADX INFO: renamed from: e */
    public final Throwable f5180e;

    public g10(Object obj, InterfaceC1082wu interfaceC1082wu, wa1 wa1Var, Object obj2, Throwable th) {
        this.f5176a = obj;
        this.f5177b = interfaceC1082wu;
        this.f5178c = wa1Var;
        this.f5179d = obj2;
        this.f5180e = th;
    }

    public /* synthetic */ g10(Object obj, InterfaceC1082wu interfaceC1082wu, wa1 wa1Var, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : interfaceC1082wu, (i & 4) != 0 ? null : wa1Var, (Object) null, (i & 16) != 0 ? null : th);
    }

    /* JADX INFO: renamed from: a */
    public static g10 m2281a(g10 g10Var, InterfaceC1082wu interfaceC1082wu, Throwable th, int i) {
        Object obj = g10Var.f5176a;
        if ((i & 2) != 0) {
            interfaceC1082wu = g10Var.f5177b;
        }
        InterfaceC1082wu interfaceC1082wu2 = interfaceC1082wu;
        wa1 wa1Var = g10Var.f5178c;
        Object obj2 = g10Var.f5179d;
        if ((i & 16) != 0) {
            th = g10Var.f5180e;
        }
        return new g10(obj, interfaceC1082wu2, wa1Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g10)) {
            return false;
        }
        g10 g10Var = (g10) obj;
        return al1.m220n(this.f5176a, g10Var.f5176a) && al1.m220n(this.f5177b, g10Var.f5177b) && al1.m220n(this.f5178c, g10Var.f5178c) && al1.m220n(this.f5179d, g10Var.f5179d) && al1.m220n(this.f5180e, g10Var.f5180e);
    }

    public final int hashCode() {
        Object obj = this.f5176a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        InterfaceC1082wu interfaceC1082wu = this.f5177b;
        int iHashCode2 = (iHashCode + (interfaceC1082wu == null ? 0 : interfaceC1082wu.hashCode())) * 31;
        wa1 wa1Var = this.f5178c;
        int iHashCode3 = (iHashCode2 + (wa1Var == null ? 0 : wa1Var.hashCode())) * 31;
        Object obj2 = this.f5179d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.f5180e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f5176a + ", cancelHandler=" + this.f5177b + ", onCancellation=" + this.f5178c + ", idempotentResume=" + this.f5179d + ", cancelCause=" + this.f5180e + ')';
    }
}
