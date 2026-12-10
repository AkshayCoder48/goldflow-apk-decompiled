package p000;

import android.util.Log;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.nio.charset.Charset;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: renamed from: g5 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0393g5 implements qf0, qi0, fv3, b20, ul0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5268e;

    public /* synthetic */ C0393g5(int i) {
        this.f5268e = i;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m2295b() {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m2296c(int i, Object obj, Object obj2, Object obj3, String str) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + ((char) i));
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m2297e(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m2298g(String str) {
        throw new IllegalStateException(str);
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m2299i() {
        throw new IllegalStateException();
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m2300j(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m2301k() {
        throw new j10(2);
    }

    @Override // p000.ul0
    /* JADX INFO: renamed from: a */
    public float mo2302a(float f) {
        return f;
    }

    @Override // p000.fv3
    public Object apply(Object obj) {
        switch (this.f5268e) {
            case 19:
                td0.f16095b.getClass();
                return sa0.f15213a.m8088l((qa0) obj).getBytes(Charset.forName("UTF-8"));
            default:
                p83 p83Var = (p83) obj;
                String strM8088l = q83.f13532b.m8088l(p83Var);
                strM8088l.getClass();
                p83Var.getClass();
                byte[] bytes = strM8088l.getBytes(AbstractC0102bx.f1927a);
                bytes.getClass();
                return bytes;
        }
    }

    @Override // p000.qf0
    /* JADX INFO: renamed from: d */
    public void mo849d(at2 at2Var) {
        Log.isLoggable("FirebaseCrashlytics", 3);
        at2Var.get().getClass();
        throw new ClassCastException();
    }

    @Override // p000.qi0
    /* JADX INFO: renamed from: f */
    public double mo2303f(double d) {
        switch (this.f5268e) {
            case 4:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case 5:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case 6:
                float[] fArr = m00.f10063a;
                return m00.m4115b(m00.f10065c, d);
            case 7:
                float[] fArr2 = m00.f10063a;
                return m00.m4114a(m00.f10065c, d);
            case 8:
                float[] fArr3 = m00.f10063a;
                return m00.m4117d(m00.f10066d, d);
            default:
                float[] fArr4 = m00.f10063a;
                return m00.m4116c(m00.f10066d, d);
        }
    }

    @Override // p000.b20
    /* JADX INFO: renamed from: h */
    public Object mo529h(C0954te c0954te) {
        switch (this.f5268e) {
            case 20:
                Set setMo6351b = c0954te.mo6351b(ht2.m2929a(C0850ql.class));
                pc1 pc1Var = pc1.f12771g;
                if (pc1Var == null) {
                    synchronized (pc1.class) {
                        try {
                            pc1Var = pc1.f12771g;
                            if (pc1Var == null) {
                                pc1Var = new pc1(0);
                                pc1.f12771g = pc1Var;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return new of0(setMo6351b, pc1Var);
            case 28:
                return (ScheduledExecutorService) ExecutorsRegistrar.f2456a.get();
            default:
                return (ScheduledExecutorService) ExecutorsRegistrar.f2458c.get();
        }
    }
}
