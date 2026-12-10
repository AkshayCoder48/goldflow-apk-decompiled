package p000;

import java.util.ArrayList;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: jn */
/* JADX INFO: loaded from: classes.dex */
public final class C0521jn {

    /* JADX INFO: renamed from: a */
    public final ArrayList f8148a;

    /* JADX INFO: renamed from: b */
    public final oi1 f8149b;

    /* JADX INFO: renamed from: c */
    public boolean f8150c;

    /* JADX INFO: renamed from: d */
    public int f8151d;

    public C0521jn(oi1 oi1Var) {
        oi1Var.getClass();
        this.f8148a = new ArrayList();
        this.f8151d = -1;
        this.f8149b = oi1Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(Token.CATCH);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.f8151d >= 0) {
            sb.append(" #");
            sb.append(this.f8151d);
        }
        sb.append("}");
        return sb.toString();
    }
}
