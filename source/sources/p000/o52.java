package p000;

import android.os.Process;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: loaded from: classes.dex */
public final class o52 extends Thread {

    /* JADX INFO: renamed from: e */
    public volatile List f11727e;

    /* JADX INFO: renamed from: f */
    public final ConcurrentLinkedQueue f11728f;

    /* JADX INFO: renamed from: g */
    public final Object f11729g;

    /* JADX INFO: renamed from: h */
    public volatile boolean f11730h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ q52 f11731i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o52(q52 q52Var) {
        super("keyflow-audio-decode");
        this.f11731i = q52Var;
        this.f11727e = ax0.f1065e;
        this.f11728f = new ConcurrentLinkedQueue();
        this.f11729g = new Object();
        setDaemon(true);
    }

    /* JADX INFO: renamed from: a */
    public final void m4754a() {
        synchronized (this.f11729g) {
            this.f11729g.notify();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4755b(C0275cy c0275cy) {
        c0275cy.f2920h = true;
        this.f11728f.add(c0275cy);
        m4754a();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z;
        Process.setThreadPriority(-16);
        while (!this.f11730h && !this.f11731i.f13444d) {
            try {
                try {
                    while (true) {
                        C0275cy c0275cy = (C0275cy) this.f11728f.poll();
                        if (c0275cy == null) {
                            break;
                        } else {
                            c0275cy.m1310d();
                        }
                    }
                    Iterator it = this.f11727e.iterator();
                    while (true) {
                        z = false;
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            C0275cy c0275cy2 = (C0275cy) it.next();
                            if (this.f11730h || this.f11731i.f13444d) {
                                break;
                                break;
                            } else if (c0275cy2.m1312f(SystemClock.uptimeMillis() + 10) || z) {
                                z = true;
                            }
                        }
                    }
                    if (!z) {
                        Object obj = this.f11729g;
                        q52 q52Var = this.f11731i;
                        synchronized (obj) {
                            try {
                                if (!this.f11730h && !q52Var.f13444d) {
                                    this.f11729g.wait(20L);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    Iterator it2 = this.f11727e.iterator();
                    while (it2.hasNext()) {
                        ((C0275cy) it2.next()).m1310d();
                    }
                    this.f11727e = ax0.f1065e;
                    while (true) {
                        C0275cy c0275cy3 = (C0275cy) this.f11728f.poll();
                        if (c0275cy3 == null) {
                            return;
                        } else {
                            c0275cy3.m1310d();
                        }
                    }
                } catch (Exception unused2) {
                    Iterator it3 = this.f11727e.iterator();
                    while (it3.hasNext()) {
                        ((C0275cy) it3.next()).m1310d();
                    }
                    this.f11727e = ax0.f1065e;
                    while (true) {
                        C0275cy c0275cy4 = (C0275cy) this.f11728f.poll();
                        if (c0275cy4 == null) {
                            return;
                        } else {
                            c0275cy4.m1310d();
                        }
                    }
                }
            } catch (Throwable th2) {
                Iterator it4 = this.f11727e.iterator();
                while (it4.hasNext()) {
                    ((C0275cy) it4.next()).m1310d();
                }
                this.f11727e = ax0.f1065e;
                while (true) {
                    C0275cy c0275cy5 = (C0275cy) this.f11728f.poll();
                    if (c0275cy5 == null) {
                        throw th2;
                    }
                    c0275cy5.m1310d();
                }
            }
        }
        Iterator it5 = this.f11727e.iterator();
        while (it5.hasNext()) {
            ((C0275cy) it5.next()).m1310d();
        }
        this.f11727e = ax0.f1065e;
        while (true) {
            C0275cy c0275cy6 = (C0275cy) this.f11728f.poll();
            if (c0275cy6 == null) {
                return;
            } else {
                c0275cy6.m1310d();
            }
        }
    }
}
