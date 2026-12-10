package p000;

/* JADX INFO: renamed from: la */
/* JADX INFO: loaded from: classes.dex */
public final class C0582la {

    /* JADX INFO: renamed from: a */
    public boolean f9493a;

    /* JADX INFO: renamed from: b */
    public long f9494b;

    /* JADX INFO: renamed from: a */
    public final long m3937a() {
        if (this.f9493a) {
            return Long.MAX_VALUE;
        }
        return Math.max(0L, this.f9494b - System.nanoTime());
    }
}
