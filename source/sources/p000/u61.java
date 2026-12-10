package p000;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final class u61 implements t61, kz1 {

    /* JADX INFO: renamed from: l */
    public static final String f16858l = new String();

    /* JADX INFO: renamed from: e */
    public final Level f16859e;

    /* JADX INFO: renamed from: f */
    public final long f16860f;

    /* JADX INFO: renamed from: g */
    public xy1 f16861g;

    /* JADX INFO: renamed from: h */
    public fz1 f16862h;

    /* JADX INFO: renamed from: i */
    public mm3 f16863i;

    /* JADX INFO: renamed from: j */
    public Object[] f16864j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ v61 f16865k;

    public u61(v61 v61Var, Level level) {
        this.f16865k = v61Var;
        fl2.f4825a.f19267c.getClass();
        long nanos = TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        this.f16861g = null;
        this.f16862h = null;
        this.f16863i = null;
        this.f16864j = null;
        AbstractC0395g7.m2355m(level, "level");
        this.f16859e = level;
        this.f16860f = nanos;
    }

    /* JADX INFO: renamed from: a */
    public final void m6613a(x42 x42Var, Object obj) {
        int iM7922n0;
        if (this.f16861g == null) {
            xy1 xy1Var = new xy1();
            xy1Var.f19700c = new Object[8];
            xy1Var.f19701d = 0;
            this.f16861g = xy1Var;
        }
        xy1 xy1Var2 = this.f16861g;
        xy1Var2.getClass();
        if (!x42Var.f19114c && (iM7922n0 = xy1Var2.m7922n0(x42Var)) != -1) {
            AbstractC0395g7.m2355m(obj, "metadata value");
            xy1Var2.f19700c[(iM7922n0 * 2) + 1] = obj;
            return;
        }
        int i = (xy1Var2.f19701d + 1) * 2;
        Object[] objArr = xy1Var2.f19700c;
        if (i > objArr.length) {
            xy1Var2.f19700c = Arrays.copyOf(objArr, objArr.length * 2);
        }
        Object[] objArr2 = xy1Var2.f19700c;
        int i2 = xy1Var2.f19701d * 2;
        objArr2[i2] = x42Var;
        AbstractC0395g7.m2355m(obj, "metadata value");
        objArr2[i2 + 1] = obj;
        xy1Var2.f19701d++;
    }

    /* JADX INFO: renamed from: b */
    public final Object m6614b() {
        if (this.f16863i == null) {
            return this.f16864j[0];
        }
        C0393g5.m2298g("cannot get literal argument if a template context exists");
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m6615c(String str, Object... objArr) {
        this.f16864j = objArr;
        boolean z = false;
        for (Object obj : objArr) {
        }
        if (str != f16858l) {
            af0 af0Var = af0.f239b;
            this.f16863i = new mm3(str);
        }
        yi0 yi0Var = this.f16865k.f17637a;
        try {
            yi0Var.getClass();
            fl2.f4825a.f19266b.getClass();
            uc3 uc3Var = new uc3(this);
            uc3Var.setThrown((Throwable) uc3Var.f16964f.mo927a(wy1.f18985a));
            uc3Var.getMessage();
            xy1 xy1Var = this.f16861g;
            yi0Var.m8090o(uc3Var, xy1Var != null && Boolean.TRUE.equals(xy1Var.mo3816G(wy1.f18989e)));
        } catch (RuntimeException e) {
            try {
                yi0Var.getClass();
                fl2.f4825a.f19266b.getClass();
                uc3 uc3VarM6635a = uc3.m6635a(e, this);
                xy1 xy1Var2 = this.f16861g;
                if (xy1Var2 != null && Boolean.TRUE.equals(xy1Var2.mo3816G(wy1.f18989e))) {
                    z = true;
                }
                yi0Var.m8090o(uc3VarM6635a, z);
            } catch (RuntimeException e2) {
                System.err.println("logging error: " + e2.getMessage());
                e2.printStackTrace(System.err);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x01af  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [u61] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [int] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r7v1, types: [int] */
    /* JADX WARN: Type inference failed for: r7v4, types: [int] */
    /* JADX INFO: renamed from: d */
    public final boolean m6616d() {
        boolean z;
        int iIntValue;
        StackTraceElement[] stackTraceElementArr;
        int iM7922n0;
        int i;
        fz1 fz1Var = this.f16862h;
        ez1 ez1Var = fz1.f5126a;
        if (fz1Var == null) {
            fl2.f4825a.f19268d.getClass();
            StackTraceElement stackTraceElementM6426a = AbstractC0969tt.m6426a(u61.class, new Throwable(), 2);
            this.f16862h = stackTraceElementM6426a != null ? new rh3(stackTraceElementM6426a) : ez1Var;
        }
        fz1 fz1Var2 = this.f16862h;
        StackTraceElement[] stackTrace = null;
        if (fz1Var2 == ez1Var) {
            fz1Var2 = null;
        }
        xy1 xy1Var = this.f16861g;
        boolean z2 = true;
        if (xy1Var == null) {
            z = true;
        } else {
            if (fz1Var2 != null) {
                Integer num = (Integer) xy1Var.mo3816G(wy1.f18986b);
                if (this.f16861g.mo3816G(wy1.f18987c) != null) {
                    ez0.m1992q();
                    return false;
                }
                xy1 xy1Var2 = this.f16861g;
                ConcurrentHashMap concurrentHashMap = hz1.f6857b.f19301a;
                Object hz1Var = concurrentHashMap.get(fz1Var2);
                if (hz1Var == null) {
                    hz1Var = new hz1();
                    Object objPutIfAbsent = concurrentHashMap.putIfAbsent(fz1Var2, hz1Var);
                    if (objPutIfAbsent != null) {
                        hz1Var = objPutIfAbsent;
                    } else {
                        int i2 = xy1Var2.f19701d;
                        for (int i3 = 0; i3 < i2; i3++) {
                            vy1 vy1Var = wy1.f18988d;
                            x42 x42VarMo3817J = xy1Var2.mo3817J(i3);
                            vy1Var.getClass();
                            if (vy1Var == x42VarMo3817J) {
                                xy1Var2.mo3818N(i3);
                            }
                        }
                    }
                }
                hz1 hz1Var2 = (hz1) hz1Var;
                if (num != null) {
                    if (hz1Var2.f6858a.getAndIncrement() % ((long) num.intValue()) != 0) {
                        return false;
                    }
                }
            }
            xy1 xy1Var3 = this.f16861g;
            x42 x42Var = wy1.f18991g;
            zh3 zh3Var = (zh3) xy1Var3.mo3816G(x42Var);
            if (zh3Var != null) {
                xy1 xy1Var4 = this.f16861g;
                if (xy1Var4 != null && (iM7922n0 = xy1Var4.m7922n0(x42Var)) >= 0) {
                    int i4 = iM7922n0 * 2;
                    int i5 = i4 + 2;
                    while (true) {
                        i = xy1Var4.f19701d;
                        if (i5 >= i * 2) {
                            break;
                        }
                        Object obj = xy1Var4.f19700c[i5];
                        if (!obj.equals(x42Var)) {
                            Object[] objArr = xy1Var4.f19700c;
                            objArr[i4] = obj;
                            objArr[i4 + 1] = objArr[i5 + 1];
                            i4 += 2;
                        }
                        i5 += 2;
                    }
                    xy1Var4.f19701d = i - ((i5 - i4) >> 1);
                    while (i4 < i5) {
                        xy1Var4.f19700c[i4] = null;
                        i4++;
                    }
                }
                kr1 kr1Var = this.f16861g;
                if (kr1Var == null) {
                    kr1Var = r42.f14284c;
                }
                Throwable th = (Throwable) kr1Var.mo3816G(wy1.f18985a);
                Throwable th2 = new Throwable();
                int i6 = zh3Var.f21061e;
                C0661nf c0661nf = AbstractC0969tt.f16444a;
                if (i6 <= 0 && i6 != -1) {
                    ez0.m1988m(gn1.m2521o(i6, "invalid maximum depth: "));
                    return false;
                }
                if (c0661nf != null) {
                    try {
                        iIntValue = ((Integer) ((Method) c0661nf.f11200h).invoke(c0661nf.f11198f, th2)).intValue();
                    } catch (IllegalAccessException e) {
                        throw new AssertionError(e);
                    } catch (InvocationTargetException e2) {
                        if (e2.getCause() instanceof RuntimeException) {
                            throw ((RuntimeException) e2.getCause());
                        }
                        if (e2.getCause() instanceof Error) {
                            throw ((Error) e2.getCause());
                        }
                        me2.m4247p(e2.getCause());
                        return false;
                    }
                } else {
                    stackTrace = th2.getStackTrace();
                    iIntValue = stackTrace.length;
                }
                int i7 = 1;
                boolean z3 = false;
                while (true) {
                    if (i7 >= iIntValue) {
                        z = z2;
                        stackTraceElementArr = new StackTraceElement[0];
                        break;
                    }
                    StackTraceElement stackTraceElementM4538y = c0661nf != null ? c0661nf.m4538y(th2, i7) : stackTrace[i7];
                    z = z2;
                    if (!u61.class.getName().equals(stackTraceElementM4538y.getClassName())) {
                        if (z3) {
                            int i8 = iIntValue - i7;
                            if (i6 <= 0 || i6 >= i8) {
                                i6 = i8;
                            }
                            stackTraceElementArr = new StackTraceElement[i6];
                            stackTraceElementArr[0] = stackTraceElementM4538y;
                            for (?? r6 = z; r6 < i6; r6++) {
                                stackTraceElementArr[r6] = c0661nf != null ? c0661nf.m4538y(th2, i7 + r6) : stackTrace[i7 + r6];
                            }
                            break;
                        }
                    } else {
                        z3 = z;
                    }
                    i7++;
                    z2 = z;
                }
                C0586le c0586le = new C0586le(zh3Var.toString(), th);
                c0586le.setStackTrace(stackTraceElementArr);
                m6613a(wy1.f18985a, c0586le);
            } else {
                z = true;
            }
        }
        fl2.f4825a.f19266b.getClass();
        nl3 nl3Var = nl3.f11314c;
        if (!nl3Var.f11315a.isEmpty()) {
            m6613a(wy1.f18990f, nl3Var);
        }
        return z;
    }

    @Override // p000.kz1
    /* JADX INFO: renamed from: e */
    public final kz1 mo3644e(IOException iOException) {
        m6613a(wy1.f18985a, iOException);
        return this;
    }

    @Override // p000.kz1
    /* JADX INFO: renamed from: k */
    public final void mo3648k(String str, Object obj) {
        if (m6616d()) {
            m6615c(str, obj);
        }
    }

    @Override // p000.kz1
    /* JADX INFO: renamed from: l */
    public final void mo3649l(int i) {
        if (m6616d()) {
            m6615c("Current app version code: %d", Integer.valueOf(i));
        }
    }

    @Override // p000.kz1
    /* JADX INFO: renamed from: m */
    public final void mo3650m(String str) {
        if (m6616d()) {
            m6615c(f16858l, str);
        }
    }

    @Override // p000.kz1
    /* JADX INFO: renamed from: p */
    public final void mo3652p(Object obj, String str) {
        if (m6616d()) {
            m6615c("AddPacket for stream: %s failed: %s.", obj, str);
        }
    }
}
