package p000;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class ly3 {

    /* JADX INFO: renamed from: a */
    public final Unsafe f10048a;

    public ly3(Unsafe unsafe) {
        this.f10048a = unsafe;
    }

    /* JADX INFO: renamed from: a */
    public final int m4100a(Class cls) {
        return this.f10048a.arrayBaseOffset(cls);
    }

    /* JADX INFO: renamed from: b */
    public final int m4101b(Class cls) {
        return this.f10048a.arrayIndexScale(cls);
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo2983c(long j, byte[] bArr, long j2);

    /* JADX INFO: renamed from: d */
    public abstract boolean mo2984d(long j, Object obj);

    /* JADX INFO: renamed from: e */
    public abstract byte mo2985e(long j);

    /* JADX INFO: renamed from: f */
    public abstract byte mo2986f(long j, Object obj);

    /* JADX INFO: renamed from: g */
    public abstract double mo2987g(long j, Object obj);

    /* JADX INFO: renamed from: h */
    public abstract float mo2988h(long j, Object obj);

    /* JADX INFO: renamed from: i */
    public final int m4102i(long j, Object obj) {
        return this.f10048a.getInt(obj, j);
    }

    /* JADX INFO: renamed from: j */
    public final long m4103j(long j, Object obj) {
        return this.f10048a.getLong(obj, j);
    }

    /* JADX INFO: renamed from: k */
    public final Object m4104k(long j, Object obj) {
        return this.f10048a.getObject(obj, j);
    }

    /* JADX INFO: renamed from: l */
    public final long m4105l(Field field) {
        return this.f10048a.objectFieldOffset(field);
    }

    /* JADX INFO: renamed from: m */
    public abstract void mo2989m(Object obj, long j, boolean z);

    /* JADX INFO: renamed from: n */
    public abstract void mo2990n(Object obj, long j, byte b);

    /* JADX INFO: renamed from: o */
    public abstract void mo2991o(Object obj, long j, double d);

    /* JADX INFO: renamed from: p */
    public abstract void mo2992p(Object obj, long j, float f);

    /* JADX INFO: renamed from: q */
    public final void m4106q(long j, Object obj, int i) {
        this.f10048a.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: r */
    public final void m4107r(long j, long j2, Object obj) {
        this.f10048a.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: s */
    public final void m4108s(long j, Object obj, Object obj2) {
        this.f10048a.putObject(obj, j, obj2);
    }

    /* JADX INFO: renamed from: t */
    public boolean mo3420t() {
        Unsafe unsafe = this.f10048a;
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
            ny3.m4649a(th);
            return false;
        }
    }

    /* JADX INFO: renamed from: u */
    public abstract boolean mo2993u();
}
