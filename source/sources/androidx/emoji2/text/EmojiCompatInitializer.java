package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import p000.C0661nf;
import p000.C0948t8;
import p000.ci1;
import p000.dw0;
import p000.ew0;
import p000.n81;
import p000.rw1;
import p000.tw1;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements ci1 {
    @Override // p000.ci1
    /* JADX INFO: renamed from: a */
    public final List mo410a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // p000.ci1
    /* JADX INFO: renamed from: b */
    public final Object mo411b(Context context) {
        Object objM4528n;
        n81 n81Var = new n81(new C0948t8(context, 2));
        n81Var.f11084b = 1;
        if (dw0.f3618k == null) {
            synchronized (dw0.f3617j) {
                try {
                    if (dw0.f3618k == null) {
                        dw0.f3618k = new dw0(n81Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C0661nf c0661nfM4500v = C0661nf.m4500v(context);
        c0661nfM4500v.getClass();
        synchronized (C0661nf.f11194j) {
            try {
                objM4528n = ((HashMap) c0661nfM4500v.f11198f).get(ProcessLifecycleInitializer.class);
                if (objM4528n == null) {
                    objM4528n = c0661nfM4500v.m4528n(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        tw1 tw1VarMo3086g = ((rw1) objM4528n).mo3086g();
        tw1VarMo3086g.m6438a(new ew0(this, tw1VarMo3086g));
        return Boolean.TRUE;
    }
}
