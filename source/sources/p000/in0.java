package p000;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class in0 {

    /* JADX INFO: renamed from: a */
    public final lu0 f7337a;

    /* JADX INFO: renamed from: b */
    public final HashMap f7338b;

    /* JADX INFO: renamed from: c */
    public final HashMap f7339c;

    /* JADX INFO: renamed from: d */
    public final long f7340d;

    public in0(lu0 lu0Var, HashMap map, HashMap map2, long j) {
        this.f7337a = lu0Var;
        this.f7338b = map;
        this.f7339c = map2;
        this.f7340d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof in0)) {
            return false;
        }
        in0 in0Var = (in0) obj;
        return this.f7337a.equals(in0Var.f7337a) && this.f7338b.equals(in0Var.f7338b) && this.f7339c.equals(in0Var.f7339c) && this.f7340d == in0Var.f7340d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f7340d) + ((this.f7339c.hashCode() + ((this.f7338b.hashCode() + (this.f7337a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CopiedEffect(instance=" + this.f7337a + ", keyframesByParamId=" + this.f7338b + ", expressionsByParamId=" + this.f7339c + ", sourceInPointMs=" + this.f7340d + ")";
    }
}
