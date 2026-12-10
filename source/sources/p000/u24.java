package p000;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class u24 extends qy1 {

    /* JADX INFO: renamed from: h */
    public static u24 f16611h;

    /* JADX INFO: renamed from: i */
    public static final v02 f16612i = new v02(13);

    /* JADX INFO: renamed from: g */
    public final Application f16613g;

    public u24(Application application) {
        this.f16613g = application;
    }

    @Override // p000.qy1, p000.v24
    /* JADX INFO: renamed from: a */
    public final r24 mo27a(Class cls) {
        Application application = this.f16613g;
        if (application != null) {
            return m6482p(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // p000.qy1, p000.v24
    /* JADX INFO: renamed from: f */
    public final r24 mo29f(Class cls, o72 o72Var) {
        if (this.f16613g != null) {
            return mo27a(cls);
        }
        Application application = (Application) o72Var.f1392a.get(f16612i);
        if (application != null) {
            return m6482p(cls, application);
        }
        if (!AbstractC0326ec.class.isAssignableFrom(cls)) {
            return k74.m3547u(cls);
        }
        ez0.m1988m("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final r24 m6482p(Class cls, Application application) {
        if (!AbstractC0326ec.class.isAssignableFrom(cls)) {
            return k74.m3547u(cls);
        }
        try {
            r24 r24Var = (r24) cls.getConstructor(Application.class).newInstance(application);
            r24Var.getClass();
            return r24Var;
        } catch (IllegalAccessException e) {
            me2.m4245n("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            me2.m4245n("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            me2.m4245n("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            me2.m4245n("Cannot create an instance of ", cls, e4);
            return null;
        }
    }
}
