package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l93 implements q51, eb1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AtomicReference f9490e;

    public l93(AtomicReference atomicReference) {
        this.f9490e = atomicReference;
    }

    @Override // p000.eb1
    /* JADX INFO: renamed from: b */
    public final db1 mo1686b() {
        return new C0354f3(2, 4, AtomicReference.class, this.f9490e, "set", "set(Ljava/lang/Object;)V");
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof q51) && (obj instanceof eb1)) {
            return mo1686b().equals(((eb1) obj).mo1686b());
        }
        return false;
    }

    public final int hashCode() {
        return mo1686b().hashCode();
    }

    @Override // p000.q51
    /* JADX INFO: renamed from: i */
    public final Object mo933i(Object obj, g70 g70Var) {
        this.f9490e.set((g83) obj);
        return tx3.f16535a;
    }
}
