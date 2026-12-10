package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class g41 implements InterfaceC0595ln {

    /* JADX INFO: renamed from: a */
    public static final AtomicReference f5266a = new AtomicReference();

    @Override // p000.InterfaceC0595ln
    /* JADX INFO: renamed from: a */
    public final void mo2059a(boolean z) {
        synchronized (i41.f6991k) {
            try {
                ArrayList arrayList = new ArrayList(i41.f6992l.values());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    i41 i41Var = (i41) obj;
                    if (i41Var.f6997e.get()) {
                        Iterator it = i41Var.f7001i.iterator();
                        while (it.hasNext()) {
                            i41 i41Var2 = ((f41) it.next()).f4490a;
                            if (!z) {
                                ((oe0) i41Var2.f7000h.get()).m4781b();
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
