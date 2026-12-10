package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: am */
/* JADX INFO: loaded from: classes.dex */
public final class C0023am {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0423gy f379a;

    /* JADX INFO: renamed from: b */
    public final HashMap f380b;

    public C0023am(InterfaceC0423gy interfaceC0423gy, HashMap map) {
        this.f379a = interfaceC0423gy;
        this.f380b = map;
    }

    /* JADX INFO: renamed from: a */
    public final long m252a(zo2 zo2Var, long j, int i) {
        long jMo2600d = j - this.f379a.mo2600d();
        C0091bm c0091bm = (C0091bm) this.f380b.get(zo2Var);
        long j2 = c0091bm.f1657a;
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j2 > 1 ? j2 : 2L) * ((long) i2)))), jMo2600d), c0091bm.f1658b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0023am)) {
            return false;
        }
        C0023am c0023am = (C0023am) obj;
        return this.f379a.equals(c0023am.f379a) && this.f380b.equals(c0023am.f380b);
    }

    public final int hashCode() {
        return this.f380b.hashCode() ^ ((this.f379a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.f379a + ", values=" + this.f380b + "}";
    }
}
