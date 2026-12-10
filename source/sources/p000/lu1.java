package p000;

import android.graphics.Typeface;
import android.os.SystemClock;
import android.view.View;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class lu1 implements bi3, ka2, em2, t11, InterfaceC0423gy {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9987e;

    public /* synthetic */ lu1(int i) {
        this.f9987e = i;
    }

    public lu1(C0011aa c0011aa) {
        this.f9987e = 12;
    }

    /* JADX INFO: renamed from: i */
    public static final C0510jc m4077i(int i, String str) {
        WeakHashMap weakHashMap = n44.f10983u;
        return new C0510jc(i, str);
    }

    /* JADX INFO: renamed from: j */
    public static final nz3 m4078j(int i, String str) {
        WeakHashMap weakHashMap = n44.f10983u;
        return new nz3(new aj1(0, 0, 0, 0), str);
    }

    /* JADX INFO: renamed from: k */
    public static float m4079k(int i, int i2) {
        float f = (((i >> 16) & 255) - ((i2 >> 16) & 255)) / 255.0f;
        float f2 = (((i >> 8) & 255) - ((i2 >> 8) & 255)) / 255.0f;
        float f3 = ((i & 255) - (i2 & 255)) / 255.0f;
        return (f3 * f3) + (f2 * f2) + (f * f);
    }

    /* JADX INFO: renamed from: l */
    public static Typeface m4080l(String str, i91 i91Var, int i) {
        if (i == 0 && al1.m220n(i91Var, i91.f7089i) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int iM8036M = yd0.m8036M(i91Var, i);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iM8036M) : Typeface.create(str, iM8036M);
    }

    /* JADX INFO: renamed from: m */
    public static n44 m4081m(t30 t30Var) {
        n44 n44Var;
        View view = (View) t30Var.m6218j(AndroidCompositionLocals_androidKt.f730f);
        WeakHashMap weakHashMap = n44.f10983u;
        synchronized (weakHashMap) {
            try {
                Object n44Var2 = weakHashMap.get(view);
                if (n44Var2 == null) {
                    n44Var2 = new n44(view);
                    weakHashMap.put(view, n44Var2);
                }
                n44Var = (n44) n44Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean zM6214h = t30Var.m6214h(n44Var) | t30Var.m6214h(view);
        Object objM6189O = t30Var.m6189O();
        if (zM6214h || objM6189O == l30.f9388a) {
            objM6189O = new pv3(n44Var, 4, view);
            t30Var.m6221k0(objM6189O);
        }
        vi3.m6956e(n44Var, (ra1) objM6189O, t30Var);
        return n44Var;
    }

    /* JADX INFO: renamed from: n */
    public static float m4082n(float f) {
        return f > 0.0f ? f + ((float) Math.log(((float) Math.exp(-f)) + 1.0f)) : (float) Math.log(((float) Math.exp(f)) + 1.0f);
    }

    @Override // p000.em2
    /* JADX INFO: renamed from: a */
    public Typeface mo1906a(i91 i91Var, int i) {
        return m4080l(null, i91Var, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [u52] */
    /* JADX WARN: Type inference failed for: r7v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [u52] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // p000.ka2
    /* JADX INFO: renamed from: b */
    public boolean mo3569b(u52 u52Var) {
        ?? s82Var = 0;
        while (true) {
            int i = 0;
            if (u52Var == 0) {
                return false;
            }
            if (u52Var instanceof vm2) {
                ((vm2) u52Var).mo5459M();
            } else if ((u52Var.f16844g & 16) != 0 && (u52Var instanceof wf0)) {
                u52 u52Var2 = ((wf0) u52Var).f18571t;
                s82Var = s82Var;
                u52Var = u52Var;
                while (u52Var2 != null) {
                    if ((u52Var2.f16844g & 16) != 0) {
                        i++;
                        s82Var = s82Var;
                        if (i == 1) {
                            u52Var = u52Var2;
                        } else {
                            if (s82Var == 0) {
                                s82Var = new s82(new u52[16]);
                            }
                            if (u52Var != 0) {
                                s82Var.m5877c(u52Var);
                                u52Var = 0;
                            }
                            s82Var.m5877c(u52Var2);
                        }
                    }
                    u52Var2 = u52Var2.f16847j;
                    s82Var = s82Var;
                    u52Var = u52Var;
                }
                if (i == 1) {
                }
            }
            u52Var = yd0.m8024A(s82Var);
        }
    }

    @Override // p000.ka2
    /* JADX INFO: renamed from: c */
    public int mo3570c() {
        return 16;
    }

    @Override // p000.InterfaceC0423gy
    /* JADX INFO: renamed from: d */
    public long mo2600d() {
        return SystemClock.elapsedRealtime();
    }

    @Override // p000.ka2
    /* JADX INFO: renamed from: e */
    public void mo3571e(cs1 cs1Var, long j, qf1 qf1Var, int i, boolean z) {
        cs1Var.m1203A(j, qf1Var, i, z);
    }

    @Override // p000.bi3
    /* JADX INFO: renamed from: f */
    public StackTraceElement[] mo696f(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[1024];
        System.arraycopy(stackTraceElementArr, 0, stackTraceElementArr2, 0, 512);
        System.arraycopy(stackTraceElementArr, stackTraceElementArr.length - 512, stackTraceElementArr2, 512, 512);
        return stackTraceElementArr2;
    }

    @Override // p000.ka2
    /* JADX INFO: renamed from: g */
    public boolean mo3572g(cs1 cs1Var) {
        return true;
    }

    @Override // p000.zs2
    public Object get() {
        v02 v02Var = new v02(14);
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            ez0.m1983g("Null flags");
            return null;
        }
        map.put(zo2.f21211e, new C0091bm(30000L, 86400000L, set));
        if (set == null) {
            ez0.m1983g("Null flags");
            return null;
        }
        map.put(zo2.f21213g, new C0091bm(1000L, 86400000L, set));
        if (set == null) {
            ez0.m1983g("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(x33.f19099f)));
        if (setUnmodifiableSet == null) {
            ez0.m1983g("Null flags");
            return null;
        }
        map.put(zo2.f21212f, new C0091bm(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() >= zo2.values().length) {
            new HashMap();
            return new C0023am(v02Var, map);
        }
        C0393g5.m2298g("Not all priorities have been configured");
        return null;
    }

    @Override // p000.em2
    /* JADX INFO: renamed from: h */
    public Typeface mo1907h(wb1 wb1Var, i91 i91Var, int i) {
        String strConcat = wb1Var.f18515j;
        int i2 = i91Var.f7094e / 100;
        if (i2 >= 0 && i2 < 2) {
            strConcat = strConcat.concat("-thin");
        } else if (2 <= i2 && i2 < 4) {
            strConcat = strConcat.concat("-light");
        } else if (i2 != 4) {
            if (i2 == 5) {
                strConcat = strConcat.concat("-medium");
            } else if ((6 > i2 || i2 >= 8) && 8 <= i2 && i2 < 11) {
                strConcat = strConcat.concat("-black");
            }
        }
        Typeface typeface = null;
        if (strConcat.length() != 0) {
            Typeface typefaceM4080l = m4080l(strConcat, i91Var, i);
            if (!al1.m220n(typefaceM4080l, Typeface.create(Typeface.DEFAULT, yd0.m8036M(i91Var, i))) && !al1.m220n(typefaceM4080l, m4080l(null, i91Var, i))) {
                typeface = typefaceM4080l;
            }
        }
        return typeface == null ? m4080l(wb1Var.f18515j, i91Var, i) : typeface;
    }

    public String toString() {
        switch (this.f9987e) {
            case 10:
                return "SharingStarted.Lazily";
            default:
                return super.toString();
        }
    }
}
