package p000;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class oy3 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f12453a;

    /* JADX INFO: renamed from: b */
    public static final Class f12454b;

    /* JADX INFO: renamed from: c */
    public static final my3 f12455c;

    /* JADX INFO: renamed from: d */
    public static final boolean f12456d;

    /* JADX INFO: renamed from: e */
    public static final boolean f12457e;

    /* JADX INFO: renamed from: f */
    public static final long f12458f;

    /* JADX INFO: renamed from: g */
    public static final boolean f12459g;

    static {
        Unsafe unsafeM5011i = m5011i();
        f12453a = unsafeM5011i;
        f12454b = AbstractC0651n5.f11004a;
        boolean zM5010h = m5010h(Long.TYPE);
        boolean zM5010h2 = m5010h(Integer.TYPE);
        char c = 1;
        int i = 0;
        my3 ky3Var = null;
        if (unsafeM5011i != null) {
            if (!AbstractC0651n5.m4407a()) {
                ky3Var = new ky3(unsafeM5011i);
            } else if (zM5010h) {
                ky3Var = new iy3(unsafeM5011i, c == true ? 1 : 0);
            } else if (zM5010h2) {
                ky3Var = new iy3(unsafeM5011i, i);
            }
        }
        f12455c = ky3Var;
        f12456d = ky3Var == null ? false : ky3Var.mo3172r();
        f12457e = ky3Var == null ? false : ky3Var.mo3870q();
        f12458f = m5007e(byte[].class);
        m5007e(boolean[].class);
        m5008f(boolean[].class);
        m5007e(int[].class);
        m5008f(int[].class);
        m5007e(long[].class);
        m5008f(long[].class);
        m5007e(float[].class);
        m5008f(float[].class);
        m5007e(double[].class);
        m5008f(double[].class);
        m5007e(Object[].class);
        m5008f(Object[].class);
        Field fieldM5009g = m5009g();
        if (fieldM5009g != null && ky3Var != null) {
            ky3Var.m4384i(fieldM5009g);
        }
        f12459g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static void m5003a(Throwable th) {
        Logger.getLogger(oy3.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m5004b(long j, Object obj) {
        return ((byte) ((f12455c.m4381f((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m5005c(long j, Object obj) {
        return ((byte) ((f12455c.m4381f((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: d */
    public static Object m5006d(Class cls) {
        try {
            return f12453a.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m5007e(Class cls) {
        if (f12457e) {
            return f12455c.m4379a(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: f */
    public static void m5008f(Class cls) {
        if (f12457e) {
            f12455c.m4380b(cls);
        }
    }

    /* JADX INFO: renamed from: g */
    public static Field m5009g() {
        Field declaredField;
        Field declaredField2;
        if (AbstractC0651n5.m4407a()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m5010h(Class cls) {
        if (!AbstractC0651n5.m4407a()) {
            return false;
        }
        try {
            Class cls2 = f12454b;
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

    /* JADX INFO: renamed from: i */
    public static Unsafe m5011i() {
        try {
            return (Unsafe) AccessController.doPrivileged(new gy3());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m5012j(byte[] bArr, long j, byte b) {
        f12455c.mo3169k(bArr, f12458f + j, b);
    }

    /* JADX INFO: renamed from: k */
    public static void m5013k(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int iM4381f = f12455c.m4381f(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m5015m(j2, obj, ((255 & b) << i) | (iM4381f & (~(255 << i))));
    }

    /* JADX INFO: renamed from: l */
    public static void m5014l(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m5015m(j2, obj, ((255 & b) << i) | (f12455c.m4381f(j2, obj) & (~(255 << i))));
    }

    /* JADX INFO: renamed from: m */
    public static void m5015m(long j, Object obj, int i) {
        f12455c.m4385n(j, obj, i);
    }

    /* JADX INFO: renamed from: n */
    public static void m5016n(long j, long j2, Object obj) {
        f12455c.m4386o(j, j2, obj);
    }

    /* JADX INFO: renamed from: o */
    public static void m5017o(long j, Object obj, Object obj2) {
        f12455c.m4387p(j, obj, obj2);
    }
}
