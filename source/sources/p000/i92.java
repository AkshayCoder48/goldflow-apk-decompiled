package p000;

import org.mozilla.javascript.Callable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.LambdaFunction;
import org.mozilla.javascript.NativePromise;
import org.mozilla.javascript.ScriptRuntime;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.Undefined;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i92 implements Callable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7095e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Scriptable f7096f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Callable f7097g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f7098h;

    public /* synthetic */ i92(Scriptable scriptable, Callable callable, Object obj, int i) {
        this.f7095e = i;
        this.f7096f = scriptable;
        this.f7097g = callable;
        this.f7098h = obj;
    }

    @Override // org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        switch (this.f7095e) {
            case 0:
                Callable callable = this.f7097g;
                Object obj = this.f7098h;
                Scriptable scriptable3 = this.f7096f;
                return ScriptRuntime.getPropFunctionAndThis(NativePromise.resolveInternal(context, scriptable3, obj, callable.call(context, scriptable, Undefined.SCRIPTABLE_UNDEFINED, ScriptRuntime.emptyArgs)), "then", context, scriptable3).call(context, scriptable3, ScriptRuntime.lastStoredScriptable(context), new Object[]{new LambdaFunction(scriptable3, 0, new h92(0, objArr.length > 0 ? objArr[0] : Undefined.instance))});
            default:
                Callable callable2 = this.f7097g;
                Object obj2 = this.f7098h;
                Scriptable scriptable4 = this.f7096f;
                return ScriptRuntime.getPropFunctionAndThis(NativePromise.resolveInternal(context, scriptable4, obj2, callable2.call(context, scriptable, Undefined.SCRIPTABLE_UNDEFINED, ScriptRuntime.emptyArgs)), "then", context, scriptable4).call(context, scriptable4, ScriptRuntime.lastStoredScriptable(context), new Object[]{new LambdaFunction(scriptable4, 0, new h92(1, objArr.length > 0 ? objArr[0] : Undefined.instance))});
        }
    }
}
