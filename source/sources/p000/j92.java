package p000;

import org.mozilla.javascript.Constructable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.NativePromise;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j92 implements Constructable {
    @Override // org.mozilla.javascript.Constructable
    public final Scriptable construct(Context context, Scriptable scriptable, Object[] objArr) {
        return NativePromise.constructor(context, scriptable, objArr);
    }
}
