package p000;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class v61 {

    /* JADX INFO: renamed from: b */
    public static final kd1 f17636b = new kd1(26);

    /* JADX INFO: renamed from: a */
    public final yi0 f17637a;

    public v61(yi0 yi0Var) {
        this.f17637a = yi0Var;
    }

    /* JADX INFO: renamed from: b */
    public static v61 m6851b() {
        xe0 xe0Var = fl2.f4825a;
        xe0Var.f19268d.getClass();
        StackTraceElement stackTraceElementM6426a = AbstractC0969tt.m6426a(v61.class, new Throwable(), 1);
        if (stackTraceElementM6426a == null) {
            C0393g5.m2298g("no caller found on the stack for: ".concat(v61.class.getName()));
            return null;
        }
        String className = stackTraceElementM6426a.getClassName();
        xe0Var.f19265a.getClass();
        return new v61(new yi0(Logger.getLogger(className.replace('$', '.'))));
    }

    /* JADX INFO: renamed from: a */
    public final t61 m6852a(Level level) {
        yi0 yi0Var = this.f17637a;
        boolean zIsLoggable = ((Logger) yi0Var.f20088e).isLoggable(level);
        ((Logger) yi0Var.f20088e).getName();
        fl2.f4825a.f19266b.getClass();
        return !zIsLoggable ? f17636b : new u61(this, level);
    }
}
