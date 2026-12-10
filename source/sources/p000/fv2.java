package p000;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class fv2 {

    /* JADX INFO: renamed from: a */
    public Set f5071a;

    /* JADX INFO: renamed from: b */
    public a40 f5072b;

    /* JADX INFO: renamed from: c */
    public final s82 f5073c;

    /* JADX INFO: renamed from: d */
    public l82 f5074d;

    /* JADX INFO: renamed from: e */
    public s82 f5075e;

    /* JADX INFO: renamed from: f */
    public final s82 f5076f;

    /* JADX INFO: renamed from: g */
    public final s82 f5077g;

    /* JADX INFO: renamed from: h */
    public l82 f5078h;

    /* JADX INFO: renamed from: i */
    public k82 f5079i;

    /* JADX INFO: renamed from: j */
    public ArrayList f5080j;

    /* JADX INFO: renamed from: k */
    public l82 f5081k;

    public fv2() {
        s82 s82Var = new s82(new hv2[16]);
        this.f5073c = s82Var;
        l82 l82Var = q33.f13396a;
        this.f5074d = new l82();
        this.f5075e = s82Var;
        this.f5076f = new s82(new Object[16]);
        this.f5077g = new s82(new ga1[16]);
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m2260f(hv2 hv2Var, s82 s82Var) {
        Object[] objArr = s82Var.f15181e;
        int i = s82Var.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            gv2 gv2Var = ((hv2) objArr[i2]).f6793a;
            if (gv2Var instanceof qj2) {
                s82 s82Var2 = ((qj2) gv2Var).f13713f;
                if (s82Var2.m5885l(hv2Var) || m2260f(hv2Var, s82Var2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m2261a() {
        this.f5071a = null;
        this.f5072b = null;
        s82 s82Var = this.f5073c;
        s82Var.m5882i();
        this.f5074d.m3922b();
        this.f5075e = s82Var;
        this.f5076f.m5882i();
        this.f5077g.m5882i();
        this.f5078h = null;
        this.f5079i = null;
        this.f5080j = null;
    }

    /* JADX INFO: renamed from: b */
    public final void m2262b() {
        Set set = this.f5071a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                gv2 gv2Var = (gv2) it.next();
                it.remove();
                gv2Var.mo2566d();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x009f */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2263c() {
        Set set = this.f5071a;
        if (set == null) {
            return;
        }
        this.f5081k = null;
        s82 s82Var = this.f5076f;
        int i = 8;
        if (s82Var.f15183g != 0) {
            Trace.beginSection("Compose:onForgotten");
            try {
                l82 l82Var = this.f5078h;
                int i2 = s82Var.f15183g;
                while (true) {
                    i2--;
                    if (-1 >= i2) {
                        break;
                    }
                    Object obj = s82Var.f15181e[i2];
                    try {
                        if (obj instanceof hv2) {
                            gv2 gv2Var = ((hv2) obj).f6793a;
                            set.remove(gv2Var);
                            gv2Var.mo2567e();
                        }
                        if (obj instanceof z20) {
                            if (l82Var == null || !l82Var.m3923c(obj)) {
                                ((z20) obj).mo1229c();
                            } else {
                                ((z20) obj).mo1225a();
                            }
                        }
                    } catch (Throwable th) {
                        a40 a40Var = this.f5072b;
                        if (a40Var != null) {
                            gz1.m2621R(th, new C1173za(a40Var, i, obj));
                        }
                        throw th;
                    }
                }
                Trace.endSection();
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        }
        s82 s82Var2 = this.f5073c;
        if (s82Var2.f15183g != 0) {
            Trace.beginSection("Compose:onRemembered");
            Set set2 = this.f5071a;
            if (set2 != null) {
                Object[] objArr = s82Var2.f15181e;
                int i3 = s82Var2.f15183g;
                for (int i4 = 0; i4 < i3; i4++) {
                    hv2 hv2Var = (hv2) objArr[i4];
                    gv2 gv2Var2 = hv2Var.f6793a;
                    set2.remove(gv2Var2);
                    try {
                        gv2Var2.mo2568f();
                    } catch (Throwable th3) {
                        a40 a40Var2 = this.f5072b;
                        if (a40Var2 != null) {
                            gz1.m2621R(th3, new C1173za(a40Var2, i, hv2Var));
                        }
                        throw th3;
                    }
                }
            }
            Trace.endSection();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m2264d() {
        s82 s82Var = this.f5077g;
        if (s82Var.f15183g != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = s82Var.f15181e;
                int i = s82Var.f15183g;
                for (int i2 = 0; i2 < i; i2++) {
                    ((ga1) objArr[i2]).mo26a();
                }
                s82Var.m5882i();
            } finally {
                Trace.endSection();
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m2265e(hv2 hv2Var) {
        if (this.f5074d.m3923c(hv2Var)) {
            this.f5074d.m3932l(hv2Var);
            if (!this.f5075e.m5885l(hv2Var)) {
                s82 s82Var = this.f5073c;
                if (!s82Var.m5885l(hv2Var)) {
                    m2260f(hv2Var, s82Var);
                }
            }
            Set set = this.f5071a;
            if (set == null) {
                return;
            } else {
                set.add(hv2Var.f6793a);
            }
        }
        l82 l82Var = this.f5081k;
        if (l82Var == null || !l82Var.m3923c(hv2Var)) {
            this.f5076f.m5877c(hv2Var);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m2266g(Set set, a40 a40Var) {
        m2261a();
        this.f5071a = set;
        this.f5072b = a40Var;
    }
}
