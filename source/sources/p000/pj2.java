package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class pj2 {

    /* JADX INFO: renamed from: a */
    public final c40 f12905a;

    /* JADX INFO: renamed from: b */
    public final x30 f12906b;

    /* JADX INFO: renamed from: c */
    public final t30 f12907c;

    /* JADX INFO: renamed from: d */
    public final va1 f12908d;

    /* JADX INFO: renamed from: e */
    public final boolean f12909e;

    /* JADX INFO: renamed from: f */
    public final hx3 f12910f;

    /* JADX INFO: renamed from: g */
    public final Object f12911g;

    /* JADX INFO: renamed from: h */
    public final AtomicReference f12912h = new AtomicReference(rj2.f14644g);

    /* JADX INFO: renamed from: i */
    public l82 f12913i;

    /* JADX INFO: renamed from: j */
    public final fv2 f12914j;

    /* JADX INFO: renamed from: k */
    public final lu2 f12915k;

    public pj2(c40 c40Var, x30 x30Var, t30 t30Var, n82 n82Var, va1 va1Var, boolean z, hx3 hx3Var, Object obj) {
        this.f12905a = c40Var;
        this.f12906b = x30Var;
        this.f12907c = t30Var;
        this.f12908d = va1Var;
        this.f12909e = z;
        this.f12910f = hx3Var;
        this.f12911g = obj;
        l82 l82Var = q33.f13396a;
        l82Var.getClass();
        this.f12913i = l82Var;
        fv2 fv2Var = new fv2();
        fv2Var.m2266g(n82Var, t30Var.m6176B());
        this.f12914j = fv2Var;
        this.f12915k = new lu2(hx3Var.f6843g);
    }

    /* JADX INFO: renamed from: a */
    public final void m5138a() throws Exception {
        AtomicReference atomicReference = this.f12912h;
        try {
            switch (((rj2) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    m5139b();
                    rj2 rj2Var = rj2.f14647j;
                    rj2 rj2Var2 = rj2.f14648k;
                    if (gn1.m2530x(atomicReference, rj2Var, rj2Var2)) {
                        return;
                    }
                    ln2.m4052b("Unexpected state change from: " + rj2Var + " to: " + rj2Var2 + '.');
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new j10(false);
            }
        } catch (Exception e) {
            atomicReference.set(rj2.f14642e);
            throw e;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5139b() {
        synchronized (this.f12911g) {
            try {
                this.f12915k.m4083a(this.f12910f, this.f12914j);
                this.f12914j.m2263c();
                this.f12914j.m2264d();
                this.f12914j.m2262b();
                this.f12905a.f2024u = null;
            } catch (Throwable th) {
                this.f12914j.m2262b();
                this.f12905a.f2024u = null;
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m5140c() {
        return ((rj2) this.f12912h.get()).compareTo(rj2.f14647j) >= 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m5141d() {
        AtomicReference atomicReference = this.f12912h;
        rj2 rj2Var = rj2.f14645h;
        rj2 rj2Var2 = rj2.f14647j;
        if (gn1.m2530x(atomicReference, rj2Var, rj2Var2)) {
            return;
        }
        ln2.m4052b("Unexpected state change from: " + rj2Var + " to: " + rj2Var2 + '.');
    }

    /* JADX INFO: renamed from: e */
    public final void m5142e() {
        AtomicReference atomicReference = this.f12912h;
        Object obj = atomicReference.get();
        rj2 rj2Var = rj2.f14645h;
        if (obj == rj2Var) {
            return;
        }
        rj2 rj2Var2 = rj2.f14647j;
        if (gn1.m2530x(atomicReference, rj2Var2, rj2Var)) {
            return;
        }
        ln2.m4052b("Unexpected state change from: " + rj2Var2 + " to: " + rj2Var + '.');
    }

    /* JADX INFO: renamed from: f */
    public final boolean m5143f(ez0 ez0Var) throws Exception {
        rj2 rj2Var = rj2.f14646i;
        AtomicReference atomicReference = this.f12912h;
        try {
            int iOrdinal = ((rj2) atomicReference.get()).ordinal();
            rj2 rj2Var2 = rj2.f14645h;
            c40 c40Var = this.f12905a;
            x30 x30Var = this.f12906b;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    t30 t30Var = this.f12907c;
                    boolean z = this.f12909e;
                    if (z) {
                        t30Var.f15923z = 100;
                        t30Var.f15922y = true;
                    }
                    try {
                        this.f12913i = x30Var.mo3838b(c40Var, ez0Var, this.f12908d);
                        if (z) {
                            t30Var.m6234u();
                        }
                        rj2 rj2Var3 = rj2.f14644g;
                        if (!gn1.m2530x(atomicReference, rj2Var3, rj2Var2)) {
                            ln2.m4052b("Unexpected state change from: " + rj2Var3 + " to: " + rj2Var2 + '.');
                        }
                        if (this.f12913i.m3927g()) {
                            m5141d();
                        }
                        return m5140c();
                    } catch (Throwable th) {
                        if (z) {
                            t30Var.m6234u();
                        }
                        throw th;
                    }
                case 3:
                    if (!gn1.m2530x(atomicReference, rj2Var2, rj2Var)) {
                        ln2.m4052b("Unexpected state change from: " + rj2Var2 + " to: " + rj2Var + '.');
                    }
                    try {
                        this.f12913i = x30Var.mo3847m(c40Var, ez0Var, this.f12913i);
                        if (!gn1.m2530x(atomicReference, rj2Var, rj2Var2)) {
                            ln2.m4052b("Unexpected state change from: " + rj2Var + " to: " + rj2Var2 + '.');
                        }
                        if (this.f12913i.m3927g()) {
                            m5141d();
                        }
                        return m5140c();
                    } catch (Throwable th2) {
                        if (!gn1.m2530x(atomicReference, rj2Var, rj2Var2)) {
                            ln2.m4052b("Unexpected state change from: " + rj2Var + " to: " + rj2Var2 + '.');
                        }
                        throw th2;
                    }
                case 4:
                    u30.m6486d("Recursive call to resume()");
                    throw new j10(2);
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new j10(false);
            }
        } catch (Exception e) {
            atomicReference.set(rj2.f14642e);
            throw e;
        }
    }
}
