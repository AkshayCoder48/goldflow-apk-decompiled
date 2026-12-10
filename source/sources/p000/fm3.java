package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fm3 extends cm3 {

    /* JADX INFO: renamed from: g */
    public final Runnable f4837g;

    public fm3(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.f4837g = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f4837g.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.f4837g;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(yd0.m8040Q(runnable));
        sb.append(", ");
        sb.append(this.f2344e);
        sb.append(", ");
        return gn1.m2524r(sb, this.f2345f ? "Blocking" : "Non-blocking", ']');
    }
}
