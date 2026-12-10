package p000;

import android.os.Handler;
import android.widget.EditText;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class sw0 extends aw0 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final WeakReference f15735e;

    public sw0(AbstractC0880re abstractC0880re) {
        this.f15735e = new WeakReference(abstractC0880re);
    }

    @Override // p000.aw0
    /* JADX INFO: renamed from: b */
    public final void mo480b() {
        Handler handler;
        EditText editText = (EditText) this.f15735e.get();
        if (editText == null || (handler = editText.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        tw0.m6437a((EditText) this.f15735e.get(), 1);
    }
}
