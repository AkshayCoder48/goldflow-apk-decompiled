package p000;

import android.os.Build;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class lv2 implements q93 {

    /* JADX INFO: renamed from: g */
    public static final int f10005g;

    /* JADX INFO: renamed from: h */
    public static final bv2 f10006h;

    /* JADX INFO: renamed from: a */
    public final us3 f10007a;

    /* JADX INFO: renamed from: b */
    public final p41 f10008b;

    /* JADX INFO: renamed from: c */
    public final C0881rf f10009c;

    /* JADX INFO: renamed from: d */
    public final mv2 f10010d;

    /* JADX INFO: renamed from: e */
    public final o93 f10011e;

    /* JADX INFO: renamed from: f */
    public final c92 f10012f;

    static {
        int i = tk0.f16237h;
        f10005g = (int) tk0.m6375e(w90.m7232P(24, wk0.HOURS), wk0.SECONDS);
        f10006h = new bv2("com/google/firebase/sessions//");
    }

    public lv2(us3 us3Var, p41 p41Var, C0881rf c0881rf, mv2 mv2Var, o93 o93Var) {
        us3Var.getClass();
        p41Var.getClass();
        c0881rf.getClass();
        mv2Var.getClass();
        o93Var.getClass();
        this.f10007a = us3Var;
        this.f10008b = p41Var;
        this.f10009c = c0881rf;
        this.f10010d = mv2Var;
        this.f10011e = o93Var;
        this.f10012f = new c92();
    }

    @Override // p000.q93
    /* JADX INFO: renamed from: a */
    public final Boolean mo2979a() {
        return this.f10011e.m4768a().f5461a;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x009e  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a2 A[Catch: all -> 0x004c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x004c, blocks: (B:21:0x0048, B:42:0x0094, B:46:0x00a2), top: B:61:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0123  */
    /* JADX WARN: Code duplicated, block: B:52:0x0127  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Instruction removed from duplicated block: B:46:0x00a2, please report this as an issue */
    @Override // p000.q93
    /* JADX INFO: renamed from: b */
    public final Object mo2980b(g70 g70Var) throws Throwable {
        kv2 kv2Var;
        c92 c92Var;
        c92 c92Var2;
        c92 c92Var3;
        String str;
        Object objM3525Y;
        if (g70Var instanceof kv2) {
            kv2Var = (kv2) g70Var;
            int i = kv2Var.f9187k;
            if ((i & Integer.MIN_VALUE) != 0) {
                kv2Var.f9187k = i - Integer.MIN_VALUE;
            } else {
                kv2Var = new kv2(this, (i70) g70Var);
            }
        } else {
            kv2Var = new kv2(this, (i70) g70Var);
        }
        Object obj = kv2Var.f9185i;
        int i2 = kv2Var.f9187k;
        o93 o93Var = this.f10011e;
        int i3 = 2;
        tx3 tx3Var = tx3.f16535a;
        g70 g70Var2 = null;
        r80 r80Var = r80.f14448e;
        try {
            if (i2 == 0) {
                o12.m4704R(obj);
                c92Var = this.f10012f;
                if (!c92Var.m957d() && !o93Var.m4769b()) {
                    return tx3Var;
                }
                kv2Var.f9184h = c92Var;
                kv2Var.f9187k = 1;
                if (c92Var.m958e(kv2Var) != r80Var) {
                }
                return r80Var;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    c92Var3 = kv2Var.f9184h;
                    try {
                        o12.m4704R(obj);
                        str = ((fj1) obj).f4783a;
                        if (str.equals("")) {
                            c92Var3.m961h(null);
                            return tx3Var;
                        }
                        tg2 tg2Var = new tg2("X-Crashlytics-Installation-ID", str);
                        String str2 = Build.MANUFACTURER + Build.MODEL;
                        bv2 bv2Var = f10006h;
                        tg2 tg2Var2 = new tg2("X-Crashlytics-Device-Model", bv2Var.m786a(str2));
                        String str3 = Build.VERSION.INCREMENTAL;
                        str3.getClass();
                        tg2 tg2Var3 = new tg2("X-Crashlytics-OS-Build-Version", bv2Var.m786a(str3));
                        String str4 = Build.VERSION.RELEASE;
                        str4.getClass();
                        tg2 tg2Var4 = new tg2("X-Crashlytics-OS-Display-Version", bv2Var.m786a(str4));
                        this.f10009c.getClass();
                        Map mapM4696J = o12.m4696J(tg2Var, tg2Var2, tg2Var3, tg2Var4, new tg2("X-Crashlytics-API-Client-Version", "3.0.7"));
                        mv2 mv2Var = this.f10010d;
                        nn2 nn2Var = new nn2(this, g70Var2, i3);
                        fd0 fd0Var = new fd0(i3, g70Var2, i3);
                        kv2Var.f9184h = c92Var3;
                        kv2Var.f9187k = 3;
                        objM3525Y = k74.m3525Y(mv2Var.f10813b, new C0360f9(mv2Var, mapM4696J, nn2Var, fd0Var, null, 9), kv2Var);
                        if (objM3525Y != r80Var) {
                            objM3525Y = tx3Var;
                        }
                        if (objM3525Y != r80Var) {
                            c92Var2 = c92Var3;
                        }
                        return r80Var;
                    } catch (Throwable th) {
                        th = th;
                        c92Var2 = c92Var3;
                        c92Var2.m961h(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c92Var2 = kv2Var.f9184h;
                try {
                    o12.m4704R(obj);
                } catch (Throwable th2) {
                    th = th2;
                    c92Var2.m961h(null);
                    throw th;
                }
                c92Var2.m961h(null);
                return tx3Var;
            }
            c92 c92Var4 = kv2Var.f9184h;
            o12.m4704R(obj);
            c92Var = c92Var4;
            if (!o93Var.m4769b()) {
                c92Var.m961h(null);
                return tx3Var;
            }
            zy2 zy2Var = fj1.f4782c;
            p41 p41Var = this.f10008b;
            kv2Var.f9184h = c92Var;
            kv2Var.f9187k = 2;
            Object objM8503r = zy2Var.m8503r(p41Var, kv2Var);
            if (objM8503r != r80Var) {
                c92Var3 = c92Var;
                obj = objM8503r;
                str = ((fj1) obj).f4783a;
                if (str.equals("")) {
                    c92Var3.m961h(null);
                    return tx3Var;
                }
                tg2 tg2Var5 = new tg2("X-Crashlytics-Installation-ID", str);
                String str5 = Build.MANUFACTURER + Build.MODEL;
                bv2 bv2Var2 = f10006h;
                tg2 tg2Var6 = new tg2("X-Crashlytics-Device-Model", bv2Var2.m786a(str5));
                String str6 = Build.VERSION.INCREMENTAL;
                str6.getClass();
                tg2 tg2Var7 = new tg2("X-Crashlytics-OS-Build-Version", bv2Var2.m786a(str6));
                String str7 = Build.VERSION.RELEASE;
                str7.getClass();
                tg2 tg2Var8 = new tg2("X-Crashlytics-OS-Display-Version", bv2Var2.m786a(str7));
                this.f10009c.getClass();
                Map mapM4696J2 = o12.m4696J(tg2Var5, tg2Var6, tg2Var7, tg2Var8, new tg2("X-Crashlytics-API-Client-Version", "3.0.7"));
                mv2 mv2Var2 = this.f10010d;
                nn2 nn2Var2 = new nn2(this, g70Var2, i3);
                fd0 fd0Var2 = new fd0(i3, g70Var2, i3);
                kv2Var.f9184h = c92Var3;
                kv2Var.f9187k = 3;
                objM3525Y = k74.m3525Y(mv2Var2.f10813b, new C0360f9(mv2Var2, mapM4696J2, nn2Var2, fd0Var2, null, 9), kv2Var);
                if (objM3525Y != r80Var) {
                    objM3525Y = tx3Var;
                }
                if (objM3525Y != r80Var) {
                    c92Var2 = c92Var3;
                    c92Var2.m961h(null);
                    return tx3Var;
                }
            }
            return r80Var;
        } catch (Throwable th3) {
            th = th3;
            c92Var2 = c92Var;
            c92Var2.m961h(null);
            throw th;
        }
    }

    @Override // p000.q93
    /* JADX INFO: renamed from: c */
    public final tk0 mo2981c() {
        Integer num = this.f10011e.m4768a().f5463c;
        if (num == null) {
            return null;
        }
        int i = tk0.f16237h;
        return new tk0(w90.m7232P(num.intValue(), wk0.SECONDS));
    }

    @Override // p000.q93
    /* JADX INFO: renamed from: d */
    public final Double mo2982d() {
        return this.f10011e.m4768a().f5462b;
    }
}
