package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: loaded from: classes.dex */
public final class ew0 implements ue0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ tw1 f4335e;

    public ew0(EmojiCompatInitializer emojiCompatInitializer, tw1 tw1Var) {
        this.f4335e = tw1Var;
    }

    @Override // p000.ue0
    /* JADX INFO: renamed from: d */
    public final void mo1971d(rw1 rw1Var) {
        (Build.VERSION.SDK_INT >= 28 ? y50.m7962a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new RunnableC0932st(), 500L);
        this.f4335e.m6443f(this);
    }
}
