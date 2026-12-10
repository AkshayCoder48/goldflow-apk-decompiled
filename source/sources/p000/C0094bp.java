package p000;

import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: bp */
/* JADX INFO: loaded from: classes.dex */
public final class C0094bp {

    /* JADX INFO: renamed from: a */
    public Object f1722a;

    /* JADX INFO: renamed from: b */
    public boolean f1723b;

    /* JADX INFO: renamed from: c */
    public Object f1724c;

    /* JADX INFO: renamed from: d */
    public Object f1725d = new AtomicReference(null);

    public C0094bp(f20 f20Var, boolean z) {
        this.f1722a = f20Var;
        this.f1723b = z;
        this.f1724c = new AtomicMarkableReference(new qp1(z ? 8192 : 1024), false);
    }

    /* JADX INFO: renamed from: a */
    public boolean m755a(String str, String str2) {
        synchronized (this) {
            try {
                if (!((qp1) ((AtomicMarkableReference) this.f1724c).getReference()).m5472b(str, str2)) {
                    return false;
                }
                AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) this.f1724c;
                atomicMarkableReference.set((qp1) atomicMarkableReference.getReference(), true);
                RunnableC0284d6 runnableC0284d6 = new RunnableC0284d6(20, this);
                if (gn1.m2530x((AtomicReference) this.f1725d, null, runnableC0284d6)) {
                    ((ya0) ((C0661nf) ((f20) this.f1722a).f4426b).f11199g).m8009a(runnableC0284d6);
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
