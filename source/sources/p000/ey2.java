package p000;

import java.util.HashMap;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;
import org.mozilla.javascript.Undefined;

/* JADX INFO: loaded from: classes.dex */
public final class ey2 extends ScriptableObject {

    /* JADX INFO: renamed from: e */
    public final HashMap f4354e = new HashMap();

    /* JADX INFO: renamed from: f */
    public final HashMap f4355f = new HashMap();

    /* JADX INFO: renamed from: c */
    public final void m1978c(ga1 ga1Var, String str) {
        str.getClass();
        this.f4354e.put(str, ga1Var);
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final Object get(String str, Scriptable scriptable) {
        str.getClass();
        scriptable.getClass();
        Object obj = super.get(str, scriptable);
        Object obj2 = Scriptable.NOT_FOUND;
        if (!al1.m220n(obj, obj2)) {
            return obj;
        }
        ga1 ga1Var = (ga1) this.f4354e.get(str);
        if (ga1Var == null) {
            return obj2;
        }
        HashMap map = this.f4355f;
        if (map.containsKey(str)) {
            return map.get(str);
        }
        Object objMo26a = ga1Var.mo26a();
        if (objMo26a == null) {
            objMo26a = Undefined.instance;
        }
        map.put(str, objMo26a);
        return objMo26a;
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final String getClassName() {
        return "Object";
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final boolean has(String str, Scriptable scriptable) {
        str.getClass();
        scriptable.getClass();
        return this.f4354e.containsKey(str) || super.has(str, scriptable);
    }
}
