package p000;

import java.util.function.LongUnaryOperator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i32 implements LongUnaryOperator {
    @Override // java.util.function.LongUnaryOperator
    public final long applyAsLong(long j) {
        return Math.max(j + 1, System.currentTimeMillis());
    }
}
