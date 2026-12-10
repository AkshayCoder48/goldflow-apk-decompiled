package p000;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class a33 implements v24 {

    /* JADX INFO: renamed from: e */
    public final Application f74e;

    /* JADX INFO: renamed from: f */
    public final u24 f75f;

    /* JADX INFO: renamed from: g */
    public final Bundle f76g;

    /* JADX INFO: renamed from: h */
    public final tw1 f77h;

    /* JADX INFO: renamed from: i */
    public final h52 f78i;

    public a33(Application application, x10 x10Var, Bundle bundle) {
        u24 u24Var;
        this.f78i = (h52) x10Var.f19063i.f6241g;
        this.f77h = x10Var.f19062h;
        this.f76g = bundle;
        this.f74e = application;
        if (application != null) {
            if (u24.f16611h == null) {
                u24.f16611h = new u24(application);
            }
            u24Var = u24.f16611h;
            u24Var.getClass();
        } else {
            u24Var = new u24(null);
        }
        this.f75f = u24Var;
    }

    @Override // p000.v24
    /* JADX INFO: renamed from: a */
    public final r24 mo27a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return m28b(cls, canonicalName);
        }
        ez0.m1988m("Local and anonymous classes can not be ViewModels");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final r24 m28b(Class cls, String str) {
        AutoCloseable autoCloseable;
        Application application;
        tw1 tw1Var = this.f77h;
        if (tw1Var == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean zIsAssignableFrom = AbstractC0326ec.class.isAssignableFrom(cls);
        Constructor constructorM557a = (!zIsAssignableFrom || this.f74e == null) ? b33.m557a(cls, b33.f1225b) : b33.m557a(cls, b33.f1224a);
        if (constructorM557a == null) {
            if (this.f74e != null) {
                return this.f75f.mo27a(cls);
            }
            if (qy1.f14136f == null) {
                qy1.f14136f = new qy1();
            }
            qy1.f14136f.getClass();
            return k74.m3547u(cls);
        }
        h52 h52Var = this.f78i;
        h52Var.getClass();
        s23 s23VarM7730n = xn1.m7730n(h52Var.m2686l(str), this.f76g);
        t23 t23Var = new t23(str, s23VarM7730n);
        t23Var.m6173e(tw1Var, h52Var);
        mw1 mw1Var = tw1Var.f16510c;
        if (mw1Var == mw1.f10821f || mw1Var.compareTo(mw1.f10823h) >= 0) {
            h52Var.m2695v();
        } else {
            tw1Var.m6438a(new we0(tw1Var, h52Var));
        }
        r24 r24VarM558b = (!zIsAssignableFrom || (application = this.f74e) == null) ? b33.m558b(cls, constructorM557a, s23VarM7730n) : b33.m558b(cls, constructorM557a, application, s23VarM7730n);
        r24VarM558b.getClass();
        s24 s24Var = r24VarM558b.f14241a;
        if (s24Var == null) {
            return r24VarM558b;
        }
        if (s24Var.f15087d) {
            s24.m5861a(t23Var);
            return r24VarM558b;
        }
        synchronized (s24Var.f15084a) {
            autoCloseable = (AutoCloseable) s24Var.f15085b.put("androidx.lifecycle.savedstate.vm.tag", t23Var);
        }
        s24.m5861a(autoCloseable);
        return r24VarM558b;
    }

    @Override // p000.v24
    /* JADX INFO: renamed from: f */
    public final r24 mo29f(Class cls, o72 o72Var) {
        cz1 cz1Var = pc1.f12774j;
        LinkedHashMap linkedHashMap = o72Var.f1392a;
        String str = (String) linkedHashMap.get(cz1Var);
        if (str == null) {
            C0393g5.m2298g("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (linkedHashMap.get(kn1.f8991o) == null || linkedHashMap.get(kn1.f8992p) == null) {
            if (this.f77h != null) {
                return m28b(cls, str);
            }
            C0393g5.m2298g("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        Application application = (Application) linkedHashMap.get(u24.f16612i);
        boolean zIsAssignableFrom = AbstractC0326ec.class.isAssignableFrom(cls);
        Constructor constructorM557a = (!zIsAssignableFrom || application == null) ? b33.m557a(cls, b33.f1225b) : b33.m557a(cls, b33.f1224a);
        if (constructorM557a == null) {
            return this.f75f.mo29f(cls, o72Var);
        }
        return (!zIsAssignableFrom || application == null) ? b33.m558b(cls, constructorM557a, kn1.m3735s(o72Var)) : b33.m558b(cls, constructorM557a, application, kn1.m3735s(o72Var));
    }

    @Override // p000.v24
    /* JADX INFO: renamed from: h */
    public final r24 mo30h(C0825px c0825px, o72 o72Var) {
        Class cls = c0825px.f13235a;
        cls.getClass();
        return mo29f(cls, o72Var);
    }
}
