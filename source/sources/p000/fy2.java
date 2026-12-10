package p000;

import org.mozilla.javascript.ScriptRuntime;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;

/* JADX INFO: loaded from: classes.dex */
public final class fy2 extends ScriptableObject {

    /* JADX INFO: renamed from: e */
    public final double f5122e;

    public fy2(double d, Scriptable scriptable) {
        this.f5122e = d;
        setPrototype(ScriptableObject.getObjectPrototype(scriptable));
        setParentScope(scriptable);
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final String getClassName() {
        return "Property";
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final Object getDefaultValue(Class cls) {
        boolean zM220n = al1.m220n(cls, ScriptRuntime.StringClass);
        double d = this.f5122e;
        return zM220n ? ScriptRuntime.numberToString(d, 10) : Double.valueOf(d);
    }
}
