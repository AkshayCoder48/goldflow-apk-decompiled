package p000;

import org.mozilla.javascript.BaseFunction;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: loaded from: classes.dex */
public final class gy2 extends BaseFunction {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f5972e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f5973f;

    public gy2(String str, ra1 ra1Var) {
        this.f5972e = str;
        this.f5973f = ra1Var;
    }

    @Override // org.mozilla.javascript.BaseFunction, org.mozilla.javascript.Function, org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        context.getClass();
        scriptable.getClass();
        objArr.getClass();
        return this.f5973f.mo18g(objArr);
    }

    @Override // org.mozilla.javascript.BaseFunction
    public final String getFunctionName() {
        return this.f5972e;
    }
}
