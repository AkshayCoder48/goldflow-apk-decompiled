package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class hl3 implements ss1, Serializable {

    /* JADX INFO: renamed from: e */
    public ga1 f6501e;

    /* JADX INFO: renamed from: f */
    public volatile Object f6502f;

    /* JADX INFO: renamed from: g */
    public final Object f6503g;

    public hl3(ga1 ga1Var) {
        ga1Var.getClass();
        this.f6501e = ga1Var;
        this.f6502f = kd1.f8793s;
        this.f6503g = this;
    }

    @Override // p000.ss1
    public final Object getValue() {
        Object objMo26a;
        Object obj = this.f6502f;
        kd1 kd1Var = kd1.f8793s;
        if (obj != kd1Var) {
            return obj;
        }
        synchronized (this.f6503g) {
            objMo26a = this.f6502f;
            if (objMo26a == kd1Var) {
                ga1 ga1Var = this.f6501e;
                ga1Var.getClass();
                objMo26a = ga1Var.mo26a();
                this.f6502f = objMo26a;
                this.f6501e = null;
            }
        }
        return objMo26a;
    }

    public final String toString() {
        return this.f6502f != kd1.f8793s ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
