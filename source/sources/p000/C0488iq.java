package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: iq */
/* JADX INFO: loaded from: classes.dex */
public final class C0488iq {

    /* JADX INFO: renamed from: a */
    public final HashMap f7517a;

    /* JADX INFO: renamed from: b */
    public final HashMap f7518b;

    public C0488iq(HashMap map, HashMap map2) {
        this.f7517a = map;
        this.f7518b = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0488iq)) {
            return false;
        }
        C0488iq c0488iq = (C0488iq) obj;
        return this.f7517a.equals(c0488iq.f7517a) && this.f7518b.equals(c0488iq.f7518b);
    }

    public final int hashCode() {
        return this.f7518b.hashCode() + (this.f7517a.hashCode() * 31);
    }

    public final String toString() {
        return "BlendValues(opacity=" + this.f7517a + ", strength=" + this.f7518b + ")";
    }
}
