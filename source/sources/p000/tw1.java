package p000;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class tw1 {

    /* JADX INFO: renamed from: a */
    public final boolean f16508a;

    /* JADX INFO: renamed from: b */
    public z11 f16509b;

    /* JADX INFO: renamed from: c */
    public mw1 f16510c;

    /* JADX INFO: renamed from: d */
    public final WeakReference f16511d;

    /* JADX INFO: renamed from: e */
    public int f16512e;

    /* JADX INFO: renamed from: f */
    public boolean f16513f;

    /* JADX INFO: renamed from: g */
    public boolean f16514g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f16515h;

    /* JADX INFO: renamed from: i */
    public final li3 f16516i;

    public tw1(rw1 rw1Var, boolean z) {
        new AtomicReference(null);
        this.f16508a = z;
        this.f16509b = new z11();
        mw1 mw1Var = mw1.f10821f;
        this.f16510c = mw1Var;
        this.f16515h = new ArrayList();
        this.f16511d = new WeakReference(rw1Var);
        this.f16516i = gz1.m2640q(mw1Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m6438a(qw1 qw1Var) {
        pw1 we0Var;
        Object obj;
        rw1 rw1Var;
        lw1 lw1Var;
        qw1Var.getClass();
        m6440c("addObserver");
        mw1 mw1Var = this.f16510c;
        mw1 mw1Var2 = mw1.f10820e;
        if (mw1Var != mw1Var2) {
            mw1Var2 = mw1.f10821f;
        }
        sw1 sw1Var = new sw1();
        HashMap map = uw1.f17423a;
        boolean z = qw1Var instanceof pw1;
        boolean z2 = qw1Var instanceof ue0;
        int i = 1;
        if (z && z2) {
            we0Var = new we0((ue0) qw1Var, (pw1) qw1Var);
        } else if (z2) {
            we0Var = new we0((ue0) qw1Var, (pw1) null);
        } else if (z) {
            we0Var = (pw1) qw1Var;
        } else {
            Class<?> cls = qw1Var.getClass();
            if (uw1.m6749b(cls) == 2) {
                Object obj2 = uw1.f17424b.get(cls);
                obj2.getClass();
                List list = (List) obj2;
                if (list.size() == 1) {
                    uw1.m6748a((Constructor) list.get(0), qw1Var);
                    throw null;
                }
                int size = list.size();
                jb1[] jb1VarArr = new jb1[size];
                if (size > 0) {
                    uw1.m6748a((Constructor) list.get(0), qw1Var);
                    throw null;
                }
                we0Var = new pu2(i, jb1VarArr);
            } else {
                we0Var = new we0(qw1Var);
            }
        }
        sw1Var.f15737b = we0Var;
        sw1Var.f15736a = mw1Var2;
        z11 z11Var = this.f16509b;
        c23 c23VarMo2032c = z11Var.mo2032c(qw1Var);
        if (c23VarMo2032c != null) {
            obj = c23VarMo2032c.f1993f;
        } else {
            HashMap map2 = z11Var.f20682i;
            c23 c23Var = new c23(qw1Var, sw1Var);
            z11Var.f4466h++;
            c23 c23Var2 = z11Var.f4464f;
            if (c23Var2 == null) {
                z11Var.f4463e = c23Var;
                z11Var.f4464f = c23Var;
            } else {
                c23Var2.f1994g = c23Var;
                c23Var.f1995h = c23Var2;
                z11Var.f4464f = c23Var;
            }
            map2.put(qw1Var, c23Var);
            obj = null;
        }
        if (((sw1) obj) == null && (rw1Var = (rw1) this.f16511d.get()) != null) {
            boolean z3 = this.f16512e != 0 || this.f16513f;
            mw1 mw1VarM6439b = m6439b(qw1Var);
            this.f16512e++;
            while (sw1Var.f15736a.compareTo(mw1VarM6439b) < 0 && this.f16509b.f20682i.containsKey(qw1Var)) {
                mw1 mw1Var3 = sw1Var.f15736a;
                ArrayList arrayList = this.f16515h;
                arrayList.add(mw1Var3);
                jw1 jw1Var = lw1.Companion;
                mw1 mw1Var4 = sw1Var.f15736a;
                jw1Var.getClass();
                mw1Var4.getClass();
                int iOrdinal = mw1Var4.ordinal();
                if (iOrdinal == 1) {
                    lw1Var = lw1.ON_CREATE;
                } else if (iOrdinal != 2) {
                    lw1Var = iOrdinal != 3 ? null : lw1.ON_RESUME;
                } else {
                    lw1Var = lw1.ON_START;
                }
                if (lw1Var == null) {
                    C0393g5.m2297e(sw1Var.f15736a, "no event up from ");
                    return;
                } else {
                    sw1Var.m6074a(rw1Var, lw1Var);
                    arrayList.remove(arrayList.size() - 1);
                    mw1VarM6439b = m6439b(qw1Var);
                }
            }
            if (!z3) {
                m6444g();
            }
            this.f16512e--;
        }
    }

    /* JADX INFO: renamed from: b */
    public final mw1 m6439b(qw1 qw1Var) {
        HashMap map = this.f16509b.f20682i;
        c23 c23Var = map.containsKey(qw1Var) ? ((c23) map.get(qw1Var)).f1995h : null;
        mw1 mw1Var = c23Var != null ? ((sw1) c23Var.f1993f).f15736a : null;
        ArrayList arrayList = this.f16515h;
        mw1 mw1Var2 = arrayList.isEmpty() ? null : (mw1) arrayList.get(arrayList.size() - 1);
        mw1 mw1Var3 = this.f16510c;
        mw1Var3.getClass();
        if (mw1Var == null || mw1Var.compareTo(mw1Var3) >= 0) {
            mw1Var = mw1Var3;
        }
        return (mw1Var2 == null || mw1Var2.compareTo(mw1Var) >= 0) ? mw1Var : mw1Var2;
    }

    /* JADX INFO: renamed from: c */
    public final void m6440c(String str) {
        C0992uf c0992uf;
        if (this.f16508a) {
            if (C0992uf.f16996j != null) {
                c0992uf = C0992uf.f16996j;
            } else {
                synchronized (C0992uf.class) {
                    try {
                        if (C0992uf.f16996j == null) {
                            C0992uf.f16996j = new C0992uf(0);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                c0992uf = C0992uf.f16996j;
            }
            ((C0992uf) c0992uf.f16997i).getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(zn2.m8455z("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m6441d(lw1 lw1Var) {
        lw1Var.getClass();
        m6440c("handleLifecycleEvent");
        m6442e(lw1Var.m4098a());
    }

    /* JADX INFO: renamed from: e */
    public final void m6442e(mw1 mw1Var) {
        if (this.f16510c == mw1Var) {
            return;
        }
        rw1 rw1Var = (rw1) this.f16511d.get();
        mw1 mw1Var2 = this.f16510c;
        mw1Var2.getClass();
        mw1 mw1Var3 = mw1.f10821f;
        mw1 mw1Var4 = mw1.f10820e;
        if (mw1Var2 == mw1Var3 && mw1Var == mw1Var4) {
            throw new IllegalStateException(("State must be at least '" + mw1.f10822g + "' to be moved to '" + mw1Var + "' in component " + rw1Var).toString());
        }
        if (mw1Var2 == mw1Var4 && mw1Var2 != mw1Var) {
            throw new IllegalStateException(("State is '" + mw1Var4 + "' and cannot be moved to `" + mw1Var + "` in component " + rw1Var).toString());
        }
        this.f16510c = mw1Var;
        if (this.f16513f || this.f16512e != 0) {
            this.f16514g = true;
            return;
        }
        this.f16513f = true;
        m6444g();
        this.f16513f = false;
        if (this.f16510c == mw1Var4) {
            this.f16509b = new z11();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m6443f(qw1 qw1Var) {
        qw1Var.getClass();
        m6440c("removeObserver");
        this.f16509b.mo2033d(qw1Var);
    }

    /* JADX INFO: renamed from: g */
    public final void m6444g() {
        lw1 lw1Var;
        lw1 lw1Var2;
        rw1 rw1Var = (rw1) this.f16511d.get();
        if (rw1Var == null) {
            C0393g5.m2298g("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            z11 z11Var = this.f16509b;
            if (z11Var.f4466h != 0) {
                c23 c23Var = z11Var.f4463e;
                c23Var.getClass();
                mw1 mw1Var = ((sw1) c23Var.f1993f).f15736a;
                c23 c23Var2 = this.f16509b.f4464f;
                c23Var2.getClass();
                mw1 mw1Var2 = ((sw1) c23Var2.f1993f).f15736a;
                if (mw1Var == mw1Var2 && this.f16510c == mw1Var2) {
                    break;
                }
                this.f16514g = false;
                mw1 mw1Var3 = this.f16510c;
                c23 c23Var3 = this.f16509b.f4463e;
                c23Var3.getClass();
                int iCompareTo = mw1Var3.compareTo(((sw1) c23Var3.f1993f).f15736a);
                ArrayList arrayList = this.f16515h;
                if (iCompareTo < 0) {
                    z11 z11Var2 = this.f16509b;
                    b23 b23Var = new b23(z11Var2.f4464f, z11Var2.f4463e, 1);
                    z11Var2.f4465g.put(b23Var, Boolean.FALSE);
                    while (b23Var.hasNext() && !this.f16514g) {
                        Map.Entry entry = (Map.Entry) b23Var.next();
                        entry.getClass();
                        qw1 qw1Var = (qw1) entry.getKey();
                        sw1 sw1Var = (sw1) entry.getValue();
                        while (sw1Var.f15736a.compareTo(this.f16510c) > 0 && !this.f16514g && this.f16509b.f20682i.containsKey(qw1Var)) {
                            jw1 jw1Var = lw1.Companion;
                            mw1 mw1Var4 = sw1Var.f15736a;
                            jw1Var.getClass();
                            mw1Var4.getClass();
                            int iOrdinal = mw1Var4.ordinal();
                            if (iOrdinal == 2) {
                                lw1Var2 = lw1.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                lw1Var2 = iOrdinal != 4 ? null : lw1.ON_PAUSE;
                            } else {
                                lw1Var2 = lw1.ON_STOP;
                            }
                            if (lw1Var2 == null) {
                                C0393g5.m2297e(sw1Var.f15736a, "no event down from ");
                                return;
                            } else {
                                arrayList.add(lw1Var2.m4098a());
                                sw1Var.m6074a(rw1Var, lw1Var2);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
                c23 c23Var4 = this.f16509b.f4464f;
                if (!this.f16514g && c23Var4 != null && this.f16510c.compareTo(((sw1) c23Var4.f1993f).f15736a) > 0) {
                    z11 z11Var3 = this.f16509b;
                    z11Var3.getClass();
                    d23 d23Var = new d23(z11Var3);
                    z11Var3.f4465g.put(d23Var, Boolean.FALSE);
                    while (d23Var.hasNext() && !this.f16514g) {
                        Map.Entry entry2 = (Map.Entry) d23Var.next();
                        qw1 qw1Var2 = (qw1) entry2.getKey();
                        sw1 sw1Var2 = (sw1) entry2.getValue();
                        while (sw1Var2.f15736a.compareTo(this.f16510c) < 0 && !this.f16514g && this.f16509b.f20682i.containsKey(qw1Var2)) {
                            arrayList.add(sw1Var2.f15736a);
                            jw1 jw1Var2 = lw1.Companion;
                            mw1 mw1Var5 = sw1Var2.f15736a;
                            jw1Var2.getClass();
                            mw1Var5.getClass();
                            int iOrdinal2 = mw1Var5.ordinal();
                            if (iOrdinal2 == 1) {
                                lw1Var = lw1.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                lw1Var = iOrdinal2 != 3 ? null : lw1.ON_RESUME;
                            } else {
                                lw1Var = lw1.ON_START;
                            }
                            if (lw1Var == null) {
                                C0393g5.m2297e(sw1Var2.f15736a, "no event up from ");
                                return;
                            } else {
                                sw1Var2.m6074a(rw1Var, lw1Var);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.f16514g = false;
        this.f16516i.m3993g(this.f16510c);
    }
}
