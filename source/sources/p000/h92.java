package p000;

import org.mozilla.javascript.Callable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.NativePromise;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h92 implements Callable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6309e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f6310f;

    public /* synthetic */ h92(int i, Object obj) {
        this.f6309e = i;
        this.f6310f = obj;
    }

    @Override // org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        int i = this.f6309e;
        Object obj = this.f6310f;
        switch (i) {
            case 0:
                return NativePromise.lambda$makeThenFinally$4(obj, context, scriptable, scriptable2, objArr);
            default:
                return NativePromise.lambda$makeCatchFinally$6(obj, context, scriptable, scriptable2, objArr);
        }
    }
}
