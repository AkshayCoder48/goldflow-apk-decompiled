package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes.dex */
public final class q73 extends y53 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AtomicReferenceArray f13518g;

    public q73(long j, q73 q73Var, int i) {
        super(j, q73Var, i);
        this.f13518g = new AtomicReferenceArray(p73.f12680f);
    }

    @Override // p000.y53
    /* JADX INFO: renamed from: j */
    public final int mo5340j() {
        return p73.f12680f;
    }

    @Override // p000.y53
    /* JADX INFO: renamed from: k */
    public final void mo5341k(int i, h80 h80Var) {
        this.f13518g.set(i, p73.f12679e);
        m7965l();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f19818e + ", hashCode=" + hashCode() + ']';
    }
}
