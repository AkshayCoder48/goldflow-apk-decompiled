package p000;

/* JADX INFO: renamed from: s0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0903s0 extends Throwable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15028e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0903s0(String str, int i) {
        super(str);
        this.f15028e = i;
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        switch (this.f15028e) {
            case 0:
                synchronized (this) {
                    break;
                }
                break;
            case 1:
                synchronized (this) {
                    break;
                }
                break;
            default:
                synchronized (this) {
                    break;
                }
                break;
        }
        return this;
    }
}
