package org.mozilla.javascript.tools.shell;

import java.util.HashMap;
import java.util.PriorityQueue;
import org.mozilla.javascript.Callable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.LambdaFunction;
import org.mozilla.javascript.ScriptRuntime;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;
import org.mozilla.javascript.Undefined;
import org.mozilla.javascript.tools.shell.Timers;

/* JADX INFO: loaded from: classes.dex */
public class Timers {
    private int lastId = 0;
    private final HashMap<Integer, Timeout> timers = new HashMap<>();
    private final PriorityQueue<Timeout> timerQueue = new PriorityQueue<>();

    public static final class Timeout implements Comparable<Timeout> {
        static final /* synthetic */ boolean $assertionsDisabled = false;
        long expiration;
        Function func;
        Object[] funcArgs;

        /* JADX INFO: renamed from: id */
        int f12276id;

        private Timeout() {
            this.funcArgs = ScriptRuntime.emptyArgs;
        }

        @Override // java.lang.Comparable
        public int compareTo(Timeout timeout) {
            return Long.compare(this.expiration, timeout.expiration);
        }

        public boolean equals(Object obj) {
            try {
                return this.expiration == ((Timeout) obj).expiration;
            } catch (ClassCastException unused) {
            }
        }

        public int hashCode() {
            return (int) this.expiration;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: clearTimeout, reason: merged with bridge method [inline-methods] */
    public Object m4901b(Object[] objArr) {
        if (objArr.length == 0) {
            throw ScriptRuntime.typeError("Expected function parameter");
        }
        Timeout timeoutRemove = this.timers.remove(Integer.valueOf(ScriptRuntime.toInt32(objArr[0])));
        if (timeoutRemove != null) {
            this.timerQueue.remove(timeoutRemove);
        }
        return Undefined.instance;
    }

    private boolean executeNext(final Context context, final Scriptable scriptable) throws InterruptedException {
        final Timeout timeoutPeek = this.timerQueue.peek();
        if (timeoutPeek == null) {
            return false;
        }
        long jCurrentTimeMillis = timeoutPeek.expiration - System.currentTimeMillis();
        if (jCurrentTimeMillis > 0) {
            Thread.sleep(jCurrentTimeMillis);
        }
        this.timerQueue.remove();
        this.timers.remove(Integer.valueOf(timeoutPeek.f12276id));
        context.enqueueMicrotask(new Runnable() { // from class: org.mozilla.javascript.tools.shell.a
            @Override // java.lang.Runnable
            public final void run() {
                Context context2 = context;
                Scriptable scriptable2 = scriptable;
                Timers.Timeout timeout = timeoutPeek;
                timeout.func.call(context2, scriptable2, scriptable2, timeout.funcArgs);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: setTimeout, reason: merged with bridge method [inline-methods] */
    public Object m4900a(Object[] objArr) {
        if (objArr.length == 0) {
            throw ScriptRuntime.typeError("Expected function parameter");
        }
        if (!(objArr[0] instanceof Function)) {
            throw ScriptRuntime.typeError("Expected first argument to be a function");
        }
        int i = this.lastId + 1;
        this.lastId = i;
        Timeout timeout = new Timeout();
        timeout.f12276id = i;
        timeout.func = (Function) objArr[0];
        timeout.expiration = System.currentTimeMillis() + ((long) (objArr.length > 1 ? ScriptRuntime.toInt32(objArr[1]) : 0));
        if (objArr.length > 2) {
            int length = objArr.length - 2;
            Object[] objArr2 = new Object[length];
            timeout.funcArgs = objArr2;
            System.arraycopy(objArr, 2, objArr2, 0, length);
        }
        this.timers.put(Integer.valueOf(i), timeout);
        this.timerQueue.add(timeout);
        return Integer.valueOf(i);
    }

    public void install(Scriptable scriptable) {
        final int i = 0;
        ScriptableObject.defineProperty(scriptable, "setTimeout", new LambdaFunction(scriptable, "setTimeout", 1, new Callable(this) { // from class: dt3

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ Timers f3549f;

            {
                this.f3549f = this;
            }

            @Override // org.mozilla.javascript.Callable
            public final Object call(Context context, Scriptable scriptable2, Scriptable scriptable3, Object[] objArr) {
                int i2 = i;
                Timers timers = this.f3549f;
                switch (i2) {
                    case 0:
                        return timers.m4900a(objArr);
                    default:
                        return timers.m4901b(objArr);
                }
            }
        }), 2);
        final int i2 = 1;
        ScriptableObject.defineProperty(scriptable, "clearTimeout", new LambdaFunction(scriptable, "clearTimeout", 1, new Callable(this) { // from class: dt3

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ Timers f3549f;

            {
                this.f3549f = this;
            }

            @Override // org.mozilla.javascript.Callable
            public final Object call(Context context, Scriptable scriptable2, Scriptable scriptable3, Object[] objArr) {
                int i3 = i2;
                Timers timers = this.f3549f;
                switch (i3) {
                    case 0:
                        return timers.m4900a(objArr);
                    default:
                        return timers.m4901b(objArr);
                }
            }
        }), 2);
    }

    public void runAllTimers(Context context, Scriptable scriptable) {
        do {
            context.processMicrotasks();
        } while (executeNext(context, scriptable));
        context.processMicrotasks();
    }
}
