package p000;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ds1 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0283d5 f3514a;

    /* JADX INFO: renamed from: c */
    public boolean f3516c;

    /* JADX INFO: renamed from: d */
    public boolean f3517d;

    /* JADX INFO: renamed from: e */
    public boolean f3518e;

    /* JADX INFO: renamed from: f */
    public boolean f3519f;

    /* JADX INFO: renamed from: g */
    public boolean f3520g;

    /* JADX INFO: renamed from: h */
    public InterfaceC0283d5 f3521h;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f3523j;

    /* JADX INFO: renamed from: b */
    public boolean f3515b = true;

    /* JADX INFO: renamed from: i */
    public final HashMap f3522i = new HashMap();

    public ds1(InterfaceC0283d5 interfaceC0283d5, int i) {
        this.f3523j = i;
        this.f3514a = interfaceC0283d5;
    }

    /* JADX INFO: renamed from: a */
    public static final void m1694a(ds1 ds1Var, AbstractC1130y4 abstractC1130y4, int i, ma2 ma2Var) {
        HashMap map = ds1Var.f3522i;
        float f = i;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f)) & 4294967295L;
        while (true) {
            long jM4230u1 = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                switch (ds1Var.f3523j) {
                    case 0:
                        hx2 hx2Var = ma2.f10386N;
                        jM4230u1 = ma2Var.m4230u1(jM4230u1);
                        break;
                    default:
                        d02 d02VarMo4208X0 = ma2Var.mo4208X0();
                        d02VarMo4208X0.getClass();
                        long j = d02VarMo4208X0.f2959t;
                        jM4230u1 = rb2.m5658g((((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32), jM4230u1);
                        break;
                }
                ma2Var = ma2Var.f10406u;
                ma2Var.getClass();
                if (ma2Var.equals(ds1Var.f3514a.mo544f())) {
                    int iRound = Math.round(abstractC1130y4 instanceof tf1 ? Float.intBitsToFloat((int) (jM4230u1 & 4294967295L)) : Float.intBitsToFloat((int) (jM4230u1 >> 32)));
                    if (map.containsKey(abstractC1130y4)) {
                        int iIntValue = ((Number) o12.m4689C(abstractC1130y4, map)).intValue();
                        tf1 tf1Var = AbstractC0074b5.f1257a;
                        iRound = ((Number) abstractC1130y4.f19797a.mo3k(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(abstractC1130y4, Integer.valueOf(iRound));
                    return;
                }
            } while (!ds1Var.m1695b(ma2Var).containsKey(abstractC1130y4));
            float fM1696c = ds1Var.m1696c(ma2Var, abstractC1130y4);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fM1696c);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fM1696c);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
    }

    /* JADX INFO: renamed from: b */
    public final Map m1695b(ma2 ma2Var) {
        switch (this.f3523j) {
            case 0:
                return ma2Var.mo504H0().mo5a();
            default:
                d02 d02VarMo4208X0 = ma2Var.mo4208X0();
                d02VarMo4208X0.getClass();
                return d02VarMo4208X0.mo504H0().mo5a();
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m1696c(ma2 ma2Var, AbstractC1130y4 abstractC1130y4) {
        switch (this.f3523j) {
            case 0:
                return ma2Var.mo510U(abstractC1130y4);
            default:
                d02 d02VarMo4208X0 = ma2Var.mo4208X0();
                d02VarMo4208X0.getClass();
                return d02VarMo4208X0.mo510U(abstractC1130y4);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m1697d() {
        return this.f3516c || this.f3518e || this.f3519f || this.f3520g;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m1698e() {
        m1701h();
        return this.f3521h != null;
    }

    /* JADX INFO: renamed from: f */
    public final void m1699f() {
        this.f3515b = true;
        InterfaceC0283d5 interfaceC0283d5 = this.f3514a;
        InterfaceC0283d5 interfaceC0283d5Mo545h = interfaceC0283d5.mo545h();
        if (interfaceC0283d5Mo545h == null) {
            return;
        }
        if (this.f3516c) {
            interfaceC0283d5Mo545h.mo538P();
        } else if (this.f3518e || this.f3517d) {
            interfaceC0283d5Mo545h.requestLayout();
        }
        if (this.f3519f) {
            interfaceC0283d5.mo538P();
        }
        if (this.f3520g) {
            interfaceC0283d5.requestLayout();
        }
        interfaceC0283d5Mo545h.mo541a().m1699f();
    }

    /* JADX INFO: renamed from: g */
    public final void m1700g() {
        HashMap map = this.f3522i;
        map.clear();
        C0110c5 c0110c5 = new C0110c5(0, this);
        InterfaceC0283d5 interfaceC0283d5 = this.f3514a;
        interfaceC0283d5.mo532B(c0110c5);
        map.putAll(m1695b(interfaceC0283d5.mo544f()));
        this.f3515b = false;
    }

    /* JADX INFO: renamed from: h */
    public final void m1701h() {
        ds1 ds1VarMo541a;
        ds1 ds1VarMo541a2;
        boolean zM1697d = m1697d();
        InterfaceC0283d5 interfaceC0283d5 = this.f3514a;
        if (!zM1697d) {
            InterfaceC0283d5 interfaceC0283d5Mo545h = interfaceC0283d5.mo545h();
            if (interfaceC0283d5Mo545h == null) {
                return;
            }
            interfaceC0283d5 = interfaceC0283d5Mo545h.mo541a().f3521h;
            if (interfaceC0283d5 == null || !interfaceC0283d5.mo541a().m1697d()) {
                InterfaceC0283d5 interfaceC0283d6 = this.f3521h;
                if (interfaceC0283d6 == null || interfaceC0283d6.mo541a().m1697d()) {
                    return;
                }
                InterfaceC0283d5 interfaceC0283d5Mo545h2 = interfaceC0283d6.mo545h();
                if (interfaceC0283d5Mo545h2 != null && (ds1VarMo541a2 = interfaceC0283d5Mo545h2.mo541a()) != null) {
                    ds1VarMo541a2.m1701h();
                }
                InterfaceC0283d5 interfaceC0283d5Mo545h3 = interfaceC0283d6.mo545h();
                interfaceC0283d5 = (interfaceC0283d5Mo545h3 == null || (ds1VarMo541a = interfaceC0283d5Mo545h3.mo541a()) == null) ? null : ds1VarMo541a.f3521h;
            }
        }
        this.f3521h = interfaceC0283d5;
    }
}
