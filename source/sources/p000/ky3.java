package p000;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class ky3 extends my3 {
    @Override // p000.my3
    /* JADX INFO: renamed from: c */
    public final boolean mo3165c(long j, Object obj) {
        return this.f10850a.getBoolean(obj, j);
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: d */
    public final double mo3166d(long j, Object obj) {
        return this.f10850a.getDouble(obj, j);
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: e */
    public final float mo3167e(long j, Object obj) {
        return this.f10850a.getFloat(obj, j);
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: j */
    public final void mo3168j(Object obj, long j, boolean z) {
        this.f10850a.putBoolean(obj, j, z);
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: k */
    public final void mo3169k(Object obj, long j, byte b) {
        this.f10850a.putByte(obj, j, b);
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: l */
    public final void mo3170l(Object obj, long j, double d) {
        this.f10850a.putDouble(obj, j, d);
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: m */
    public final void mo3171m(Object obj, long j, float f) {
        this.f10850a.putFloat(obj, j, f);
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: q */
    public final boolean mo3870q() {
        if (!super.mo3870q()) {
            return false;
        }
        try {
            Class<?> cls = this.f10850a.getClass();
            Class cls2 = Long.TYPE;
            cls.getMethod("getByte", Object.class, cls2);
            cls.getMethod("putByte", Object.class, cls2, Byte.TYPE);
            cls.getMethod("getBoolean", Object.class, cls2);
            cls.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
            cls.getMethod("getFloat", Object.class, cls2);
            cls.getMethod("putFloat", Object.class, cls2, Float.TYPE);
            cls.getMethod("getDouble", Object.class, cls2);
            cls.getMethod("putDouble", Object.class, cls2, Double.TYPE);
            return true;
        } catch (Throwable th) {
            oy3.m5003a(th);
            return false;
        }
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: r */
    public final boolean mo3172r() {
        Unsafe unsafe = this.f10850a;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (oy3.m5009g() != null) {
                    try {
                        Class<?> cls3 = this.f10850a.getClass();
                        cls3.getMethod("getByte", cls2);
                        cls3.getMethod("putByte", cls2, Byte.TYPE);
                        cls3.getMethod("getInt", cls2);
                        cls3.getMethod("putInt", cls2, Integer.TYPE);
                        cls3.getMethod("getLong", cls2);
                        cls3.getMethod("putLong", cls2, cls2);
                        cls3.getMethod("copyMemory", cls2, cls2, cls2);
                        cls3.getMethod("copyMemory", Object.class, cls2, Object.class, cls2, cls2);
                        return true;
                    } catch (Throwable th) {
                        oy3.m5003a(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                oy3.m5003a(th2);
            }
        }
        return false;
    }
}
