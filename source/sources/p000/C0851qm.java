package p000;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: qm */
/* JADX INFO: loaded from: classes.dex */
public final class C0851qm extends em1 {

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f13746o = AtomicReferenceFieldUpdater.newUpdater(C0851qm.class, Object.class, "_disposer$volatile");

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ long f13747p = AbstractC0888rm.f14701a.objectFieldOffset(C0851qm.class.getDeclaredField("_disposer$volatile"));
    private volatile /* synthetic */ Object _disposer$volatile;

    /* JADX INFO: renamed from: l */
    public final C0272cv f13748l;

    /* JADX INFO: renamed from: m */
    public ci0 f13749m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C0962tm f13750n;

    public C0851qm(C0962tm c0962tm, C0272cv c0272cv) {
        this.f13750n = c0962tm;
        this.f13748l = c0272cv;
    }

    @Override // p000.em1
    /* JADX INFO: renamed from: q */
    public final boolean mo1745q() {
        return false;
    }

    @Override // p000.em1
    /* JADX INFO: renamed from: r */
    public final void mo1746r(Throwable th) {
        C0272cv c0272cv = this.f13748l;
        if (th != null) {
            C0428h2 c0428h2M1278J = c0272cv.m1278J(new i10(th, false), null);
            if (c0428h2M1278J != null) {
                c0272cv.mo473z(c0428h2M1278J);
                C0925sm c0925smM5455s = m5455s();
                if (c0925smM5455s != null) {
                    c0925smM5455s.m5966b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C0962tm.f16274b;
        C0962tm c0962tm = this.f13750n;
        if (atomicIntegerFieldUpdater.decrementAndGet(c0962tm) == 0) {
            rf0[] rf0VarArr = c0962tm.f16275a;
            ArrayList arrayList = new ArrayList(rf0VarArr.length);
            for (rf0 rf0Var : rf0VarArr) {
                arrayList.add(rf0Var.mo2005c());
            }
            c0272cv.mo20f(arrayList);
        }
    }

    /* JADX INFO: renamed from: s */
    public final C0925sm m5455s() {
        f13746o.getClass();
        return (C0925sm) AbstractC0888rm.f14701a.getObjectVolatile(this, f13747p);
    }

    /* JADX INFO: renamed from: t */
    public final void m5456t(C0925sm c0925sm) {
        f13746o.getClass();
        AbstractC0888rm.f14701a.putObjectVolatile(this, f13747p, c0925sm);
    }
}
