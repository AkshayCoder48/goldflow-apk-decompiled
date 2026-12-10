package p000;

import android.view.View;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class q71 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: A */
    public static final q71 f13490A;

    /* JADX INFO: renamed from: B */
    public static final q71 f13491B;

    /* JADX INFO: renamed from: C */
    public static final q71 f13492C;

    /* JADX INFO: renamed from: D */
    public static final q71 f13493D;

    /* JADX INFO: renamed from: E */
    public static final q71 f13494E;

    /* JADX INFO: renamed from: g */
    public static final q71 f13495g;

    /* JADX INFO: renamed from: h */
    public static final q71 f13496h;

    /* JADX INFO: renamed from: i */
    public static final q71 f13497i;

    /* JADX INFO: renamed from: j */
    public static final q71 f13498j;

    /* JADX INFO: renamed from: k */
    public static final q71 f13499k;

    /* JADX INFO: renamed from: l */
    public static final q71 f13500l;

    /* JADX INFO: renamed from: m */
    public static final q71 f13501m;

    /* JADX INFO: renamed from: n */
    public static final q71 f13502n;

    /* JADX INFO: renamed from: o */
    public static final q71 f13503o;

    /* JADX INFO: renamed from: p */
    public static final q71 f13504p;

    /* JADX INFO: renamed from: q */
    public static final q71 f13505q;

    /* JADX INFO: renamed from: r */
    public static final q71 f13506r;

    /* JADX INFO: renamed from: s */
    public static final q71 f13507s;

    /* JADX INFO: renamed from: t */
    public static final q71 f13508t;

    /* JADX INFO: renamed from: u */
    public static final q71 f13509u;

    /* JADX INFO: renamed from: v */
    public static final q71 f13510v;

    /* JADX INFO: renamed from: w */
    public static final q71 f13511w;

    /* JADX INFO: renamed from: x */
    public static final q71 f13512x;

    /* JADX INFO: renamed from: y */
    public static final q71 f13513y;

    /* JADX INFO: renamed from: z */
    public static final q71 f13514z;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f13515f;

    static {
        int i = 1;
        f13495g = new q71(i, 0);
        f13496h = new q71(i, 1);
        f13497i = new q71(i, 2);
        f13498j = new q71(i, 3);
        f13499k = new q71(i, 4);
        f13500l = new q71(i, 5);
        f13501m = new q71(i, 6);
        f13502n = new q71(i, 7);
        f13503o = new q71(i, 8);
        f13504p = new q71(i, 9);
        f13505q = new q71(i, 10);
        f13506r = new q71(i, 11);
        f13507s = new q71(i, 12);
        f13508t = new q71(i, 13);
        f13509u = new q71(i, 14);
        f13510v = new q71(i, 15);
        f13511w = new q71(i, 16);
        f13512x = new q71(i, 17);
        f13513y = new q71(i, 18);
        f13514z = new q71(i, 19);
        f13490A = new q71(i, 20);
        f13491B = new q71(i, 21);
        f13492C = new q71(i, 22);
        f13493D = new q71(i, 23);
        f13494E = new q71(i, 24);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q71(int i, int i2) {
        super(i);
        this.f13515f = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q71(xu2 xu2Var) {
        super(1);
        this.f13515f = 28;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0231 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:122:0x0233 A[LOOP:0: B:112:0x01fd->B:122:0x0233, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:133:0x0236 A[SYNTHETIC] */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f13515f;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return Boolean.valueOf(((t71) obj).m6264V0(7));
            case 1:
                return tx3Var;
            case 2:
                lk0.m4003D((lk0) obj, C0533jz.f8464l, 0L, 0L, 0.0f, null, Token.VAR);
                return tx3Var;
            case 3:
                zk2 zk2Var = (zk2) obj;
                if (zk2Var.mo1252t()) {
                    b02 b02Var = zk2Var.f21119f;
                    if (!b02Var.f1125o) {
                        ra1 ra1VarMo7c = zk2Var.f21118e.mo7c();
                        k82 k82Var = b02Var.f1128r;
                        if (ra1VarMo7c != null) {
                            b02Var.m515t0(zk2Var, 9223372034707292159L, 0L);
                            b02Var.f1121k = ra1VarMo7c;
                        } else if (k82Var != null) {
                            Object[] objArr = k82Var.f8659c;
                            long[] jArr = k82Var.f8657a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i2 = 0;
                                while (true) {
                                    long j = jArr[i2];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                                        for (int i4 = 0; i4 < i3; i4++) {
                                            if ((255 & j) < 128) {
                                                b02Var.m508M0((l82) objArr[(i2 << 3) + i4]);
                                            }
                                            j >>= 8;
                                        }
                                        if (i3 == 8) {
                                            if (i2 != length) {
                                                i2++;
                                            }
                                        }
                                    } else if (i2 != length) {
                                        i2++;
                                    }
                                }
                            }
                            k82Var.m3556a();
                        }
                    }
                }
                return tx3Var;
            case 4:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                return "  " + ((qn2) entry.getKey()).f13779a + " = " + (value instanceof byte[] ? AbstractC0625mg.m4255B0((byte[]) value, ", ", null, 56) : String.valueOf(entry.getValue()));
            case 5:
                uf2 uf2Var = ((ma2) obj).f10403M;
                if (uf2Var != null) {
                    ((be1) uf2Var).m669c();
                }
                return tx3Var;
            case 6:
                ma2 ma2Var = (ma2) obj;
                if (ma2Var.mo1252t() && ma2Var.m4235z1(true)) {
                    cs1 cs1Var = ma2Var.f10404s;
                    gs1 gs1Var = cs1Var.f2734J;
                    if (gs1Var.f5866l > 0) {
                        if (gs1Var.f5865k || gs1Var.f5864j) {
                            cs1Var.m1224X(false);
                        }
                        gs1Var.f5870p.m552u0();
                    }
                    cs1Var.m1217O();
                    C0872r6 c0872r6 = (C0872r6) fs1.m2225a(cs1Var);
                    ru2 rectManager = c0872r6.getRectManager();
                    if (ma2Var == ((ma2) cs1Var.f2733I.f5719e)) {
                        rectManager.m5799g(cs1Var, false);
                        rectManager.m5797e(cs1Var);
                    } else {
                        rectManager.m5798f(cs1Var);
                    }
                    if (cs1Var.f2743S > 0) {
                        h52 h52Var = c0872r6.f14345S.f20707e;
                        h52Var.getClass();
                        if (cs1Var.f2743S > 0) {
                            ((s82) h52Var.f6240f).m5877c(cs1Var);
                            cs1Var.f2742R = true;
                        }
                        c0872r6.m5593D(null);
                    }
                }
                return tx3Var;
            case 7:
                ob2 ob2Var = (ob2) obj;
                if (ob2Var.mo1252t()) {
                    ob2Var.f11833e.mo572i0();
                }
                return tx3Var;
            case 8:
                cs1 cs1Var2 = (cs1) obj;
                if (cs1Var2.m1211I()) {
                    cs1Var2.m1224X(false);
                }
                return tx3Var;
            case 9:
                cs1 cs1Var3 = (cs1) obj;
                if (cs1Var3.m1211I()) {
                    cs1Var3.m1224X(false);
                }
                return tx3Var;
            case 10:
                cs1 cs1Var4 = (cs1) obj;
                if (cs1Var4.m1211I()) {
                    cs1Var4.m1223V(false);
                }
                return tx3Var;
            case 11:
                cs1 cs1Var5 = (cs1) obj;
                if (cs1Var5.m1211I()) {
                    cs1Var5.m1223V(false);
                }
                return tx3Var;
            case 12:
                cs1 cs1Var6 = (cs1) obj;
                if (cs1Var6.m1211I()) {
                    cs1.m1199W(cs1Var6, false, 7);
                }
                return tx3Var;
            case 13:
                cs1 cs1Var7 = (cs1) obj;
                if (cs1Var7.m1211I()) {
                    cs1.m1200Y(cs1Var7, false, 7);
                }
                return tx3Var;
            case 14:
                cs1 cs1Var8 = (cs1) obj;
                if (cs1Var8.m1211I()) {
                    cs1Var8.m1209G();
                }
                return tx3Var;
            case 15:
                return tx3Var;
            case 16:
                en2 en2Var = (en2) obj;
                if (en2Var.isAttachedToWindow()) {
                    en2Var.m1916m();
                }
                return tx3Var;
            case 17:
                return tx3Var;
            case 18:
                return Integer.valueOf(((h43) obj).f6233b);
            case 19:
                return Integer.valueOf(((h43) obj).f6234c.m5947b());
            case 20:
                return tx3Var;
            case 21:
                int i5 = ((zg1) obj).f21029a;
                return tx3Var;
            case 22:
                return tx3Var;
            case 23:
                int i6 = ((zg1) obj).f21029a;
                return tx3Var;
            case 24:
                View view = (View) obj;
                view.getClass();
                Object parent = view.getParent();
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            case 25:
                return new wj1((((long) 0) & 4294967295L) | (((long) ((int) (((wj1) obj).f18627a >> 32))) << 32));
            case 26:
                return new wj1((((long) 0) & 4294967295L) | (((long) ((int) (((wj1) obj).f18627a >> 32))) << 32));
            case 27:
                return Boolean.valueOf(((t71) obj).m6264V0(7));
            default:
                ((zf1) obj).getClass();
                return Boolean.TRUE;
        }
    }
}
