package p000;

import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class n74 implements qc2, mc2, kc2 {

    /* JADX INFO: renamed from: e */
    public final Object f11056e = new Object();

    /* JADX INFO: renamed from: f */
    public final int f11057f;

    /* JADX INFO: renamed from: g */
    public final fe4 f11058g;

    /* JADX INFO: renamed from: h */
    public int f11059h;

    /* JADX INFO: renamed from: i */
    public int f11060i;

    /* JADX INFO: renamed from: j */
    public int f11061j;

    /* JADX INFO: renamed from: k */
    public Exception f11062k;

    /* JADX INFO: renamed from: l */
    public boolean f11063l;

    public n74(int i, fe4 fe4Var) {
        this.f11057f = i;
        this.f11058g = fe4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m4415a() {
        int i = this.f11059h;
        int i2 = this.f11060i;
        int i3 = i + i2 + this.f11061j;
        int i4 = this.f11057f;
        if (i3 == i4) {
            Exception exc = this.f11062k;
            fe4 fe4Var = this.f11058g;
            if (exc == null) {
                if (this.f11063l) {
                    fe4Var.m2126l();
                    return;
                } else {
                    fe4Var.m2123i(null);
                    return;
                }
            }
            int length = String.valueOf(i2).length();
            StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + length + 8 + 24);
            sb.append(i2);
            sb.append(" out of ");
            sb.append(i4);
            sb.append(" underlying tasks failed");
            fe4Var.m2125k(new ExecutionException(sb.toString(), this.f11062k));
        }
    }

    @Override // p000.qc2
    /* JADX INFO: renamed from: c */
    public final void mo2146c(Object obj) {
        synchronized (this.f11056e) {
            this.f11059h++;
            m4415a();
        }
    }

    @Override // p000.kc2
    /* JADX INFO: renamed from: d */
    public final void mo2147d() {
        synchronized (this.f11056e) {
            this.f11061j++;
            this.f11063l = true;
            m4415a();
        }
    }

    @Override // p000.mc2
    /* JADX INFO: renamed from: e */
    public final void mo1994e(Exception exc) {
        synchronized (this.f11056e) {
            this.f11060i++;
            this.f11062k = exc;
            m4415a();
        }
    }
}
