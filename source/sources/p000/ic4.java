package p000;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import libcore.io.Memory;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class ic4 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f7147a;

    /* JADX INFO: renamed from: b */
    public static final Class f7148b;

    /* JADX INFO: renamed from: c */
    public static final hc4 f7149c;

    /* JADX INFO: renamed from: d */
    public static final boolean f7150d;

    /* JADX INFO: renamed from: e */
    public static final boolean f7151e;

    static {
        boolean z;
        hc4 hc4Var;
        Unsafe unsafeM3057e = m3057e();
        f7147a = unsafeM3057e;
        int i = ab4.f176a;
        f7148b = Memory.class;
        Class cls = Long.TYPE;
        boolean zM3065m = m3065m(cls);
        Class cls2 = Integer.TYPE;
        boolean zM3065m2 = m3065m(cls2);
        hc4 fc4Var = null;
        if (unsafeM3057e != null) {
            if (zM3065m) {
                fc4Var = new gc4(unsafeM3057e);
            } else if (zM3065m2) {
                fc4Var = new fc4(unsafeM3057e);
            }
        }
        f7149c = fc4Var;
        if (fc4Var != null) {
            try {
                Class<?> cls3 = ((Unsafe) fc4Var.f6368a).getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                m3068p();
            } catch (Throwable th) {
                Logger.getLogger(ic4.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
        }
        hc4 hc4Var2 = f7149c;
        if (hc4Var2 == null) {
            z = false;
        } else {
            try {
                Class<?> cls4 = ((Unsafe) hc4Var2.f6368a).getClass();
                cls4.getMethod("objectFieldOffset", Field.class);
                cls4.getMethod("arrayBaseOffset", Class.class);
                cls4.getMethod("arrayIndexScale", Class.class);
                cls4.getMethod("getInt", Object.class, cls);
                cls4.getMethod("putInt", Object.class, cls, cls2);
                cls4.getMethod("getLong", Object.class, cls);
                cls4.getMethod("putLong", Object.class, cls, cls);
                cls4.getMethod("getObject", Object.class, cls);
                cls4.getMethod("putObject", Object.class, cls, Object.class);
                z = true;
            } catch (Throwable th2) {
                Logger.getLogger(ic4.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                z = false;
            }
        }
        f7150d = z;
        m3066n(byte[].class);
        m3066n(boolean[].class);
        m3067o(boolean[].class);
        m3066n(int[].class);
        m3067o(int[].class);
        m3066n(long[].class);
        m3067o(long[].class);
        m3066n(float[].class);
        m3067o(float[].class);
        m3066n(double[].class);
        m3067o(double[].class);
        m3066n(Object[].class);
        m3067o(Object[].class);
        Field fieldM3068p = m3068p();
        if (fieldM3068p != null && (hc4Var = f7149c) != null) {
            ((Unsafe) hc4Var.f6368a).objectFieldOffset(fieldM3068p);
        }
        f7151e = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static int m3053a(long j, Object obj) {
        return ((Unsafe) f7149c.f6368a).getInt(obj, j);
    }

    /* JADX INFO: renamed from: b */
    public static long m3054b(long j, Object obj) {
        return ((Unsafe) f7149c.f6368a).getLong(obj, j);
    }

    /* JADX INFO: renamed from: c */
    public static Object m3055c(Class cls) {
        try {
            return f7147a.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public static Object m3056d(long j, Object obj) {
        return ((Unsafe) f7149c.f6368a).getObject(obj, j);
    }

    /* JADX INFO: renamed from: e */
    public static Unsafe m3057e() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new ec4());
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe == null) {
            return null;
        }
        try {
            unsafe.arrayBaseOffset(byte[].class);
            return unsafe;
        } catch (Exception unused2) {
            Logger.getLogger(ic4.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "getUnsafe", "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m3058f(Object obj, long j, boolean z) {
        Unsafe unsafe = (Unsafe) f7149c.f6368a;
        long j2 = (-4) & j;
        int i = unsafe.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i2) | ((~(255 << i2)) & i));
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m3059g(Object obj, long j, boolean z) {
        Unsafe unsafe = (Unsafe) f7149c.f6368a;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i) | ((~(255 << i)) & unsafe.getInt(obj, j2)));
    }

    /* JADX INFO: renamed from: h */
    public static void m3060h(long j, Object obj, int i) {
        ((Unsafe) f7149c.f6368a).putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: i */
    public static void m3061i(long j, long j2, Object obj) {
        ((Unsafe) f7149c.f6368a).putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: j */
    public static void m3062j(long j, Object obj, Object obj2) {
        ((Unsafe) f7149c.f6368a).putObject(obj, j, obj2);
    }

    /* JADX INFO: renamed from: k */
    public static /* bridge */ /* synthetic */ boolean m3063k(long j, Object obj) {
        return ((byte) ((((Unsafe) f7149c.f6368a).getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: l */
    public static /* bridge */ /* synthetic */ boolean m3064l(long j, Object obj) {
        return ((byte) ((((Unsafe) f7149c.f6368a).getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m3065m(Class cls) {
        int i = ab4.f176a;
        try {
            Class cls2 = f7148b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m3066n(Class cls) {
        if (f7150d) {
            ((Unsafe) f7149c.f6368a).arrayBaseOffset(cls);
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m3067o(Class cls) {
        if (f7150d) {
            ((Unsafe) f7149c.f6368a).arrayIndexScale(cls);
        }
    }

    /* JADX INFO: renamed from: p */
    public static Field m3068p() {
        Field declaredField;
        Field declaredField2;
        int i = ab4.f176a;
        try {
            declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
        } catch (Throwable unused) {
            declaredField = null;
        }
        if (declaredField != null) {
            return declaredField;
        }
        try {
            declaredField2 = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField2 = null;
        }
        if (declaredField2 == null || declaredField2.getType() != Long.TYPE) {
            return null;
        }
        return declaredField2;
    }
}
