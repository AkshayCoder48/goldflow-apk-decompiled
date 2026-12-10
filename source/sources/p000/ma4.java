package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ma4 {

    /* JADX INFO: renamed from: b */
    public static final ma4 f10415b;

    /* JADX INFO: renamed from: c */
    public static final ma4 f10416c;

    /* JADX INFO: renamed from: a */
    public final Throwable f10417a;

    static {
        if (vd4.f17804h) {
            f10416c = null;
            f10415b = null;
        } else {
            f10416c = new ma4(null);
            f10415b = new ma4(null);
        }
    }

    public ma4(CancellationException cancellationException) {
        this.f10417a = cancellationException;
    }
}
