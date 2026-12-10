package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import java.util.Collections;
import java.util.List;
import p000.ci1;
import p000.kq2;
import p000.lu1;

/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements ci1 {
    @Override // p000.ci1
    /* JADX INFO: renamed from: a */
    public final List mo410a() {
        return Collections.EMPTY_LIST;
    }

    @Override // p000.ci1
    /* JADX INFO: renamed from: b */
    public final Object mo411b(Context context) {
        Choreographer.getInstance().postFrameCallback(new kq2(this, context.getApplicationContext()));
        return new lu1(5);
    }
}
