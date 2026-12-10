package p000;

/* JADX INFO: loaded from: classes.dex */
public final class jd4 extends mr1 {
    @Override // p000.mr1
    /* JADX INFO: renamed from: d0 */
    public final void mo3338d0(rd4 rd4Var, rd4 rd4Var2) {
        rd4Var.f14568b = rd4Var2;
    }

    @Override // p000.mr1
    /* JADX INFO: renamed from: e0 */
    public final void mo3339e0(rd4 rd4Var, Thread thread) {
        rd4Var.f14567a = thread;
    }

    @Override // p000.mr1
    /* JADX INFO: renamed from: f0 */
    public final boolean mo3340f0(vd4 vd4Var, ob4 ob4Var, ob4 ob4Var2) {
        synchronized (vd4Var) {
            try {
                if (vd4Var.f17809f != ob4Var) {
                    return false;
                }
                vd4Var.f17809f = ob4Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.mr1
    /* JADX INFO: renamed from: g0 */
    public final boolean mo3341g0(vd4 vd4Var, Object obj, Object obj2) {
        synchronized (vd4Var) {
            try {
                if (vd4Var.f17808e != obj) {
                    return false;
                }
                vd4Var.f17808e = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.mr1
    /* JADX INFO: renamed from: h0 */
    public final boolean mo3342h0(vd4 vd4Var, rd4 rd4Var, rd4 rd4Var2) {
        synchronized (vd4Var) {
            try {
                if (vd4Var.f17810g != rd4Var) {
                    return false;
                }
                vd4Var.f17810g = rd4Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
