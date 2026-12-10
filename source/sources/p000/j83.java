package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class j83 {
    public static final i83 Companion = new i83();

    /* JADX INFO: renamed from: d */
    public static final ss1[] f7902d = {null, null, sq1.m5993V(uv1.f17416e, new rf2(14))};

    /* JADX INFO: renamed from: a */
    public final o83 f7903a;

    /* JADX INFO: renamed from: b */
    public final ts3 f7904b;

    /* JADX INFO: renamed from: c */
    public final Map f7905c;

    public /* synthetic */ j83(int i, o83 o83Var, ts3 ts3Var, Map map) {
        if (1 != (i & 1)) {
            po1.m5190N(i, 1, h83.f6300a.mo977d());
            throw null;
        }
        this.f7903a = o83Var;
        if ((i & 2) == 0) {
            this.f7904b = null;
        } else {
            this.f7904b = ts3Var;
        }
        if ((i & 4) == 0) {
            this.f7905c = null;
        } else {
            this.f7905c = map;
        }
    }

    public j83(o83 o83Var, ts3 ts3Var, Map map) {
        o83Var.getClass();
        this.f7903a = o83Var;
        this.f7904b = ts3Var;
        this.f7905c = map;
    }

    /* JADX INFO: renamed from: a */
    public static j83 m3294a(j83 j83Var, o83 o83Var, ts3 ts3Var, Map map, int i) {
        if ((i & 1) != 0) {
            o83Var = j83Var.f7903a;
        }
        if ((i & 2) != 0) {
            ts3Var = j83Var.f7904b;
        }
        if ((i & 4) != 0) {
            map = j83Var.f7905c;
        }
        j83Var.getClass();
        o83Var.getClass();
        return new j83(o83Var, ts3Var, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j83)) {
            return false;
        }
        j83 j83Var = (j83) obj;
        return al1.m220n(this.f7903a, j83Var.f7903a) && al1.m220n(this.f7904b, j83Var.f7904b) && al1.m220n(this.f7905c, j83Var.f7905c);
    }

    public final int hashCode() {
        int iHashCode = this.f7903a.hashCode() * 31;
        ts3 ts3Var = this.f7904b;
        int iHashCode2 = (iHashCode + (ts3Var == null ? 0 : Long.hashCode(ts3Var.f16441a))) * 31;
        Map map = this.f7905c;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "SessionData(sessionDetails=" + this.f7903a + ", backgroundTime=" + this.f7904b + ", processDataMap=" + this.f7905c + ')';
    }
}
