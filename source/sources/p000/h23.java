package p000;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class h23 implements ss1, Serializable {

    /* JADX INFO: renamed from: g */
    public static final AtomicReferenceFieldUpdater f6158g = AtomicReferenceFieldUpdater.newUpdater(h23.class, Object.class, "f");

    /* JADX INFO: renamed from: e */
    public volatile ga1 f6159e;

    /* JADX INFO: renamed from: f */
    public volatile Object f6160f;

    @Override // p000.ss1
    public final Object getValue() {
        Object obj = this.f6160f;
        kd1 kd1Var = kd1.f8793s;
        if (obj != kd1Var) {
            return obj;
        }
        ga1 ga1Var = this.f6159e;
        if (ga1Var != null) {
            Object objMo26a = ga1Var.mo26a();
            if (zn2.m8454y(f6158g, this, kd1Var, objMo26a)) {
                this.f6159e = null;
                return objMo26a;
            }
        }
        return this.f6160f;
    }

    public final String toString() {
        return this.f6160f != kd1.f8793s ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
