package org.mozilla.javascript.tools.shell;

import org.mozilla.javascript.Context;
import org.mozilla.javascript.ContextAction;
import org.mozilla.javascript.ContextFactory;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: loaded from: classes.dex */
class Runner implements Runnable, ContextAction<Object> {
    private Object[] args;

    /* JADX INFO: renamed from: f */
    private Function f12270f;
    ContextFactory factory;

    /* JADX INFO: renamed from: s */
    private Script f12271s;
    private Scriptable scope;

    public Runner(Scriptable scriptable, Function function, Object[] objArr) {
        this.scope = scriptable;
        this.f12270f = function;
        this.args = objArr;
    }

    public Runner(Scriptable scriptable, Script script) {
        this.scope = scriptable;
        this.f12271s = script;
    }

    @Override // org.mozilla.javascript.ContextAction
    public Object run(Context context) {
        Function function = this.f12270f;
        if (function == null) {
            return this.f12271s.exec(context, this.scope);
        }
        Scriptable scriptable = this.scope;
        return function.call(context, scriptable, scriptable, this.args);
    }

    @Override // java.lang.Runnable
    public void run() {
        this.factory.call(this);
    }
}
