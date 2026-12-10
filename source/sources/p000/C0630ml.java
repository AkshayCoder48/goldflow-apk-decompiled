package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: ml */
/* JADX INFO: loaded from: classes.dex */
public final class C0630ml {

    /* JADX INFO: renamed from: a */
    public final String f10577a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f10578b;

    public C0630ml(String str, ArrayList arrayList) {
        if (str == null) {
            ez0.m1983g("Null userAgent");
            throw null;
        }
        this.f10577a = str;
        this.f10578b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0630ml)) {
            return false;
        }
        C0630ml c0630ml = (C0630ml) obj;
        return this.f10577a.equals(c0630ml.f10577a) && this.f10578b.equals(c0630ml.f10578b);
    }

    public final int hashCode() {
        return this.f10578b.hashCode() ^ ((this.f10577a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "HeartBeatResult{userAgent=" + this.f10577a + ", usedDates=" + this.f10578b + "}";
    }
}
