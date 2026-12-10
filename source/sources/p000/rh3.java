package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rh3 extends fz1 {

    /* JADX INFO: renamed from: b */
    public final StackTraceElement f14614b;

    public rh3(StackTraceElement stackTraceElement) {
        this.f14614b = stackTraceElement;
    }

    @Override // p000.fz1
    /* JADX INFO: renamed from: a */
    public final String mo1995a() {
        return this.f14614b.getClassName();
    }

    @Override // p000.fz1
    /* JADX INFO: renamed from: b */
    public final String mo1996b() {
        return this.f14614b.getFileName();
    }

    @Override // p000.fz1
    /* JADX INFO: renamed from: c */
    public final int mo1997c() {
        return Math.max(this.f14614b.getLineNumber(), 0);
    }

    @Override // p000.fz1
    /* JADX INFO: renamed from: d */
    public final String mo1998d() {
        return this.f14614b.getMethodName();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rh3) {
            return this.f14614b.equals(((rh3) obj).f14614b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f14614b.hashCode();
    }
}
