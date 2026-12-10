package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class nl3 {

    /* JADX INFO: renamed from: b */
    public static final oh1 f11313b = new oh1(16);

    /* JADX INFO: renamed from: c */
    public static final nl3 f11314c;

    /* JADX INFO: renamed from: a */
    public final ml3 f11315a;

    static {
        List list = Collections.EMPTY_LIST;
        f11314c = new nl3(new ml3());
    }

    public nl3(ml3 ml3Var) {
        this.f11315a = ml3Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof nl3) && ((nl3) obj).f11315a.equals(this.f11315a);
    }

    public final int hashCode() {
        return ~this.f11315a.hashCode();
    }

    public final String toString() {
        return this.f11315a.toString();
    }
}
