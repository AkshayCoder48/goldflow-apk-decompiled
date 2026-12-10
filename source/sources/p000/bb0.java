package p000;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class bb0 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f1392a = new LinkedHashMap();

    public final boolean equals(Object obj) {
        if (obj instanceof bb0) {
            return al1.m220n(this.f1392a, ((bb0) obj).f1392a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f1392a.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.f1392a + ')';
    }
}
