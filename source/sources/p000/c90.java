package p000;

import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class c90 {

    /* JADX INFO: renamed from: a */
    public final rc0 f2111a;

    /* JADX INFO: renamed from: b */
    public final C0661nf f2112b;

    public c90(rc0 rc0Var, x21 x21Var) {
        this.f2111a = rc0Var;
        this.f2112b = new C0661nf(x21Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m954a(String str) {
        C0661nf c0661nf = this.f2112b;
        synchronized (c0661nf) {
            if (!Objects.equals((String) c0661nf.f11199g, str)) {
                x21 x21Var = (x21) c0661nf.f11198f;
                String str2 = (String) c0661nf.f11200h;
                if (str != null && str2 != null) {
                    try {
                        x21Var.m7602b(str, "aqs.".concat(str2)).createNewFile();
                    } catch (IOException unused) {
                    }
                }
                c0661nf.f11199g = str;
            }
        }
    }
}
