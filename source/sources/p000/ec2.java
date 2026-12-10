package p000;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class ec2 implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ra1 f3905a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ra1 f3906b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ga1 f3907c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ga1 f3908d;

    public ec2(ra1 ra1Var, ra1 ra1Var2, ga1 ga1Var, ga1 ga1Var2) {
        this.f3905a = ra1Var;
        this.f3906b = ra1Var2;
        this.f3907c = ga1Var;
        this.f3908d = ga1Var2;
    }

    public final void onBackCancelled() {
        this.f3908d.mo26a();
    }

    public final void onBackInvoked() {
        this.f3907c.mo26a();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.f3906b.mo18g(new C0337en(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        this.f3905a.mo18g(new C0337en(backEvent));
    }
}
