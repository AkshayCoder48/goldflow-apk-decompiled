package p000;

import android.graphics.Bitmap;
import android.view.Choreographer;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: p */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0791p implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12521e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f12522f;

    public /* synthetic */ C0791p(int i, Object obj) {
        this.f12521e = i;
        this.f12522f = obj;
    }

    public /* synthetic */ C0791p(qm0 qm0Var, oi1 oi1Var) {
        this.f12521e = 11;
        this.f12522f = qm0Var;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0340  */
    /* JADX WARN: Code duplicated, block: B:151:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:166:0x0521  */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        C1151yp c1151yp;
        int i;
        boolean z;
        C1024v9 c1024v9;
        long j;
        qu2 qu2Var;
        C1134y8 c1134y8M3729m;
        C0457hv c0457hv;
        C0661nf c0661nf;
        float f;
        float f2;
        long jM4537x;
        boolean z2;
        String strConcat;
        StringBuilder sb;
        int i2;
        int i3 = 8;
        int i4 = 10;
        switch (this.f12521e) {
            case 0:
                return obj == ((AbstractC0828q) this.f12522f) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                AbstractC0388g0 abstractC0388g0 = (AbstractC0388g0) this.f12522f;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                StringBuilder sb2 = new StringBuilder();
                Object key = entry.getKey();
                sb2.append(key == abstractC0388g0 ? "(this Map)" : String.valueOf(key));
                sb2.append('=');
                Object value = entry.getValue();
                sb2.append(value != abstractC0388g0 ? String.valueOf(value) : "(this Map)");
                return sb2.toString();
            case 2:
                C1166z3 c1166z3 = (C1166z3) this.f12522f;
                c1166z3.f20723u.mo3k((in3) obj, pw3.m5281s(c1166z3, AndroidCompositionLocals_androidKt.f726b));
                return tx3.f16535a;
            case 3:
                ((w63) obj).m7204j(r63.f14416a, new q63(se1.f15303e, ((wb2) this.f12522f).mo2541a(), p63.f12654f, true));
                return tx3.f16535a;
            case 4:
                pk2 pk2Var = (pk2) this.f12522f;
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                lk0.m4005E0(lk0Var, pk2Var.f12924d, 0L, (((long) Float.floatToRawIntBits(pk2Var.f12922b)) << 32) | (((long) Float.floatToRawIntBits(pk2Var.f12923c)) & 4294967295L), pk2Var.f12925e, null, 242);
                return tx3.f16535a;
            case 5:
                return new C1165z2(6, (C1149yn) this.f12522f);
            case 6:
                C1004uq c1004uq = (C1004uq) this.f12522f;
                C0564kt c0564kt = (C0564kt) obj;
                if (c0564kt.mo240b() * c1004uq.f17269v < 0.0f || dd3.m1484b(c0564kt.f9083e.mo3399e()) <= 0.0f) {
                    return c0564kt.m3827a(new C0279d1(i4));
                }
                final float fMin = Math.min(ti0.m6365b(c1004uq.f17269v, 0.0f) ? 1.0f : (float) Math.ceil(c0564kt.mo240b() * c1004uq.f17269v), (float) Math.ceil(dd3.m1484b(c0564kt.f9083e.mo3399e()) / 2.0f));
                final float f3 = fMin / 2.0f;
                final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                final long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (c0564kt.f9083e.mo3399e() >> 32)) - fMin)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (c0564kt.f9083e.mo3399e() & 4294967295L)) - fMin)) & 4294967295L);
                float f4 = fMin * 2.0f;
                boolean z3 = f4 > dd3.m1484b(c0564kt.f9083e.mo3399e());
                vq1 vq1VarMo16a = c1004uq.f17271x.mo16a(c0564kt.f9083e.mo3399e(), c0564kt.f9083e.getLayoutDirection(), c0564kt);
                if (!(vq1VarMo16a instanceof ve2)) {
                    if (!(vq1VarMo16a instanceof xe2)) {
                        boolean z4 = z3;
                        if (!(vq1VarMo16a instanceof we2)) {
                            ez0.m1986k();
                            return null;
                        }
                        final gg3 gg3Var = c1004uq.f17270w;
                        final long j2 = z4 ? 0L : jFloatToRawIntBits;
                        if (z4) {
                            jFloatToRawIntBits2 = c0564kt.f9083e.mo3399e();
                        }
                        final long j3 = jFloatToRawIntBits2;
                        final mk0 rj3Var = z4 ? i31.f6970a : new rj3(fMin, 0.0f, 0, 0, null, 30);
                        return c0564kt.m3827a(new ra1() { // from class: sq
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                es1 es1Var = (es1) obj2;
                                es1Var.m1933a();
                                lk0.m4001A0(es1Var, gg3Var, j2, j3, 0.0f, rj3Var, Token.ASSIGN_MOD);
                                return tx3.f16535a;
                            }
                        });
                    }
                    final gg3 gg3Var2 = c1004uq.f17270w;
                    z03 z03Var = ((xe2) vq1VarMo16a).f19270c;
                    if (hr1.m2889F(z03Var)) {
                        final long j4 = z03Var.f20677e;
                        final rj3 rj3Var2 = new rj3(fMin, 0.0f, 0, 0, null, 30);
                        final boolean z5 = z3;
                        return c0564kt.m3827a(new ra1() { // from class: tq
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) throws Throwable {
                                long j5;
                                es1 es1Var = (es1) obj2;
                                es1Var.m1933a();
                                C0457hv c0457hv2 = es1Var.f4248e;
                                boolean z6 = z5;
                                AbstractC1190zr abstractC1190zr = gg3Var2;
                                long j6 = j4;
                                if (z6) {
                                    lk0.m4005E0(es1Var, abstractC1190zr, 0L, 0L, j6, null, 246);
                                } else {
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
                                    float f5 = f3;
                                    if (fIntBitsToFloat < f5) {
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c0457hv2.mo1938e() >> 32));
                                        float f6 = fMin;
                                        float f7 = fIntBitsToFloat2 - f6;
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (c0457hv2.mo1938e() & 4294967295L)) - f6;
                                        C0661nf c0661nf2 = c0457hv2.f6766f;
                                        long jM4537x2 = c0661nf2.m4537x();
                                        c0661nf2.m4531q().mo2248i();
                                        try {
                                            ((pc1) c0661nf2.f11198f).m5084h(f6, f6, f7, fIntBitsToFloat3, 0);
                                            j5 = jM4537x2;
                                            try {
                                                lk0.m4005E0(es1Var, abstractC1190zr, 0L, 0L, j6, null, 246);
                                                zn2.m8451v(c0661nf2, j5);
                                            } catch (Throwable th) {
                                                th = th;
                                                zn2.m8451v(c0661nf2, j5);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j5 = jM4537x2;
                                        }
                                    } else {
                                        lk0.m4005E0(es1Var, abstractC1190zr, jFloatToRawIntBits, jFloatToRawIntBits2, gz1.m2620Q(j6, f5), rj3Var2, 208);
                                    }
                                }
                                return tx3.f16535a;
                            }
                        });
                    }
                    boolean z6 = z3;
                    if (c1004uq.f17268u == null) {
                        c1004uq.f17268u = new C0892rq();
                    }
                    C0892rq c0892rq = c1004uq.f17268u;
                    c0892rq.getClass();
                    C1024v9 c1024v9M8006a = c0892rq.f14815d;
                    if (c1024v9M8006a == null) {
                        c1024v9M8006a = AbstractC1135y9.m8006a();
                        c0892rq.f14815d = c1024v9M8006a;
                    }
                    c1024v9M8006a.f17709a.reset();
                    C1024v9.m6863d(c1024v9M8006a, z03Var);
                    if (!z6) {
                        C1024v9 c1024v9M8006a2 = AbstractC1135y9.m8006a();
                        C1024v9.m6863d(c1024v9M8006a2, new z03(fMin, fMin, (z03Var.f20675c - z03Var.f20673a) - fMin, (z03Var.f20676d - z03Var.f20674b) - fMin, gz1.m2620Q(z03Var.f20677e, fMin), gz1.m2620Q(z03Var.f20678f, fMin), gz1.m2620Q(z03Var.f20679g, fMin), gz1.m2620Q(z03Var.f20680h, fMin)));
                        c1024v9M8006a.m6870k(c1024v9M8006a, c1024v9M8006a2, 0);
                    }
                    return c0564kt.m3827a(new C0093bo(c1024v9M8006a, 1, gg3Var2));
                }
                gg3 gg3Var3 = c1004uq.f17270w;
                ve2 ve2Var = (ve2) vq1VarMo16a;
                C1024v9 c1024v10 = ve2Var.f17817c;
                if (z3) {
                    return c0564kt.m3827a(new C0093bo(ve2Var, 2, gg3Var3));
                }
                if (gg3Var3 != null) {
                    c1151yp = new C1151yp(C0533jz.m3423c(gg3Var3.f5631a, 1.0f), 5);
                    i = 1;
                } else {
                    c1151yp = null;
                    i = 0;
                }
                qu2 qu2VarM6867h = c1024v10.m6867h();
                float f5 = qu2VarM6867h.f13932b;
                float f6 = qu2VarM6867h.f13931a;
                if (c1004uq.f17268u == null) {
                    c1004uq.f17268u = new C0892rq();
                }
                C0892rq c0892rq2 = c1004uq.f17268u;
                c0892rq2.getClass();
                C1024v9 c1024v9M8006a3 = c0892rq2.f14815d;
                if (c1024v9M8006a3 == null) {
                    c1024v9M8006a3 = AbstractC1135y9.m8006a();
                    c0892rq2.f14815d = c1024v9M8006a3;
                }
                c1024v9M8006a3.f17709a.reset();
                C1024v9.m6862c(c1024v9M8006a3, qu2VarM6867h);
                c1024v9M8006a3.m6870k(c1024v9M8006a3, c1024v10, 0);
                xu2 xu2Var = new xu2();
                long jCeil = (((long) ((int) Math.ceil(qu2VarM6867h.f13934d - f5))) & 4294967295L) | (((long) ((int) Math.ceil(qu2VarM6867h.f13933c - f6))) << 32);
                C0892rq c0892rq3 = c1004uq.f17268u;
                c0892rq3.getClass();
                C1134y8 c1134y8 = c0892rq3.f14812a;
                C1020v5 c1020v5M6297c = c0892rq3.f14813b;
                qg1 qg1Var = c1134y8 != null ? new qg1(c1134y8.m8004a()) : null;
                if (qg1Var != null && qg1Var.f13654a == 0) {
                    z = true;
                } else {
                    qg1 qg1Var2 = c1134y8 != null ? new qg1(c1134y8.m8004a()) : null;
                    if (qg1Var2 != null && i == qg1Var2.f13654a) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                try {
                    try {
                        if (c1134y8 != null && c1020v5M6297c != null) {
                            c1024v9 = c1024v9M8006a3;
                            j = jCeil;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (c0564kt.f9083e.mo3399e() >> 32));
                            Bitmap bitmap = c1134y8.f19865a;
                            if (fIntBitsToFloat <= bitmap.getWidth()) {
                                qu2Var = qu2VarM6867h;
                                if (Float.intBitsToFloat((int) (c0564kt.f9083e.mo3399e() & 4294967295L)) <= bitmap.getHeight() && z) {
                                    c1134y8M3729m = c1134y8;
                                }
                                c0457hv = c0892rq3.f14814c;
                                if (c0457hv == null) {
                                    c0457hv = new C0457hv();
                                    c0892rq3.f14814c = c0457hv;
                                }
                                c0661nf = c0457hv.f6766f;
                                C0419gv c0419gv = c0457hv.f6765e;
                                long jM8061f0 = yd0.m8061f0(j);
                                nr1 layoutDirection = c0564kt.f9083e.getLayoutDirection();
                                pg0 pg0Var = c0419gv.f5924a;
                                C0457hv c0457hv2 = c0457hv;
                                nr1 nr1Var = c0419gv.f5925b;
                                qu2 qu2Var2 = qu2Var;
                                InterfaceC0382fv interfaceC0382fv = c0419gv.f5926c;
                                long j5 = c0419gv.f5927d;
                                c0419gv.f5924a = c0564kt;
                                c0419gv.f5925b = layoutDirection;
                                c0419gv.f5926c = c1020v5M6297c;
                                c0419gv.f5927d = jM8061f0;
                                c1020v5M6297c.mo2248i();
                                lk0.m4003D(c0457hv2, C0533jz.f8454b, 0L, jM8061f0, 0.0f, null, 58);
                                f = -f6;
                                f2 = -f5;
                                ((pc1) c0661nf.f11198f).m5100z(f, f2);
                                lk0.m4010Z(c0457hv2, ve2Var.f17817c, gg3Var3, 0.0f, new rj3(f4, 0.0f, 0, 0, null, 30), 52);
                                C1020v5 c1020v5 = c1020v5M6297c;
                                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (c0457hv2.mo1938e() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (c0457hv2.mo1938e() >> 32));
                                float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (c0457hv2.mo1938e() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (c0457hv2.mo1938e() & 4294967295L));
                                C1024v9 c1024v11 = c1024v9;
                                long jMo1943p0 = c0457hv2.mo1943p0();
                                C1134y8 c1134y9 = c1134y8M3729m;
                                jM4537x = c0661nf.m4537x();
                                c0661nf.m4531q().mo2248i();
                                ((pc1) c0661nf.f11198f).m5097w(fIntBitsToFloat2, fIntBitsToFloat3, jMo1943p0);
                                lk0.m4010Z(c0457hv2, c1024v11, gg3Var3, 0.0f, null, 28);
                                c0661nf.m4531q().mo2255p();
                                c0661nf.m4516P(jM4537x);
                                ((pc1) c0661nf.f11198f).m5100z(-f, -f2);
                                c1020v5.mo2255p();
                                c0419gv.f5924a = pg0Var;
                                c0419gv.f5925b = nr1Var;
                                c0419gv.f5926c = interfaceC0382fv;
                                c0419gv.f5927d = j5;
                                c1134y9.f19865a.prepareToDraw();
                                xu2Var.f19650e = c1134y9;
                                return c0564kt.m3827a(new C0915sc(1, j, qu2Var2, xu2Var, c1151yp));
                            }
                            c1134y8M3729m = kn1.m3729m((int) (j >> 32), (int) (j & 4294967295L), i);
                            c0892rq3.f14812a = c1134y8M3729m;
                            c1020v5M6297c = ta4.m6297c(c1134y8M3729m);
                            c0892rq3.f14813b = c1020v5M6297c;
                            c0457hv = c0892rq3.f14814c;
                            if (c0457hv == null) {
                                c0457hv = new C0457hv();
                                c0892rq3.f14814c = c0457hv;
                            }
                            c0661nf = c0457hv.f6766f;
                            C0419gv c0419gv2 = c0457hv.f6765e;
                            long jM8061f1 = yd0.m8061f0(j);
                            nr1 layoutDirection2 = c0564kt.f9083e.getLayoutDirection();
                            pg0 pg0Var2 = c0419gv2.f5924a;
                            C0457hv c0457hv3 = c0457hv;
                            nr1 nr1Var2 = c0419gv2.f5925b;
                            qu2 qu2Var3 = qu2Var;
                            InterfaceC0382fv interfaceC0382fv2 = c0419gv2.f5926c;
                            long j6 = c0419gv2.f5927d;
                            c0419gv2.f5924a = c0564kt;
                            c0419gv2.f5925b = layoutDirection2;
                            c0419gv2.f5926c = c1020v5M6297c;
                            c0419gv2.f5927d = jM8061f1;
                            c1020v5M6297c.mo2248i();
                            lk0.m4003D(c0457hv3, C0533jz.f8454b, 0L, jM8061f1, 0.0f, null, 58);
                            f = -f6;
                            f2 = -f5;
                            ((pc1) c0661nf.f11198f).m5100z(f, f2);
                            lk0.m4010Z(c0457hv3, ve2Var.f17817c, gg3Var3, 0.0f, new rj3(f4, 0.0f, 0, 0, null, 30), 52);
                            C1020v5 c1020v6 = c1020v5M6297c;
                            float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (c0457hv3.mo1938e() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (c0457hv3.mo1938e() >> 32));
                            float fIntBitsToFloat5 = (Float.intBitsToFloat((int) (c0457hv3.mo1938e() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (c0457hv3.mo1938e() & 4294967295L));
                            C1024v9 c1024v12 = c1024v9;
                            long jMo1943p1 = c0457hv3.mo1943p0();
                            C1134y8 c1134y10 = c1134y8M3729m;
                            jM4537x = c0661nf.m4537x();
                            c0661nf.m4531q().mo2248i();
                            ((pc1) c0661nf.f11198f).m5097w(fIntBitsToFloat4, fIntBitsToFloat5, jMo1943p1);
                            lk0.m4010Z(c0457hv3, c1024v12, gg3Var3, 0.0f, null, 28);
                            c0661nf.m4531q().mo2255p();
                            c0661nf.m4516P(jM4537x);
                            ((pc1) c0661nf.f11198f).m5100z(-f, -f2);
                            c1020v6.mo2255p();
                            c0419gv2.f5924a = pg0Var2;
                            c0419gv2.f5925b = nr1Var2;
                            c0419gv2.f5926c = interfaceC0382fv2;
                            c0419gv2.f5927d = j6;
                            c1134y10.f19865a.prepareToDraw();
                            xu2Var.f19650e = c1134y10;
                            return c0564kt.m3827a(new C0915sc(1, j, qu2Var3, xu2Var, c1151yp));
                        }
                        c1024v9 = c1024v9M8006a3;
                        j = jCeil;
                        ((pc1) c0661nf.f11198f).m5097w(fIntBitsToFloat4, fIntBitsToFloat5, jMo1943p1);
                        lk0.m4010Z(c0457hv3, c1024v12, gg3Var3, 0.0f, null, 28);
                        c0661nf.m4531q().mo2255p();
                        c0661nf.m4516P(jM4537x);
                        ((pc1) c0661nf.f11198f).m5100z(-f, -f2);
                        c1020v6.mo2255p();
                        c0419gv2.f5924a = pg0Var2;
                        c0419gv2.f5925b = nr1Var2;
                        c0419gv2.f5926c = interfaceC0382fv2;
                        c0419gv2.f5927d = j6;
                        c1134y10.f19865a.prepareToDraw();
                        xu2Var.f19650e = c1134y10;
                        return c0564kt.m3827a(new C0915sc(1, j, qu2Var3, xu2Var, c1151yp));
                    } catch (Throwable th) {
                        c0661nf.m4531q().mo2255p();
                        c0661nf.m4516P(jM4537x);
                        throw th;
                    }
                    lk0.m4010Z(c0457hv3, ve2Var.f17817c, gg3Var3, 0.0f, new rj3(f4, 0.0f, 0, 0, null, 30), 52);
                    C1020v5 c1020v7 = c1020v5M6297c;
                    float fIntBitsToFloat6 = (Float.intBitsToFloat((int) (c0457hv3.mo1938e() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (c0457hv3.mo1938e() >> 32));
                    float fIntBitsToFloat7 = (Float.intBitsToFloat((int) (c0457hv3.mo1938e() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (c0457hv3.mo1938e() & 4294967295L));
                    C1024v9 c1024v13 = c1024v9;
                    long jMo1943p2 = c0457hv3.mo1943p0();
                    C1134y8 c1134y11 = c1134y8M3729m;
                    jM4537x = c0661nf.m4537x();
                    c0661nf.m4531q().mo2248i();
                } catch (Throwable th2) {
                    ((pc1) c0661nf.f11198f).m5100z(-f, -f2);
                    throw th2;
                }
                qu2Var = qu2VarM6867h;
                c1134y8M3729m = kn1.m3729m((int) (j >> 32), (int) (j & 4294967295L), i);
                c0892rq3.f14812a = c1134y8M3729m;
                c1020v5M6297c = ta4.m6297c(c1134y8M3729m);
                c0892rq3.f14813b = c1020v5M6297c;
                c0457hv = c0892rq3.f14814c;
                if (c0457hv == null) {
                    c0457hv = new C0457hv();
                    c0892rq3.f14814c = c0457hv;
                }
                c0661nf = c0457hv.f6766f;
                C0419gv c0419gv3 = c0457hv.f6765e;
                long jM8061f2 = yd0.m8061f0(j);
                nr1 layoutDirection3 = c0564kt.f9083e.getLayoutDirection();
                pg0 pg0Var3 = c0419gv3.f5924a;
                C0457hv c0457hv4 = c0457hv;
                nr1 nr1Var3 = c0419gv3.f5925b;
                qu2 qu2Var4 = qu2Var;
                InterfaceC0382fv interfaceC0382fv3 = c0419gv3.f5926c;
                long j7 = c0419gv3.f5927d;
                c0419gv3.f5924a = c0564kt;
                c0419gv3.f5925b = layoutDirection3;
                c0419gv3.f5926c = c1020v5M6297c;
                c0419gv3.f5927d = jM8061f2;
                c1020v5M6297c.mo2248i();
                lk0.m4003D(c0457hv4, C0533jz.f8454b, 0L, jM8061f2, 0.0f, null, 58);
                f = -f6;
                f2 = -f5;
                ((pc1) c0661nf.f11198f).m5100z(f, f2);
                break;
            case 7:
                ((C0896ru) this.f12522f).mo18g(Float.valueOf((((Float) obj).floatValue() * 0.4f) + 0.4f));
                return tx3.f16535a;
            case 8:
                tu2 tu2Var = (tu2) this.f12522f;
                dw3 dw3Var = (dw3) obj;
                if (!tu2Var.f16488e) {
                    dw3Var.getClass();
                    z2 = ((r43) dw3Var).f14286s;
                }
                tu2Var.f16488e = z2;
                return Boolean.valueOf(!z2);
            case 9:
                Set set = (Set) this.f12522f;
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                return Boolean.valueOf(set.contains(entry2.getKey()));
            case 10:
                u50 u50Var = (u50) this.f12522f;
                Runnable runnable = (Runnable) obj;
                runnable.getClass();
                u50Var.f16803o0.post(runnable);
                return tx3.f16535a;
            case 11:
                qm0 qm0Var = (qm0) obj;
                String str = ((qm0) this.f12522f) == qm0Var ? " > " : "   ";
                if (!(qm0Var instanceof b10)) {
                    if (qm0Var instanceof f93) {
                        sb = new StringBuilder("SetComposingTextCommand(text.length=");
                        f93 f93Var = (f93) qm0Var;
                        sb.append(f93Var.f4582a.f16092f.length());
                        sb.append(", newCursorPosition=");
                        i2 = f93Var.f4583b;
                    } else if (qm0Var instanceof e93) {
                        strConcat = ((e93) qm0Var).toString();
                    } else if (qm0Var instanceof kg0) {
                        strConcat = ((kg0) qm0Var).toString();
                    } else if (qm0Var instanceof lg0) {
                        strConcat = ((lg0) qm0Var).toString();
                    } else if (qm0Var instanceof g93) {
                        strConcat = ((g93) qm0Var).toString();
                    } else if (qm0Var instanceof d41) {
                        strConcat = "FinishComposingTextCommand()";
                    } else if (qm0Var instanceof jg0) {
                        strConcat = "DeleteAllCommand()";
                    } else {
                        String strM5294a = yu2.m8154a(qm0Var.getClass()).m5294a();
                        if (strM5294a == null) {
                            strM5294a = "{anonymous EditCommand}";
                        }
                        strConcat = "Unknown EditCommand: ".concat(strM5294a);
                    }
                    return str.concat(strConcat);
                }
                sb = new StringBuilder("CommitTextCommand(text.length=");
                b10 b10Var = (b10) qm0Var;
                sb.append(b10Var.f1136a.f16092f.length());
                sb.append(", newCursorPosition=");
                i2 = b10Var.f1137b;
                strConcat = zn2.m8446q(sb, i2, ')');
                return str.concat(strConcat);
            case 12:
                k14 k14Var = (k14) this.f12522f;
                ((ai0) obj).getClass();
                return new C1165z2(i3, k14Var);
            case 13:
                qo2 qo2Var = (qo2) this.f12522f;
                w63 w63Var = (w63) obj;
                w63Var.getClass();
                String strM5469c = qo2Var.m5469c();
                en1[] en1VarArr = i73.f7061a;
                w63Var.m7204j(g73.f5415a, gz1.m2615L(strM5469c));
                return tx3.f16535a;
            case 14:
                f63 f63Var = (f63) this.f12522f;
                List list = (List) obj;
                list.getClass();
                return kd1.m3636t(list, f63Var);
            case 15:
                i71 i71Var = (i71) this.f12522f;
                ((sn1) obj).getClass();
                ((k71) i71Var).m3494b(8, false, true);
                return tx3.f16535a;
            case 16:
                HashSet hashSet = (HashSet) this.f12522f;
                yp1 yp1Var = (yp1) obj;
                yp1Var.getClass();
                return Boolean.valueOf(hashSet.contains(yp1Var.f20290a));
            case 17:
                wq1 wq1Var = (wq1) this.f12522f;
                jq1 jq1Var = (jq1) obj;
                jq1Var.getClass();
                return jq1.m3385a(jq1Var, wq1Var.f18835c, 0L, 0L, 0.0f, 0.0f, 0.0f, wq1Var.f18838f, wq1Var.f18836d, wq1Var.f18837e, 0.2f, wq1Var.f18839g, null, null, 6206);
            case 18:
                float[] fArr = (float[]) this.f12522f;
                av3 av3Var = (av3) obj;
                av3Var.getClass();
                return Float.valueOf(fArr[av3Var.ordinal()]);
            case 19:
                q52 q52Var = (q52) this.f12522f;
                ((ai0) obj).getClass();
                return new C1165z2(i4, q52Var);
            case 20:
                cr3 cr3Var = (cr3) this.f12522f;
                lk0 lk0Var2 = (lk0) obj;
                lk0Var2.getClass();
                hr1.m2915n(lk0Var2, cr3Var, 0L, (((long) Float.floatToRawIntBits(lk0Var2.mo243e0(2.0f))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (lk0Var2.mo1938e() & 4294967295L)) - ((int) (cr3Var.f2714c & 4294967295L))) / 2.0f)) & 4294967295L), 0.0f, null, 250);
                return tx3.f16535a;
            case 21:
                hu0 hu0Var = (hu0) this.f12522f;
                long jLongValue = ((Long) obj).longValue();
                if (((Boolean) hu0Var.f6751e.getValue()).booleanValue()) {
                    if (hu0Var.f6753g == 0) {
                        hu0Var.f6753g = jLongValue;
                    }
                    int iIntValue = hu0Var.f6754h + ((int) ((((jLongValue - hu0Var.f6753g) / 1000000.0d) * ((double) ((Number) hu0Var.f6748b.getValue()).intValue())) / 1000.0d));
                    int i5 = hu0Var.f6755i;
                    if (iIntValue >= i5) {
                        hu0Var.m2936g(i5);
                        hu0Var.f6751e.setValue(Boolean.FALSE);
                        z14 z14Var = z14.f20687a;
                        z14.f20690d = false;
                    } else {
                        if (iIntValue != ((Number) hu0Var.f6749c.getValue()).intValue()) {
                            hu0Var.m2936g(iIntValue);
                        }
                        h52 h52Var = hu0Var.f6756j;
                        h52Var.getClass();
                        Choreographer.getInstance().postFrameCallback((kq2) h52Var.f6241g);
                    }
                }
                return tx3.f16535a;
            case 22:
                ((mu0) this.f12522f).f10754f.mo18g((String) obj);
                return tx3.f16535a;
            case 23:
                mv0 mv0Var = (mv0) this.f12522f;
                int iIntValue2 = ((Integer) obj).intValue();
                String str2 = (String) AbstractC0103bz.m829v0(mv0Var.f10793g, iIntValue2);
                return str2 == null ? String.valueOf(iIntValue2) : str2;
            case 24:
                return gj1.m2483o(((Integer) obj).intValue(), ((ch2) this.f12522f).f2260j);
            case 25:
                r31 r31Var = (r31) this.f12522f;
                lk0 lk0Var3 = (lk0) obj;
                lk0Var3.getClass();
                kn1.m3738v(lk0Var3, lk0Var3.mo243e0(5.0f));
                lk0.m4001A0(lk0Var3, kd1.m3604K(AbstractC0276cz.m1323X(new C0533jz(t22.m6148g(r31Var.f14250c)), new C0533jz(t22.m6148g(r31Var.f14251d)))), 0L, 0L, 0.0f, null, Token.VAR);
                return tx3.f16535a;
            case 26:
                qd1 qd1Var = (qd1) this.f12522f;
                r31 r31Var2 = (r31) obj;
                if (r31Var2 != null) {
                    return r31.m5572a(r31Var2, false, qd1Var, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 509);
                }
                return null;
            case 27:
                k83 k83Var = (k83) this.f12522f;
                ((v80) obj).getClass();
                return new j83(k83Var.f8663e.m6275a(null), null, null);
            case 28:
                s82 s82Var = (s82) this.f12522f;
                Object[] objArr = s82Var.f15181e;
                int i6 = s82Var.f15183g;
                for (int i7 = 0; i7 < i6; i7++) {
                    ((d32) objArr[i7]).mo6b();
                }
                return tx3.f16535a;
            default:
                xw3 xw3Var = (xw3) obj;
                return ((b81) this.f12522f).m598a(new xw3(null, xw3Var.f19678b, xw3Var.f19679c, xw3Var.f19680d, xw3Var.f19681e)).getValue();
        }
    }
}
