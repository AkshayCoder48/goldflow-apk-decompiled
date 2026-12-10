package org.mozilla.javascript;

/* JADX INFO: renamed from: org.mozilla.javascript.j */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0751j implements Callable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12241e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f12242f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f12243g;

    public /* synthetic */ C0751j(Object obj, int i, Object obj2) {
        this.f12241e = i;
        this.f12242f = obj;
        this.f12243g = obj2;
    }

    @Override // org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        int i = this.f12241e;
        Object obj = this.f12243g;
        Object obj2 = this.f12242f;
        switch (i) {
            case 0:
                NativePromise.PromiseAllResolver promiseAllResolver = (NativePromise.PromiseAllResolver) obj2;
                NativePromise.PromiseElementResolver promiseElementResolver = (NativePromise.PromiseElementResolver) obj;
                Object obj3 = objArr.length > 0 ? objArr[0] : Undefined.instance;
                if (!promiseAllResolver.failFast) {
                    Scriptable scriptableNewObject = context.newObject(scriptable);
                    scriptableNewObject.put("status", scriptableNewObject, "fulfilled");
                    scriptableNewObject.put(ES6Iterator.VALUE_PROPERTY, scriptableNewObject, obj3);
                    obj3 = scriptableNewObject;
                }
                return promiseElementResolver.resolve(context, scriptable, obj3, promiseAllResolver);
            case 1:
                NativePromise.PromiseAllResolver promiseAllResolver2 = (NativePromise.PromiseAllResolver) obj2;
                NativePromise.PromiseElementResolver promiseElementResolver2 = (NativePromise.PromiseElementResolver) obj;
                Scriptable scriptableNewObject2 = context.newObject(scriptable);
                scriptableNewObject2.put("status", scriptableNewObject2, " rejected");
                scriptableNewObject2.put("reason", scriptableNewObject2, objArr.length > 0 ? objArr[0] : Undefined.instance);
                return promiseElementResolver2.resolve(context, scriptable, scriptableNewObject2, promiseAllResolver2);
            default:
                return ((Interpreter.CallFrame) obj2).m4838a(obj);
        }
    }
}
