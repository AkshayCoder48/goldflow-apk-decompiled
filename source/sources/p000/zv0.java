package p000;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zv0 extends y54 {

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ u72 f21495z;

    public zv0(u72 u72Var) {
        this.f21495z = u72Var;
    }

    @Override // p000.y54
    /* JADX INFO: renamed from: D */
    public final void mo2268D(Throwable th) {
        ((dw0) this.f21495z.f16898c).m1740f(th);
    }

    @Override // p000.y54
    /* JADX INFO: renamed from: E */
    public final void mo2269E(C0871r5 c0871r5) {
        u72 u72Var = this.f21495z;
        u72Var.f16897b = c0871r5;
        C0871r5 c0871r6 = (C0871r5) u72Var.f16897b;
        dw0 dw0Var = (dw0) u72Var.f16898c;
        u72Var.f16896a = new C0661nf(c0871r6, dw0Var.f3625g, dw0Var.f3627i, Build.VERSION.SDK_INT >= 34 ? iw0.m3138a() : k74.m3503C());
        dw0 dw0Var2 = (dw0) u72Var.f16898c;
        ArrayList arrayList = new ArrayList();
        dw0Var2.f3619a.writeLock().lock();
        try {
            dw0Var2.f3621c = 1;
            arrayList.addAll(dw0Var2.f3620b);
            dw0Var2.f3620b.clear();
            dw0Var2.f3619a.writeLock().unlock();
            dw0Var2.f3622d.post(new bw0(arrayList, dw0Var2.f3621c, null));
        } catch (Throwable th) {
            dw0Var2.f3619a.writeLock().unlock();
            throw th;
        }
    }
}
