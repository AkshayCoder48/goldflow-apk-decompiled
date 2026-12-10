package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g62 {

    /* JADX INFO: renamed from: a */
    public final long f5349a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f5350b;

    /* JADX INFO: renamed from: c */
    public final Map f5351c;

    public g62(long j, LinkedHashMap linkedHashMap, Map map) {
        this.f5349a = j;
        this.f5350b = linkedHashMap;
        this.f5351c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g62)) {
            return false;
        }
        g62 g62Var = (g62) obj;
        return this.f5349a == g62Var.f5349a && this.f5350b.equals(g62Var.f5350b) && al1.m220n(this.f5351c, g62Var.f5351c);
    }

    public final int hashCode() {
        int iHashCode = (this.f5350b.hashCode() + (Long.hashCode(this.f5349a) * 31)) * 31;
        Map map = this.f5351c;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        return "MotionBlurSample(timeMs=" + this.f5349a + ", transforms=" + this.f5350b + ", effects=" + this.f5351c + ")";
    }
}
