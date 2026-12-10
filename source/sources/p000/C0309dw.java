package p000;

import java.net.URL;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: dw */
/* JADX INFO: loaded from: classes.dex */
public final class C0309dw {

    /* JADX INFO: renamed from: a */
    public long f3614a;

    /* JADX INFO: renamed from: b */
    public int f3615b;

    /* JADX INFO: renamed from: c */
    public final Object f3616c;

    public C0309dw() {
        if (cz1.f2943f == null) {
            Pattern pattern = fz3.f5139b;
            cz1.f2943f = new cz1(11);
        }
        cz1 cz1Var = cz1.f2943f;
        if (fz3.f5140c == null) {
            fz3.f5140c = new fz3(cz1Var);
        }
        this.f3616c = fz3.f5140c;
    }

    public C0309dw(int i, URL url, long j) {
        this.f3615b = i;
        this.f3616c = url;
        this.f3614a = j;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001d  */
    /* JADX INFO: renamed from: a */
    public synchronized boolean m1733a() {
        boolean z;
        if (this.f3615b != 0) {
            ((fz3) this.f3616c).f5141a.getClass();
            if (System.currentTimeMillis() > this.f3614a) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public synchronized void m1734b(int i) {
        long jMin;
        if ((i >= 200 && i < 300) || i == 401 || i == 404) {
            synchronized (this) {
                this.f3615b = 0;
            }
            return;
        }
        this.f3615b++;
        synchronized (this) {
            if (i == 429 || (i >= 500 && i < 600)) {
                double dPow = Math.pow(2.0d, this.f3615b);
                ((fz3) this.f3616c).getClass();
                jMin = (long) Math.min(dPow + ((long) (Math.random() * 1000.0d)), 1800000.0d);
            } else {
                jMin = 86400000;
            }
            ((fz3) this.f3616c).f5141a.getClass();
            this.f3614a = System.currentTimeMillis() + jMin;
        }
        return;
        throw th;
    }
}
