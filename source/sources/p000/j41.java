package p000;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class j41 {

    /* JADX INFO: renamed from: a */
    public final m90 f7831a;

    public j41(m90 m90Var) {
        this.f7831a = m90Var;
    }

    /* JADX INFO: renamed from: a */
    public static j41 m3280a() {
        i41 i41VarM3012b = i41.m3012b();
        i41VarM3012b.m3014a();
        j41 j41Var = (j41) i41VarM3012b.f6996d.mo6350a(j41.class);
        if (j41Var != null) {
            return j41Var;
        }
        ez0.m1983g("FirebaseCrashlytics component is not present.");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m3281b(Exception exc) {
        Map map = Collections.EMPTY_MAP;
        m90 m90Var = this.f7831a;
        ((ya0) m90Var.f10365n.f11198f).m8009a(new RunnableC0799p7(m90Var, exc));
    }

    /* JADX INFO: renamed from: c */
    public final void m3282c(String str, String str2) {
        m90 m90Var = this.f7831a;
        ((ya0) m90Var.f10365n.f11198f).m8009a(new RunnableC0325eb(m90Var, str, str2, 2));
    }
}
