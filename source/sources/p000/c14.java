package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class c14 {

    /* JADX INFO: renamed from: a */
    public final C0514jg f1979a;

    /* JADX INFO: renamed from: b */
    public final C0514jg f1980b;

    /* JADX INFO: renamed from: c */
    public final C0514jg f1981c;

    public c14(C0514jg c0514jg, C0514jg c0514jg2, C0514jg c0514jg3) {
        this.f1979a = c0514jg;
        this.f1980b = c0514jg2;
        this.f1981c = c0514jg3;
    }

    /* JADX INFO: renamed from: a */
    public abstract d14 mo840a();

    /* JADX INFO: renamed from: b */
    public final Class m841b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        C0514jg c0514jg = this.f1981c;
        Class cls2 = (Class) c0514jg.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        c0514jg.put(cls.getName(), cls3);
        return cls3;
    }

    /* JADX INFO: renamed from: c */
    public final Method m842c(String str) throws NoSuchMethodException {
        C0514jg c0514jg = this.f1979a;
        Method method = (Method) c0514jg.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, c14.class.getClassLoader()).getDeclaredMethod("read", c14.class);
        c0514jg.put(str, declaredMethod);
        return declaredMethod;
    }

    /* JADX INFO: renamed from: d */
    public final Method m843d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        C0514jg c0514jg = this.f1980b;
        Method method = (Method) c0514jg.get(name);
        if (method != null) {
            return method;
        }
        Class clsM841b = m841b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsM841b.getDeclaredMethod("write", cls, c14.class);
        c0514jg.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    /* JADX INFO: renamed from: e */
    public abstract boolean mo844e(int i);

    /* JADX INFO: renamed from: f */
    public final Parcelable m845f(Parcelable parcelable, int i) {
        if (!mo844e(i)) {
            return parcelable;
        }
        return ((d14) this).f3028e.readParcelable(d14.class.getClassLoader());
    }

    /* JADX INFO: renamed from: g */
    public final e14 m846g() {
        String string = ((d14) this).f3028e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (e14) m842c(string).invoke(null, mo840a());
        } catch (ClassNotFoundException e) {
            me2.m4246o("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            me2.m4246o("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            me2.m4246o("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            me2.m4246o("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public abstract void mo847h(int i);

    /* JADX INFO: renamed from: i */
    public final void m848i(e14 e14Var) {
        if (e14Var == null) {
            ((d14) this).f3028e.writeString(null);
            return;
        }
        try {
            ((d14) this).f3028e.writeString(m841b(e14Var.getClass()).getName());
            d14 d14VarMo840a = mo840a();
            try {
                m843d(e14Var.getClass()).invoke(null, e14Var, d14VarMo840a);
                Parcel parcel = d14VarMo840a.f3028e;
                int i = d14VarMo840a.f3032i;
                if (i >= 0) {
                    int i2 = d14VarMo840a.f3027d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                me2.m4246o("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                me2.m4246o("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                me2.m4246o("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                me2.m4246o("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            me2.m4246o(e14Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
