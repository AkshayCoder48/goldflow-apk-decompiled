package p000;

import java.util.Random;

/* JADX INFO: renamed from: p0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0792p0 extends wt2 {
    @Override // p000.wt2
    /* JADX INFO: renamed from: a */
    public final int mo5023a(int i) {
        return (mo1682d().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // p000.wt2
    /* JADX INFO: renamed from: b */
    public final int mo5024b() {
        return mo1682d().nextInt();
    }

    /* JADX INFO: renamed from: d */
    public abstract Random mo1682d();

    /* JADX INFO: renamed from: e */
    public final int m5025e(int i) {
        return mo1682d().nextInt(i);
    }
}
