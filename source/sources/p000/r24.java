package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class r24 {

    /* JADX INFO: renamed from: a */
    public final s24 f14241a = new s24();

    /* JADX INFO: renamed from: a */
    public final void m5569a() {
        s24 s24Var = this.f14241a;
        if (s24Var != null && !s24Var.f15087d) {
            s24Var.f15087d = true;
            synchronized (s24Var.f15084a) {
                try {
                    Iterator it = s24Var.f15085b.values().iterator();
                    while (it.hasNext()) {
                        s24.m5861a((AutoCloseable) it.next());
                    }
                    Iterator it2 = s24Var.f15086c.iterator();
                    while (it2.hasNext()) {
                        s24.m5861a((AutoCloseable) it2.next());
                    }
                    s24Var.f15086c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        mo2931b();
    }

    /* JADX INFO: renamed from: b */
    public void mo2931b() {
    }
}
