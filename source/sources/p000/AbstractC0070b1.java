package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: b1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0070b1 {

    /* JADX INFO: renamed from: e */
    public AbstractC0106c1[] f1132e;

    /* JADX INFO: renamed from: f */
    public int f1133f;

    /* JADX INFO: renamed from: g */
    public int f1134g;

    /* JADX INFO: renamed from: h */
    public ik3 f1135h;

    /* JADX INFO: renamed from: a */
    public final AbstractC0106c1 m520a() {
        AbstractC0106c1 abstractC0106c1Mo521b;
        ik3 ik3Var;
        synchronized (this) {
            try {
                AbstractC0106c1[] abstractC0106c1ArrMo522c = this.f1132e;
                if (abstractC0106c1ArrMo522c == null) {
                    abstractC0106c1ArrMo522c = mo522c();
                    this.f1132e = abstractC0106c1ArrMo522c;
                } else if (this.f1133f >= abstractC0106c1ArrMo522c.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(abstractC0106c1ArrMo522c, abstractC0106c1ArrMo522c.length * 2);
                    this.f1132e = (AbstractC0106c1[]) objArrCopyOf;
                    abstractC0106c1ArrMo522c = (AbstractC0106c1[]) objArrCopyOf;
                }
                int i = this.f1134g;
                do {
                    abstractC0106c1Mo521b = abstractC0106c1ArrMo522c[i];
                    if (abstractC0106c1Mo521b == null) {
                        abstractC0106c1Mo521b = mo521b();
                        abstractC0106c1ArrMo522c[i] = abstractC0106c1Mo521b;
                    }
                    i++;
                    if (i >= abstractC0106c1ArrMo522c.length) {
                        i = 0;
                    }
                } while (!abstractC0106c1Mo521b.mo837a(this));
                this.f1134g = i;
                this.f1133f++;
                ik3Var = this.f1135h;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (ik3Var != null) {
            ik3Var.m3095w(1);
        }
        return abstractC0106c1Mo521b;
    }

    /* JADX INFO: renamed from: b */
    public abstract AbstractC0106c1 mo521b();

    /* JADX INFO: renamed from: c */
    public abstract AbstractC0106c1[] mo522c();

    /* JADX INFO: renamed from: d */
    public final void m523d(AbstractC0106c1 abstractC0106c1) {
        ik3 ik3Var;
        int i;
        g70[] g70VarArrMo838b;
        synchronized (this) {
            try {
                int i2 = this.f1133f - 1;
                this.f1133f = i2;
                ik3Var = this.f1135h;
                if (i2 == 0) {
                    this.f1134g = 0;
                }
                abstractC0106c1.getClass();
                g70VarArrMo838b = abstractC0106c1.mo838b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (g70 g70Var : g70VarArrMo838b) {
            if (g70Var != null) {
                g70Var.mo20f(tx3.f16535a);
            }
        }
        if (ik3Var != null) {
            ik3Var.m3095w(-1);
        }
    }

    /* JADX INFO: renamed from: f */
    public final ik3 m524f() {
        ik3 ik3Var;
        synchronized (this) {
            ik3Var = this.f1135h;
            if (ik3Var == null) {
                int i = this.f1133f;
                ik3Var = new ik3(1, Integer.MAX_VALUE, EnumC0305ds.f3502f);
                ik3Var.m7276q(Integer.valueOf(i));
                this.f1135h = ik3Var;
            }
        }
        return ik3Var;
    }
}
