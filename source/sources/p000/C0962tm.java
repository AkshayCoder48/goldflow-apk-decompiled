package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: tm */
/* JADX INFO: loaded from: classes.dex */
public final class C0962tm {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f16274b = AtomicIntegerFieldUpdater.newUpdater(C0962tm.class, "notCompletedCount$volatile");

    /* JADX INFO: renamed from: a */
    public final rf0[] f16275a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public C0962tm(rf0[] rf0VarArr) {
        this.f16275a = rf0VarArr;
        this.notCompletedCount$volatile = rf0VarArr.length;
    }
}
