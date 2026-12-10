package p000;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class my3 {

    /* JADX INFO: renamed from: a */
    public final Unsafe f10850a;

    public my3(Unsafe unsafe) {
        this.f10850a = unsafe;
    }

    /* JADX INFO: renamed from: a */
    public final int m4379a(Class cls) {
        return this.f10850a.arrayBaseOffset(cls);
    }

    /* JADX INFO: renamed from: b */
    public final int m4380b(Class cls) {
        return this.f10850a.arrayIndexScale(cls);
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean mo3165c(long j, Object obj);

    /* JADX INFO: renamed from: d */
    public abstract double mo3166d(long j, Object obj);

    /* JADX INFO: renamed from: e */
    public abstract float mo3167e(long j, Object obj);

    /* JADX INFO: renamed from: f */
    public final int m4381f(long j, Object obj) {
        return this.f10850a.getInt(obj, j);
    }

    /* JADX INFO: renamed from: g */
    public final long m4382g(long j, Object obj) {
        return this.f10850a.getLong(obj, j);
    }

    /* JADX INFO: renamed from: h */
    public final Object m4383h(long j, Object obj) {
        return this.f10850a.getObject(obj, j);
    }

    /* JADX INFO: renamed from: i */
    public final long m4384i(Field field) {
        return this.f10850a.objectFieldOffset(field);
    }

    /* JADX INFO: renamed from: j */
    public abstract void mo3168j(Object obj, long j, boolean z);

    /* JADX INFO: renamed from: k */
    public abstract void mo3169k(Object obj, long j, byte b);

    /* JADX INFO: renamed from: l */
    public abstract void mo3170l(Object obj, long j, double d);

    /* JADX INFO: renamed from: m */
    public abstract void mo3171m(Object obj, long j, float f);

    /* JADX INFO: renamed from: n */
    public final void m4385n(long j, Object obj, int i) {
        this.f10850a.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: o */
    public final void m4386o(long j, long j2, Object obj) {
        this.f10850a.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: p */
    public final void m4387p(long j, Object obj, Object obj2) {
        this.f10850a.putObject(obj, j, obj2);
    }

    /* JADX INFO: renamed from: q */
    public boolean mo3870q() {
        Unsafe unsafe = this.f10850a;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("arrayBaseOffset", Class.class);
            cls.getMethod("arrayIndexScale", Class.class);
            Class cls2 = Long.TYPE;
            cls.getMethod("getInt", Object.class, cls2);
            cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
            cls.getMethod("getLong", Object.class, cls2);
            cls.getMethod("putLong", Object.class, cls2, cls2);
            cls.getMethod("getObject", Object.class, cls2);
            cls.getMethod("putObject", Object.class, cls2, Object.class);
            return true;
        } catch (Throwable th) {
            oy3.m5003a(th);
            return false;
        }
    }

    /* JADX INFO: renamed from: r */
    public abstract boolean mo3172r();
}
