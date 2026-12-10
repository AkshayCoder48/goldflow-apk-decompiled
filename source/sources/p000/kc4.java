package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class kc4 extends mr1 {

    /* JADX INFO: renamed from: c */
    public final AtomicReferenceFieldUpdater f8768c;

    /* JADX INFO: renamed from: d */
    public final AtomicReferenceFieldUpdater f8769d;

    /* JADX INFO: renamed from: e */
    public final AtomicReferenceFieldUpdater f8770e;

    /* JADX INFO: renamed from: f */
    public final AtomicReferenceFieldUpdater f8771f;

    /* JADX INFO: renamed from: g */
    public final AtomicReferenceFieldUpdater f8772g;

    public kc4(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f8768c = atomicReferenceFieldUpdater;
        this.f8769d = atomicReferenceFieldUpdater2;
        this.f8770e = atomicReferenceFieldUpdater3;
        this.f8771f = atomicReferenceFieldUpdater4;
        this.f8772g = atomicReferenceFieldUpdater5;
    }

    @Override // p000.mr1
    /* JADX INFO: renamed from: d0 */
    public final void mo3338d0(rd4 rd4Var, rd4 rd4Var2) {
        this.f8769d.lazySet(rd4Var, rd4Var2);
    }

    @Override // p000.mr1
    /* JADX INFO: renamed from: e0 */
    public final void mo3339e0(rd4 rd4Var, Thread thread) {
        this.f8768c.lazySet(rd4Var, thread);
    }

    @Override // p000.mr1
    /* JADX INFO: renamed from: f0 */
    public final boolean mo3340f0(vd4 vd4Var, ob4 ob4Var, ob4 ob4Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f8771f;
            if (zn2.m8454y(atomicReferenceFieldUpdater, vd4Var, ob4Var, ob4Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(vd4Var) == ob4Var);
        return false;
    }

    @Override // p000.mr1
    /* JADX INFO: renamed from: g0 */
    public final boolean mo3341g0(vd4 vd4Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f8772g;
            if (zn2.m8454y(atomicReferenceFieldUpdater, vd4Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(vd4Var) == obj);
        return false;
    }

    @Override // p000.mr1
    /* JADX INFO: renamed from: h0 */
    public final boolean mo3342h0(vd4 vd4Var, rd4 rd4Var, rd4 rd4Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f8770e;
            if (zn2.m8454y(atomicReferenceFieldUpdater, vd4Var, rd4Var, rd4Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(vd4Var) == rd4Var);
        return false;
    }
}
