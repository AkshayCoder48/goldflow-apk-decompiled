package p000;

import android.util.Log;
import java.io.IOException;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class jc3 {

    /* JADX INFO: renamed from: a */
    public final d93 f7984a;

    /* JADX INFO: renamed from: b */
    public final t83 f7985b;

    /* JADX INFO: renamed from: c */
    public final s83 f7986c;

    /* JADX INFO: renamed from: d */
    public final us3 f7987d;

    /* JADX INFO: renamed from: e */
    public final yc0 f7988e;

    /* JADX INFO: renamed from: f */
    public final sp2 f7989f;

    /* JADX INFO: renamed from: g */
    public final h80 f7990g;

    /* JADX INFO: renamed from: h */
    public j83 f7991h;

    /* JADX INFO: renamed from: i */
    public boolean f7992i;

    /* JADX INFO: renamed from: j */
    public boolean f7993j;

    /* JADX INFO: renamed from: k */
    public String f7994k;

    public jc3(d93 d93Var, t83 t83Var, s83 s83Var, us3 us3Var, yc0 yc0Var, sp2 sp2Var, h80 h80Var) {
        d93Var.getClass();
        t83Var.getClass();
        s83Var.getClass();
        us3Var.getClass();
        yc0Var.getClass();
        sp2Var.getClass();
        h80Var.getClass();
        this.f7984a = d93Var;
        this.f7985b = t83Var;
        this.f7986c = s83Var;
        this.f7987d = us3Var;
        this.f7988e = yc0Var;
        this.f7989f = sp2Var;
        this.f7990g = h80Var;
        this.f7994k = "";
        k74.m3513M(w90.m7242c(h80Var), null, new fc3(this, null, 0), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m3328a(jc3 jc3Var, String str, gc3 gc3Var, g70 g70Var) throws Throwable {
        ic3 ic3Var;
        if (g70Var instanceof ic3) {
            ic3Var = (ic3) g70Var;
            int i = ic3Var.f7146l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ic3Var.f7146l = i - Integer.MIN_VALUE;
            } else {
                ic3Var = new ic3(jc3Var, g70Var);
            }
        } else {
            ic3Var = new ic3(jc3Var, g70Var);
        }
        Object objM8225b = ic3Var.f7144j;
        r80 r80Var = r80.f14448e;
        int i2 = ic3Var.f7146l;
        if (i2 == 0) {
            o12.m4704R(objM8225b);
            if (al1.m220n(jc3Var.f7994k, str)) {
                return tx3.f16535a;
            }
            jc3Var.f7994k = str;
            z41 z41Var = z41.f20744a;
            ic3Var.f7142h = str;
            ic3Var.f7143i = gc3Var;
            ic3Var.f7146l = 1;
            objM8225b = z41Var.m8225b(ic3Var);
            if (objM8225b == r80Var) {
                return r80Var;
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gc3Var = ic3Var.f7143i;
            str = ic3Var.f7142h;
            o12.m4704R(objM8225b);
        }
        for (c90 c90Var : ((Map) objM8225b).values()) {
            a93 a93Var = new a93(str);
            c90Var.getClass();
            Objects.toString(a93Var);
            Log.isLoggable("FirebaseCrashlytics", 3);
            C0661nf c0661nf = c90Var.f2112b;
            synchronized (c0661nf) {
                if (!Objects.equals((String) c0661nf.f11200h, str)) {
                    x21 x21Var = (x21) c0661nf.f11198f;
                    String str2 = (String) c0661nf.f11199g;
                    if (str2 != null) {
                        try {
                            x21Var.m7602b(str2, "aqs.".concat(str)).createNewFile();
                        } catch (IOException unused) {
                        }
                    }
                    c0661nf.f11200h = str;
                }
            }
            int iOrdinal = gc3Var.ordinal();
            if (iOrdinal == 0) {
                z83.f20854e.toString();
            } else {
                if (iOrdinal != 1) {
                    ez0.m1986k();
                    return null;
                }
                z83.f20854e.toString();
            }
        }
        return tx3.f16535a;
    }

    /* JADX INFO: renamed from: b */
    public final void m3329b() {
        this.f7992i = false;
        if (this.f7991h == null) {
            return;
        }
        this.f7989f.m5972a();
        k74.m3513M(w90.m7242c(this.f7990g), null, new fc3(this, null, 1), 3);
    }

    /* JADX INFO: renamed from: c */
    public final void m3330c() {
        this.f7992i = true;
        j83 j83Var = this.f7991h;
        if (j83Var == null) {
            this.f7993j = true;
            return;
        }
        g70 g70Var = null;
        if (j83Var == null) {
            al1.m206K("localSessionData");
            throw null;
        }
        this.f7989f.m5972a();
        if (m3332e(j83Var) || m3331d(j83Var)) {
            k74.m3513M(w90.m7242c(this.f7990g), null, new nn2(this, j83Var, g70Var, 4), 3);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m3331d(j83 j83Var) {
        Map map = j83Var.f7905c;
        boolean z = true;
        sp2 sp2Var = this.f7989f;
        if (map == null) {
            sp2Var.m5972a();
            return true;
        }
        sp2Var.getClass();
        qp2 qp2Var = (qp2) map.get(sp2Var.m5972a());
        if (qp2Var != null && qp2Var.f13809a == sp2Var.f15525c && al1.m220n(qp2Var.f13810b, (String) sp2Var.f15526d.getValue())) {
            z = false;
        }
        if (z) {
            sp2Var.m5972a();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0036  */
    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
    /* JADX WARN: Code duplicated, block: B:18:0x004b  */
    /* JADX INFO: renamed from: e */
    public final boolean m3332e(j83 j83Var) {
        tk0 tk0VarMo2981c;
        long jM7232P;
        ts3 ts3Var = j83Var.f7904b;
        o83 o83Var = j83Var.f7903a;
        if (ts3Var == null) {
            String str = o83Var.f11786a;
            return false;
        }
        this.f7987d.getClass();
        ts3 ts3VarM6738a = us3.m6738a();
        int i = tk0.f16237h;
        long jM7233Q = w90.m7233Q(ts3VarM6738a.f16441a - ts3Var.f16441a, wk0.MILLISECONDS);
        d93 d93Var = this.f7984a;
        tk0 tk0VarMo2981c2 = d93Var.f3115a.mo2981c();
        if (tk0VarMo2981c2 != null) {
            jM7232P = tk0VarMo2981c2.f16238e;
            if (jM7232P <= 0 || tk0.m6374d(jM7232P)) {
                tk0VarMo2981c = d93Var.f3116b.mo2981c();
                if (tk0VarMo2981c != null) {
                    jM7232P = tk0VarMo2981c.f16238e;
                    if (jM7232P > 0 || tk0.m6374d(jM7232P)) {
                        jM7232P = w90.m7232P(30, wk0.MINUTES);
                    }
                } else {
                    jM7232P = w90.m7232P(30, wk0.MINUTES);
                }
            }
        } else {
            tk0VarMo2981c = d93Var.f3116b.mo2981c();
            if (tk0VarMo2981c != null) {
                jM7232P = tk0VarMo2981c.f16238e;
                if (jM7232P > 0) {
                    jM7232P = w90.m7232P(30, wk0.MINUTES);
                } else {
                    jM7232P = w90.m7232P(30, wk0.MINUTES);
                }
            } else {
                jM7232P = w90.m7232P(30, wk0.MINUTES);
            }
        }
        boolean z = tk0.m6373c(jM7233Q, jM7232P) > 0;
        if (z) {
            String str2 = o83Var.f11786a;
        }
        return z;
    }
}
