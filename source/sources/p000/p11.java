package p000;

import com.google.mediapipe.tasks.core.ErrorListener;
import com.google.mediapipe.tasks.core.OutputHandler;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p11 implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f12530a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ OutputHandler f12531b;

    public /* synthetic */ p11(OutputHandler outputHandler, int i) {
        this.f12530a = i;
        this.f12531b = outputHandler;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f12530a;
        OutputHandler outputHandler = this.f12531b;
        switch (i) {
            case 0:
                outputHandler.setResultListener((OutputHandler.ResultListener) obj);
                break;
            default:
                outputHandler.setErrorListener((ErrorListener) obj);
                break;
        }
    }
}
