package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class ol2 extends CancellationException {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12014e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ol2(String str, int i) {
        super(str);
        this.f12014e = i;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.f12014e) {
            case 0:
                setStackTrace(t22.f15862j);
                break;
            case 1:
                setStackTrace(vi3.f17929e);
                break;
            default:
                setStackTrace(pw3.f13213f);
                break;
        }
        return this;
    }
}
