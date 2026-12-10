package p000;

/* JADX INFO: renamed from: i5 */
/* JADX INFO: loaded from: classes.dex */
public final class C0468i5 {

    /* JADX INFO: renamed from: a */
    public int f7009a;

    public C0468i5(int i) {
        this.f7009a = i;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3020a() {
        return this.f7009a != Integer.MIN_VALUE;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("{ location = ");
        return zn2.m8440k(" }", this.f7009a, sb);
    }
}
