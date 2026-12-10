package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: dv */
/* JADX INFO: loaded from: classes.dex */
public final class C0308dv extends i10 {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f3574c = AtomicIntegerFieldUpdater.newUpdater(C0308dv.class, "_resumed$volatile");
    private volatile /* synthetic */ int _resumed$volatile;

    public C0308dv(C0272cv c0272cv, Throwable th, boolean z) {
        if (th == null) {
            th = new CancellationException("Continuation " + c0272cv + " was cancelled normally");
        }
        super(th, z);
        this._resumed$volatile = 0;
    }
}
