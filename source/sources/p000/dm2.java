package p000;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: loaded from: classes.dex */
public final class dm2 extends AbstractC0792p0 {
    @Override // p000.wt2
    /* JADX INFO: renamed from: c */
    public final int mo1681c(int i, int i2) {
        return ThreadLocalRandom.current().nextInt(i, i2);
    }

    @Override // p000.AbstractC0792p0
    /* JADX INFO: renamed from: d */
    public final Random mo1682d() {
        ThreadLocalRandom threadLocalRandomCurrent = ThreadLocalRandom.current();
        threadLocalRandomCurrent.getClass();
        return threadLocalRandomCurrent;
    }
}
