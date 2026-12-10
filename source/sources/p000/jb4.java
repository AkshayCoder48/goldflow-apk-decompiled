package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class jb4 extends ya4 {
    private static final Map zzb = new ConcurrentHashMap();
    protected dc4 zzc;
    private int zzd;

    public jb4() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = dc4.f3186f;
    }

    /* JADX INFO: renamed from: f */
    public static void m3312f(Class cls, jb4 jb4Var) {
        jb4Var.m3319e();
        zzb.put(cls, jb4Var);
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m3313i(jb4 jb4Var, boolean z) {
        byte bByteValue = ((Byte) jb4Var.mo114j(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zMo85b = xb4.f19235b.m7641a(jb4Var.getClass()).mo85b(jb4Var);
        if (z) {
            jb4Var.mo114j(2);
        }
        return zMo85b;
    }

    /* JADX INFO: renamed from: m */
    public static jb4 m3314m(Class cls) {
        Map map = zzb;
        jb4 jb4Var = (jb4) map.get(cls);
        if (jb4Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                jb4Var = (jb4) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (jb4Var != null) {
            return jb4Var;
        }
        jb4 jb4Var2 = (jb4) ((jb4) ic4.m3055c(cls)).mo114j(6);
        if (jb4Var2 != null) {
            map.put(cls, jb4Var2);
            return jb4Var2;
        }
        C0393g5.m2299i();
        return null;
    }

    /* JADX INFO: renamed from: o */
    public static Object m3315o(Method method, jb4 jb4Var, Object... objArr) {
        try {
            return method.invoke(jb4Var, objArr);
        } catch (IllegalAccessException e) {
            me2.m4246o("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            me2.m4246o("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    @Override // p000.ya4
    /* JADX INFO: renamed from: a */
    public final void mo3316a(C1103xe c1103xe) {
        ac4 ac4VarM7641a = xb4.f19235b.m7641a(getClass());
        fg3 fg3Var = (fg3) c1103xe.f19262d;
        if (fg3Var == null) {
            fg3Var = new fg3(c1103xe);
        }
        ac4VarM7641a.mo90g(this, fg3Var);
    }

    @Override // p000.ya4
    /* JADX INFO: renamed from: c */
    public final int mo3317c(ac4 ac4Var) {
        if (m3321h()) {
            int iMo86c = ac4Var.mo86c(this);
            if (iMo86c >= 0) {
                return iMo86c;
            }
            C0393g5.m2298g(gn1.m2521o(iMo86c, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iMo86c2 = ac4Var.mo86c(this);
        if (iMo86c2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iMo86c2;
            return iMo86c2;
        }
        C0393g5.m2298g(gn1.m2521o(iMo86c2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // p000.ya4
    /* JADX INFO: renamed from: d */
    public final int mo3318d() {
        if (m3321h()) {
            int iMo86c = xb4.f19235b.m7641a(getClass()).mo86c(this);
            if (iMo86c >= 0) {
                return iMo86c;
            }
            C0393g5.m2298g(gn1.m2521o(iMo86c, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iMo86c2 = xb4.f19235b.m7641a(getClass()).mo86c(this);
        if (iMo86c2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iMo86c2;
            return iMo86c2;
        }
        C0393g5.m2298g(gn1.m2521o(iMo86c2, "serialized size must be non-negative, was "));
        return 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m3319e() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return xb4.f19235b.m7641a(getClass()).mo88e(this, (jb4) obj);
    }

    /* JADX INFO: renamed from: g */
    public final void m3320g() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m3321h() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final int hashCode() {
        if (m3321h()) {
            return xb4.f19235b.m7641a(getClass()).mo92i(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iMo92i = xb4.f19235b.m7641a(getClass()).mo92i(this);
        this.zza = iMo92i;
        return iMo92i;
    }

    /* JADX INFO: renamed from: j */
    public abstract Object mo114j(int i);

    /* JADX INFO: renamed from: k */
    public final ib4 m3322k() {
        return (ib4) mo114j(5);
    }

    /* JADX INFO: renamed from: l */
    public final ib4 m3323l() {
        ib4 ib4Var = (ib4) mo114j(5);
        jb4 jb4Var = ib4Var.f7128e;
        if (!jb4Var.getClass().isInstance(this)) {
            ez0.m1988m("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (!jb4Var.equals(this)) {
            if (!ib4Var.f7129f.m3321h()) {
                jb4 jb4VarM3324n = ib4Var.f7128e.m3324n();
                xb4.f19235b.m7641a(jb4VarM3324n.getClass()).mo89f(jb4VarM3324n, ib4Var.f7129f);
                ib4Var.f7129f = jb4VarM3324n;
            }
            jb4 jb4Var2 = ib4Var.f7129f;
            xb4.f19235b.m7641a(jb4Var2.getClass()).mo89f(jb4Var2, this);
        }
        return ib4Var;
    }

    /* JADX INFO: renamed from: n */
    public final jb4 m3324n() {
        return (jb4) mo114j(4);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = ub4.f16951a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        ub4.m6634c(this, sb, 0);
        return sb.toString();
    }
}
