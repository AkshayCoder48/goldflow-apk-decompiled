package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class tg2 implements Serializable {

    /* JADX INFO: renamed from: e */
    public final Object f16163e;

    /* JADX INFO: renamed from: f */
    public final Object f16164f;

    public tg2(Object obj, Object obj2) {
        this.f16163e = obj;
        this.f16164f = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tg2)) {
            return false;
        }
        tg2 tg2Var = (tg2) obj;
        return al1.m220n(this.f16163e, tg2Var.f16163e) && al1.m220n(this.f16164f, tg2Var.f16164f);
    }

    public final int hashCode() {
        Object obj = this.f16163e;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f16164f;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f16163e + ", " + this.f16164f + ')';
    }
}
