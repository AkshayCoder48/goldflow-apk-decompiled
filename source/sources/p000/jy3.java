package p000;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class jy3 extends ly3 {
    @Override // p000.ly3
    /* JADX INFO: renamed from: c */
    public final void mo2983c(long j, byte[] bArr, long j2) {
        this.f10048a.copyMemory((Object) null, j, bArr, ny3.f11559f, j2);
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: d */
    public final boolean mo2984d(long j, Object obj) {
        return this.f10048a.getBoolean(obj, j);
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: e */
    public final byte mo2985e(long j) {
        return this.f10048a.getByte(j);
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: f */
    public final byte mo2986f(long j, Object obj) {
        return this.f10048a.getByte(obj, j);
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: g */
    public final double mo2987g(long j, Object obj) {
        return this.f10048a.getDouble(obj, j);
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: h */
    public final float mo2988h(long j, Object obj) {
        return this.f10048a.getFloat(obj, j);
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: m */
    public final void mo2989m(Object obj, long j, boolean z) {
        this.f10048a.putBoolean(obj, j, z);
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: n */
    public final void mo2990n(Object obj, long j, byte b) {
        this.f10048a.putByte(obj, j, b);
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: o */
    public final void mo2991o(Object obj, long j, double d) {
        this.f10048a.putDouble(obj, j, d);
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: p */
    public final void mo2992p(Object obj, long j, float f) {
        this.f10048a.putFloat(obj, j, f);
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: t */
    public final boolean mo3420t() {
        if (!super.mo3420t()) {
            return false;
        }
        try {
            Class<?> cls = this.f10048a.getClass();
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
            ny3.m4649a(th);
            return false;
        }
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: u */
    public final boolean mo2993u() {
        Unsafe unsafe = this.f10048a;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (ny3.m4653e() != null) {
                    try {
                        Class<?> cls3 = this.f10048a.getClass();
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
                        ny3.m4649a(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                ny3.m4649a(th2);
            }
        }
        return false;
    }
}
