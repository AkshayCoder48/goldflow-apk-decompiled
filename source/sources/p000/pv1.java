package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class pv1 implements at2 {

    /* JADX INFO: renamed from: a */
    public volatile Set f13187a;

    /* JADX INFO: renamed from: b */
    public volatile Set f13188b;

    @Override // p000.at2
    public final Object get() {
        if (this.f13188b == null) {
            synchronized (this) {
                try {
                    if (this.f13188b == null) {
                        this.f13188b = Collections.newSetFromMap(new ConcurrentHashMap());
                        synchronized (this) {
                            try {
                                Iterator it = this.f13187a.iterator();
                                while (it.hasNext()) {
                                    this.f13188b.add(((at2) it.next()).get());
                                }
                                this.f13187a = null;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return Collections.unmodifiableSet(this.f13188b);
    }
}
