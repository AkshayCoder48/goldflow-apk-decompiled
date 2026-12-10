package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class ty0 implements Runnable, Comparable, ci0 {
    private volatile Object _heap;

    /* JADX INFO: renamed from: e */
    public long f16538e;

    /* JADX INFO: renamed from: f */
    public int f16539f = -1;

    public ty0(long j) {
        this.f16538e = j;
    }

    @Override // p000.ci0
    /* JADX INFO: renamed from: a */
    public final void mo692a() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                C0428h2 c0428h2 = y54.f19824f;
                if (obj == c0428h2) {
                    return;
                }
                uy0 uy0Var = obj instanceof uy0 ? (uy0) obj : null;
                if (uy0Var != null) {
                    synchronized (uy0Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof es3 ? (es3) obj2 : null) != null) {
                            uy0Var.m1948b(this.f16539f);
                        }
                    }
                }
                this._heap = c0428h2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m6459b(long j, uy0 uy0Var, vy0 vy0Var) {
        synchronized (this) {
            if (this._heap == y54.f19824f) {
                return 2;
            }
            synchronized (uy0Var) {
                try {
                    ty0[] ty0VarArr = uy0Var.f4255a;
                    ty0 ty0Var = ty0VarArr != null ? ty0VarArr[0] : null;
                    if (vy0.f18267m.get(vy0Var) != 0) {
                        return 1;
                    }
                    if (ty0Var == null) {
                        uy0Var.f17450c = j;
                    } else {
                        long j2 = ty0Var.f16538e;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - uy0Var.f17450c > 0) {
                            uy0Var.f17450c = j;
                        }
                    }
                    long j3 = this.f16538e;
                    long j4 = uy0Var.f17450c;
                    if (j3 - j4 < 0) {
                        this.f16538e = j4;
                    }
                    uy0Var.m1947a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.f16538e - ((ty0) obj).f16538e;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m6460d(uy0 uy0Var) {
        if (this._heap != y54.f19824f) {
            this._heap = uy0Var;
        } else {
            ez0.m1988m("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.f16538e + ']';
    }
}
