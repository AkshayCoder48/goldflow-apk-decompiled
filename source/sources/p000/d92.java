package p000;

import org.mozilla.javascript.Callable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.NativeJSON;
import org.mozilla.javascript.NativeJavaMap;
import org.mozilla.javascript.NativeJavaObject;
import org.mozilla.javascript.NativePromise;
import org.mozilla.javascript.ScriptRuntimeES6;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d92 implements Callable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3114e;

    public /* synthetic */ d92(int i) {
        this.f3114e = i;
    }

    @Override // org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        switch (this.f3114e) {
            case 0:
                return NativeJSON.parse(context, scriptable, scriptable2, objArr);
            case 1:
                return NativeJSON.stringify(context, scriptable, scriptable2, objArr);
            case 2:
                return NativeJavaMap.lambda$static$0(context, scriptable, scriptable2, objArr);
            case 3:
                return NativeJavaObject.lambda$static$0(context, scriptable, scriptable2, objArr);
            case 4:
                return NativePromise.doCatch(context, scriptable, scriptable2, objArr);
            case 5:
                return NativePromise.resolve(context, scriptable, scriptable2, objArr);
            case 6:
                return NativePromise.reject(context, scriptable, scriptable2, objArr);
            case 7:
                return NativePromise.all(context, scriptable, scriptable2, objArr);
            case 8:
                return NativePromise.allSettled(context, scriptable, scriptable2, objArr);
            case 9:
                return NativePromise.race(context, scriptable, scriptable2, objArr);
            default:
                return ScriptRuntimeES6.lambda$addSymbolSpecies$0(context, scriptable, scriptable2, objArr);
        }
    }
}
