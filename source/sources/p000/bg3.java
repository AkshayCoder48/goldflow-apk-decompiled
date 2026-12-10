package p000;

import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class bg3 {

    /* JADX INFO: renamed from: a */
    public final ra1 f1536a;

    /* JADX INFO: renamed from: c */
    public boolean f1538c;

    /* JADX INFO: renamed from: h */
    public C1128y2 f1543h;

    /* JADX INFO: renamed from: i */
    public ag3 f1544i;

    /* JADX INFO: renamed from: b */
    public final AtomicReference f1537b = new AtomicReference(null);

    /* JADX INFO: renamed from: d */
    public final C0801p9 f1539d = new C0801p9(26, this);

    /* JADX INFO: renamed from: e */
    public final jc1 f1540e = new jc1(29, this);

    /* JADX INFO: renamed from: f */
    public final s82 f1541f = new s82(new ag3[16]);

    /* JADX INFO: renamed from: g */
    public final Object f1542g = new Object();

    /* JADX INFO: renamed from: j */
    public long f1545j = -1;

    public bg3(ra1 ra1Var) {
        this.f1536a = ra1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m687a() {
        synchronized (this.f1542g) {
            s82 s82Var = this.f1541f;
            Object[] objArr = s82Var.f15181e;
            int i = s82Var.f15183g;
            for (int i2 = 0; i2 < i; i2++) {
                ag3 ag3Var = (ag3) objArr[i2];
                ag3Var.f273e.m3556a();
                ag3Var.f274f.m3556a();
                ag3Var.f279k.m3556a();
                ag3Var.f280l.clear();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m688b() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.f1542g) {
            z = this.f1538c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.f1537b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                objSubList = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        u30.m6486d("Unexpected notification");
                        C0393g5.m2301k();
                        return false;
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                }
                if (gn1.m2530x(atomicReference, obj, objSubList)) {
                    set = set2;
                    break;
                }
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.f1542g) {
                s82 s82Var = this.f1541f;
                Object[] objArr = s82Var.f15181e;
                int i = s82Var.f15183g;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((ag3) objArr[i2]).m185b(set) || z2;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m689c(Object obj, ra1 ra1Var, ga1 ga1Var) {
        Object obj2;
        ag3 ag3Var;
        synchronized (this.f1542g) {
            s82 s82Var = this.f1541f;
            Object[] objArr = s82Var.f15181e;
            int i = s82Var.f15183g;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i2];
                if (((ag3) obj2).f269a == ra1Var) {
                    break;
                } else {
                    i2++;
                }
            }
            ag3Var = (ag3) obj2;
            if (ag3Var == null) {
                ra1Var.getClass();
                pw3.m5278m(1, ra1Var);
                ag3Var = new ag3(ra1Var);
                s82Var.m5877c(ag3Var);
            }
        }
        ag3 ag3Var2 = this.f1544i;
        long j = this.f1545j;
        if (j != -1 && j != xn1.m7731o()) {
            ln2.m4051a("Detected multithreaded access to SnapshotStateObserver: previousThreadId=" + j + "), currentThread={id=" + xn1.m7731o() + ", name=" + Thread.currentThread().getName() + "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
        }
        try {
            this.f1544i = ag3Var;
            this.f1545j = xn1.m7731o();
            ag3Var.m184a(obj, this.f1540e, ga1Var);
        } finally {
            this.f1544i = ag3Var2;
            this.f1545j = j;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m690d() {
        C0801p9 c0801p9 = this.f1539d;
        lf3.m3965f(lf3.f9635a);
        synchronized (lf3.f9637c) {
            lf3.f9642h = AbstractC0103bz.m800F0(lf3.f9642h, c0801p9);
        }
        this.f1543h = new C1128y2(11, c0801p9);
    }
}
