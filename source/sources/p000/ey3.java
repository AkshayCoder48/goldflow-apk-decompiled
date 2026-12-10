package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class ey3 implements ss1, Serializable {

    /* JADX INFO: renamed from: e */
    public ga1 f4356e;

    /* JADX INFO: renamed from: f */
    public Object f4357f;

    @Override // p000.ss1
    public final Object getValue() {
        if (this.f4357f == kd1.f8793s) {
            ga1 ga1Var = this.f4356e;
            ga1Var.getClass();
            this.f4357f = ga1Var.mo26a();
            this.f4356e = null;
        }
        return this.f4357f;
    }

    public final String toString() {
        return this.f4357f != kd1.f8793s ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
