package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: cx */
/* JADX INFO: loaded from: classes.dex */
public final class C0274cx extends CancellationException {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2872e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0274cx(String str, int i) {
        super(str);
        this.f2872e = i;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.f2872e) {
            case 0:
                setStackTrace(new StackTraceElement[0]);
                break;
            default:
                setStackTrace(y54.f19837s);
                break;
        }
        return this;
    }
}
