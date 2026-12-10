package p000;

import android.os.Bundle;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class i90 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long f7084a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ j90 f7085b;

    public i90(j90 j90Var, long j) {
        this.f7085b = j90Var;
        this.f7084a = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle = new Bundle();
        bundle.putInt("fatal", 1);
        bundle.putLong("timestamp", this.f7084a);
        this.f7085b.f7933k.mo1334e(bundle);
        return null;
    }
}
