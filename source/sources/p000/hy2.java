package p000;

import org.mozilla.javascript.Context;
import org.mozilla.javascript.ScriptableObject;

/* JADX INFO: loaded from: classes.dex */
public final class hy2 extends ThreadLocal {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ iy2 f6846a;

    public hy2(iy2 iy2Var) {
        this.f6846a = iy2Var;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        Context contextEnterContext = this.f6846a.f7687a.enterContext();
        try {
            contextEnterContext.getClass();
            ScriptableObject scriptableObjectInitSafeStandardObjects = contextEnterContext.initSafeStandardObjects(null, false);
            contextEnterContext.evaluateString(scriptableObjectInitSafeStandardObjects, iy2.f7686j, "expression-api", 1, null);
            scriptableObjectInitSafeStandardObjects.sealObject();
            return scriptableObjectInitSafeStandardObjects;
        } finally {
            Context.exit();
        }
    }
}
