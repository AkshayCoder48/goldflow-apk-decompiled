package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class mv3 {

    /* JADX INFO: renamed from: a */
    public final u11 f10814a;

    /* JADX INFO: renamed from: b */
    public final C0420gw f10815b;

    /* JADX INFO: renamed from: c */
    public final m33 f10816c;

    /* JADX INFO: renamed from: d */
    public final boolean f10817d;

    /* JADX INFO: renamed from: e */
    public final Map f10818e;

    public /* synthetic */ mv3(u11 u11Var, C0420gw c0420gw, m33 m33Var, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : u11Var, (i & 4) != 0 ? null : c0420gw, (i & 8) != 0 ? null : m33Var, (i & 16) == 0, (i & 32) != 0 ? bx0.f1928e : linkedHashMap);
    }

    public mv3(u11 u11Var, C0420gw c0420gw, m33 m33Var, boolean z, Map map) {
        this.f10814a = u11Var;
        this.f10815b = c0420gw;
        this.f10816c = m33Var;
        this.f10817d = z;
        this.f10818e = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mv3)) {
            return false;
        }
        mv3 mv3Var = (mv3) obj;
        return al1.m220n(this.f10814a, mv3Var.f10814a) && al1.m220n(this.f10815b, mv3Var.f10815b) && al1.m220n(this.f10816c, mv3Var.f10816c) && this.f10817d == mv3Var.f10817d && al1.m220n(this.f10818e, mv3Var.f10818e);
    }

    public final int hashCode() {
        u11 u11Var = this.f10814a;
        int iHashCode = (u11Var == null ? 0 : u11Var.hashCode()) * 961;
        C0420gw c0420gw = this.f10815b;
        int iHashCode2 = (iHashCode + (c0420gw == null ? 0 : c0420gw.hashCode())) * 31;
        m33 m33Var = this.f10816c;
        return this.f10818e.hashCode() + gn1.m2515i((iHashCode2 + (m33Var != null ? m33Var.hashCode() : 0)) * 31, 31, this.f10817d);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.f10814a + ", slide=null, changeSize=" + this.f10815b + ", scale=" + this.f10816c + ", hold=" + this.f10817d + ", effectsMap=" + this.f10818e + ')';
    }
}
