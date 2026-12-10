package p000;

import android.view.ViewTreeObserver;
import androidx.compose.foundation.gestures.AbstractC0033a;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class h53 {

    /* JADX INFO: renamed from: a */
    public a53 f6242a;

    /* JADX INFO: renamed from: b */
    public C0654n8 f6243b;

    /* JADX INFO: renamed from: c */
    public je0 f6244c;

    /* JADX INFO: renamed from: d */
    public pe2 f6245d;

    /* JADX INFO: renamed from: e */
    public boolean f6246e;

    /* JADX INFO: renamed from: f */
    public q92 f6247f;

    /* JADX INFO: renamed from: g */
    public final z43 f6248g;

    /* JADX INFO: renamed from: h */
    public final q23 f6249h;

    /* JADX INFO: renamed from: i */
    public boolean f6250i;

    /* JADX INFO: renamed from: j */
    public int f6251j = 1;

    /* JADX INFO: renamed from: k */
    public p43 f6252k = AbstractC0033a.f562b;

    /* JADX INFO: renamed from: l */
    public final f53 f6253l = new f53(this);

    /* JADX INFO: renamed from: m */
    public final jc1 f6254m = new jc1(26, this);

    public h53(a53 a53Var, C0654n8 c0654n8, je0 je0Var, pe2 pe2Var, boolean z, q92 q92Var, z43 z43Var, q23 q23Var) {
        this.f6242a = a53Var;
        this.f6243b = c0654n8;
        this.f6244c = je0Var;
        this.f6245d = pe2Var;
        this.f6246e = z;
        this.f6247f = q92Var;
        this.f6248g = z43Var;
        this.f6249h = q23Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m2696a(long j, i70 i70Var) throws Throwable {
        c53 c53Var;
        h53 h53Var;
        Throwable th;
        wu2 wu2Var;
        if (i70Var instanceof c53) {
            c53Var = (c53) i70Var;
            int i = c53Var.f2052k;
            if ((i & Integer.MIN_VALUE) != 0) {
                c53Var.f2052k = i - Integer.MIN_VALUE;
            } else {
                c53Var = new c53(this, i70Var);
            }
        } else {
            c53Var = new c53(this, i70Var);
        }
        Object obj = c53Var.f2050i;
        int i2 = c53Var.f2052k;
        if (i2 != 0) {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wu2Var = c53Var.f2049h;
            try {
                o12.m4704R(obj);
                h53Var = this;
                h53Var.f6250i = false;
                return new v04(wu2Var.f18940e);
            } catch (Throwable th2) {
                th = th2;
                h53Var = this;
                h53Var.f6250i = false;
                throw th;
            }
        }
        o12.m4704R(obj);
        wu2 wu2Var2 = new wu2();
        wu2Var2.f18940e = j;
        this.f6250i = true;
        try {
            v82 v82Var = v82.f17696e;
            h53Var = this;
            try {
                e53 e53Var = new e53(h53Var, wu2Var2, j, null);
                c53Var.f2049h = wu2Var2;
                c53Var.f2052k = 1;
                Object objM2701f = h53Var.m2701f(v82Var, e53Var, c53Var);
                r80 r80Var = r80.f14448e;
                if (objM2701f == r80Var) {
                    return r80Var;
                }
                wu2Var = wu2Var2;
                h53Var.f6250i = false;
                return new v04(wu2Var.f18940e);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                h53Var.f6250i = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            h53Var = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x004c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x000d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    /* JADX INFO: renamed from: b */
    public final Object m2697b(long j, boolean z, wk3 wk3Var) {
        int i;
        long jM6833a;
        C0654n8 c0654n8;
        r80 r80Var;
        Object objMo24q;
        tx3 tx3Var = tx3.f16535a;
        if (z) {
            je0 je0Var = this.f6244c;
            d33 d33Var = AbstractC0033a.f561a;
            if (!(je0Var instanceof je0)) {
                if (this.f6245d == pe2.f12819f) {
                    i = 1;
                } else {
                    i = 2;
                }
                jM6833a = v04.m6833a(j, 0.0f, 0.0f, i);
                g53 g53Var = new g53(this, null);
                c0654n8 = this.f6243b;
                r80Var = r80.f14448e;
                if (c0654n8 == null && (this.f6242a.mo41c() || this.f6242a.mo40b())) {
                    Object objM4417b = c0654n8.m4417b(jM6833a, g53Var, wk3Var);
                    if (objM4417b == r80Var) {
                        return objM4417b;
                    }
                } else {
                    g53 g53Var2 = new g53(this, wk3Var);
                    g53Var2.f5301k = jM6833a;
                    objMo24q = g53Var2.mo24q(tx3Var);
                    if (objMo24q == r80Var) {
                        return objMo24q;
                    }
                }
            }
        } else {
            if (this.f6245d == pe2.f12819f) {
                i = 1;
            } else {
                i = 2;
            }
            jM6833a = v04.m6833a(j, 0.0f, 0.0f, i);
            g53 g53Var3 = new g53(this, null);
            c0654n8 = this.f6243b;
            r80Var = r80.f14448e;
            if (c0654n8 == null) {
                g53 g53Var4 = new g53(this, wk3Var);
                g53Var4.f5301k = jM6833a;
                objMo24q = g53Var4.mo24q(tx3Var);
                if (objMo24q == r80Var) {
                    return objMo24q;
                }
            } else {
                g53 g53Var5 = new g53(this, wk3Var);
                g53Var5.f5301k = jM6833a;
                objMo24q = g53Var5.mo24q(tx3Var);
                if (objMo24q == r80Var) {
                    return objMo24q;
                }
            }
        }
        return tx3Var;
    }

    /* JADX INFO: renamed from: c */
    public final long m2698c(p43 p43Var, long j, int i) {
        t92 t92Var = this.f6247f.f13544a;
        t92 t92Var2 = null;
        t92 t92Var3 = (t92Var == null || !t92Var.f16855r) ? null : (t92) po1.m5224t(t92Var);
        long jMo4464U = t92Var3 != null ? t92Var3.mo4464U(j, i) : 0L;
        long jM5657f = rb2.m5657f(j, jMo4464U);
        long jM2700e = m2700e(m2703h(p43Var.mo1417a(m2702g(m2700e(this.f6245d == pe2.f12819f ? rb2.m5653b(jM5657f, 0.0f, 1) : rb2.m5653b(jM5657f, 0.0f, 2))))));
        z43 z43Var = this.f6248g;
        if (z43Var.f16855r) {
            ViewTreeObserver viewTreeObserver = ((C0872r6) yd0.m8051a0(z43Var)).getViewTreeObserver();
            try {
                if (C0872r6.f14315Q0 == null) {
                    Method declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    C0872r6.f14315Q0 = declaredMethod;
                }
                Method method = C0872r6.f14315Q0;
                if (method != null) {
                    method.invoke(viewTreeObserver, null);
                }
            } catch (Exception unused) {
            }
        }
        long jM5657f2 = rb2.m5657f(jM5657f, jM2700e);
        t92 t92Var4 = this.f6247f.f13544a;
        if (t92Var4 != null && t92Var4.f16855r) {
            t92Var2 = (t92) po1.m5224t(t92Var4);
        }
        t92 t92Var5 = t92Var2;
        return rb2.m5658g(rb2.m5658g(jMo4464U, jM2700e), t92Var5 != null ? t92Var5.mo4133t0(jM2700e, jM5657f2, i) : 0L);
    }

    /* JADX INFO: renamed from: d */
    public final float m2699d(float f) {
        return this.f6246e ? f * (-1.0f) : f;
    }

    /* JADX INFO: renamed from: e */
    public final long m2700e(long j) {
        return this.f6246e ? rb2.m5659h(j, -1.0f) : j;
    }

    /* JADX INFO: renamed from: f */
    public final Object m2701f(v82 v82Var, va1 va1Var, i70 i70Var) {
        Object objMo42d = this.f6242a.mo42d(v82Var, new C0571l(this, va1Var, null, 18), i70Var);
        return objMo42d == r80.f14448e ? objMo42d : tx3.f16535a;
    }

    /* JADX INFO: renamed from: g */
    public final float m2702g(long j) {
        return Float.intBitsToFloat((int) (this.f6245d == pe2.f12819f ? j >> 32 : j & 4294967295L));
    }

    /* JADX INFO: renamed from: h */
    public final long m2703h(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        if (this.f6245d == pe2.f12819f) {
            return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }
}
