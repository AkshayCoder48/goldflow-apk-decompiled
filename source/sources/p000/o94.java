package p000;

/* JADX INFO: loaded from: classes.dex */
public final class o94 extends kr1 {
    @Override // p000.kr1
    /* JADX INFO: renamed from: g0 */
    public final m94 mo3820g0(ka4 ka4Var) {
        m94 m94Var;
        m94 m94Var2 = m94.f10374d;
        synchronized (ka4Var) {
            try {
                m94Var = ka4Var.f14488f;
                if (m94Var != m94Var2) {
                    ka4Var.f14488f = m94Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return m94Var;
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: h0 */
    public final q94 mo3821h0(ka4 ka4Var) {
        q94 q94Var;
        q94 q94Var2 = q94.f13548c;
        synchronized (ka4Var) {
            try {
                q94Var = ka4Var.f14489g;
                if (q94Var != q94Var2) {
                    ka4Var.f14489g = q94Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return q94Var;
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: i0 */
    public final void mo3822i0(q94 q94Var, q94 q94Var2) {
        q94Var.f13550b = q94Var2;
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: j0 */
    public final void mo3823j0(q94 q94Var, Thread thread) {
        q94Var.f13549a = thread;
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo3824k0(ka4 ka4Var, m94 m94Var, m94 m94Var2) {
        synchronized (ka4Var) {
            try {
                if (ka4Var.f14488f != m94Var) {
                    return false;
                }
                ka4Var.f14488f = m94Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: l0 */
    public final boolean mo3825l0(r94 r94Var, Object obj, Object obj2) {
        synchronized (r94Var) {
            try {
                if (r94Var.f14487e != obj) {
                    return false;
                }
                r94Var.f14487e = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: m0 */
    public final boolean mo3826m0(r94 r94Var, q94 q94Var, q94 q94Var2) {
        synchronized (r94Var) {
            try {
                if (r94Var.f14489g != q94Var) {
                    return false;
                }
                r94Var.f14489g = q94Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
