package p000;

import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: uz */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1013uz implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17462e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f17463f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f17464g;

    public /* synthetic */ C1013uz(long j, Object obj, int i) {
        this.f17462e = i;
        this.f17463f = j;
        this.f17464g = obj;
    }

    public /* synthetic */ C1013uz(Object obj, long j, int i) {
        this.f17462e = i;
        this.f17464g = obj;
        this.f17463f = j;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) throws Throwable {
        long j;
        int i = this.f17462e;
        ?? r2 = 0;
        long j2 = this.f17463f;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f17464g;
        switch (i) {
            case 0:
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                kn1.m3738v(lk0Var, lk0Var.mo243e0(6.0f));
                lk0.m4001A0(lk0Var, kd1.m3628k0(AbstractC0276cz.m1323X(new C0533jz(j2), new C0533jz(C0533jz.m3423c(j2, 0.0f)))), 0L, 0L, 0.0f, null, Token.VAR);
                k74.m3550x(lk0Var, 1.0f - ((gh2) obj2).m2451g());
                return tx3Var;
            case 1:
                o50 o50Var = (o50) obj;
                o50Var.getClass();
                return Boolean.valueOf(((u50) obj2).m6561b1(o50Var.f11722a, o50Var.f11723b, o50Var.f11724c, this.f17463f, o50Var.f11725d));
            case 2:
                cw1 cw1Var = (cw1) obj2;
                lk0 lk0Var2 = (lk0) obj;
                if (((Boolean) cw1Var.f2858s.getValue()).booleanValue() || ((Boolean) cw1Var.f2859t.getValue()).booleanValue()) {
                    lk0.m4003D(lk0Var2, this.f17463f, 0L, 0L, 0.0f, null, Token.VAR);
                }
                return tx3Var;
            case 3:
                List list = (List) obj;
                list.getClass();
                return kd1.m3635s(list, kd1.m3622d0(list, j2), (f63) obj2);
            case 4:
                List list2 = (List) obj;
                list2.getClass();
                return pw3.m5285w((v30) obj2, j2, list2);
            case 5:
                ((ra1) obj2).mo18g(new k31(j2, r2, ((Boolean) obj).booleanValue()));
                return tx3Var;
            case 6:
                jq1 jq1Var = (jq1) obj2;
                lk0 lk0Var3 = (lk0) obj;
                lk0Var3.getClass();
                ib3.m3046e(lk0Var3, jq1Var, lk0Var3.mo1938e(), this.f17463f);
                return tx3Var;
            default:
                mq1 mq1Var = (mq1) obj2;
                lk0 lk0Var4 = (lk0) obj;
                lk0Var4.getClass();
                List list3 = mq1Var.f10655a;
                if (!list3.isEmpty()) {
                    float f = mq1Var.f10656b;
                    if (f < 1.0f) {
                        f = 1.0f;
                    }
                    float f2 = mq1Var.f10657c;
                    float f3 = f2 >= 1.0f ? f2 : 1.0f;
                    float fMin = Math.min(Float.intBitsToFloat((int) (lk0Var4.mo1938e() >> 32)) / f, Float.intBitsToFloat((int) (lk0Var4.mo1938e() & 4294967295L)) / f3);
                    C1024v9 c1024v9M6712e0 = un1.m6712e0(list3, mq1Var.f10660f);
                    C0661nf c0661nfMo1940g0 = lk0Var4.mo1940g0();
                    long jM4537x = c0661nfMo1940g0.m4537x();
                    c0661nfMo1940g0.m4531q().mo2248i();
                    try {
                        pc1 pc1Var = (pc1) c0661nfMo1940g0.f11198f;
                        C0661nf c0661nf = (C0661nf) pc1Var.f12776f;
                        pc1Var.m5100z((Float.intBitsToFloat((int) (c0661nf.m4537x() >> 32)) - (f * fMin)) / 2.0f, (Float.intBitsToFloat((int) (c0661nf.m4537x() & 4294967295L)) - (f3 * fMin)) / 2.0f);
                        pc1Var.m5097w(fMin, fMin, 0L);
                        float fM6706b0 = un1.m6706b0(mq1Var);
                        r2 = jM4537x;
                        long j3 = this.f17463f;
                        try {
                            if (fM6706b0 <= 0.0f) {
                                try {
                                    if ((mq1Var.f10658d >>> 24) != 0) {
                                        lk0.m4006I(lk0Var4, c1024v9M6712e0, j3, null, 60);
                                    } else {
                                        lk0.m4006I(lk0Var4, c1024v9M6712e0, j3, new rj3(2.0f / fMin, 0.0f, 0, 0, null, 30), 52);
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    j = r2;
                                    zn2.m8451v(c0661nfMo1940g0, j);
                                    throw th;
                                }
                            } else {
                                lk0.m4006I(lk0Var4, c1024v9M6712e0, j3, new rj3(2.0f / fMin, 0.0f, 0, 0, null, 30), 52);
                            }
                            zn2.m8451v(c0661nfMo1940g0, r2);
                        } catch (Throwable th2) {
                            th = th2;
                            j = r2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = jM4537x;
                    }
                    break;
                }
                return tx3Var;
        }
    }
}
