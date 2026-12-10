package p000;

import org.mozilla.javascript.Context;
import org.mozilla.javascript.ContextFactory;

/* JADX INFO: loaded from: classes.dex */
public final class dy2 extends ContextFactory {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f3668a = 0;

    @Override // org.mozilla.javascript.ContextFactory
    public final boolean hasFeature(Context context, int i) {
        context.getClass();
        if (i == 6) {
            return false;
        }
        return super.hasFeature(context, i);
    }

    @Override // org.mozilla.javascript.ContextFactory
    public final Context makeContext() {
        Context contextMakeContext = super.makeContext();
        contextMakeContext.setOptimizationLevel(-1);
        contextMakeContext.setLanguageVersion(Context.VERSION_ES6);
        contextMakeContext.setInstructionObserverThreshold(2000);
        contextMakeContext.setClassShutter(new me2(9));
        return contextMakeContext;
    }

    @Override // org.mozilla.javascript.ContextFactory
    public final void observeInstructionCount(Context context, int i) {
        context.getClass();
        Object threadLocal = context.getThreadLocal("keyflow.expression.budget");
        by2 by2Var = threadLocal instanceof by2 ? (by2) threadLocal : null;
        if (by2Var == null) {
            return;
        }
        if (i > 2000000) {
            throw new cy2("expression ran too long (over 2000000 steps)");
        }
        if (System.nanoTime() > by2Var.f1938a) {
            throw new cy2("expression timed out");
        }
    }
}
