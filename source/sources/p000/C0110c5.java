package p000;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.CancellationSignal;
import android.view.MotionEvent;
import androidx.compose.p001ui.draw.ShadowGraphicsLayerElement;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.io.File;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: c5 */
/* JADX INFO: loaded from: classes.dex */
public final class C0110c5 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f2040f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f2041g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0110c5(int i, Object obj) {
        super(1);
        this.f2040f = i;
        this.f2041g = obj;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = 0;
        int i2 = 1;
        switch (this.f2040f) {
            case 0:
                InterfaceC0283d5 interfaceC0283d5 = (InterfaceC0283d5) obj;
                ds1 ds1Var = (ds1) this.f2041g;
                if (interfaceC0283d5.mo534F()) {
                    if (interfaceC0283d5.mo541a().f3515b) {
                        interfaceC0283d5.mo533E();
                    }
                    for (Map.Entry entry : interfaceC0283d5.mo541a().f3522i.entrySet()) {
                        ds1.m1694a(ds1Var, (AbstractC1130y4) entry.getKey(), ((Number) entry.getValue()).intValue(), interfaceC0283d5.mo544f());
                    }
                    ma2 ma2Var = interfaceC0283d5.mo544f().f10406u;
                    ma2Var.getClass();
                    while (!ma2Var.equals(ds1Var.f3514a.mo544f())) {
                        for (AbstractC1130y4 abstractC1130y4 : ds1Var.m1695b(ma2Var).keySet()) {
                            ds1.m1694a(ds1Var, abstractC1130y4, ds1Var.m1696c(ma2Var, abstractC1130y4), ma2Var);
                        }
                        ma2Var = ma2Var.f10406u;
                        ma2Var.getClass();
                    }
                }
                return tx3.f16535a;
            case 1:
                return Boolean.valueOf(((lj1) this.f2041g).m3995a(((b73) obj).f1317g));
            case 2:
                return Boolean.valueOf(k74.m3541o((b73) obj, (Resources) this.f2041g));
            case 3:
                q82 q82Var = (q82) this.f2041g;
                Configuration configuration = new Configuration((Configuration) obj);
                v50 v50Var = AndroidCompositionLocals_androidKt.f725a;
                q82Var.setValue(configuration);
                return tx3.f16535a;
            case 4:
                return new C1165z2(i2, (di0) this.f2041g);
            case 5:
                ((cs1) this.f2041g).m1230c0((pg0) obj);
                return tx3.f16535a;
            case 6:
                es1 es1Var = (es1) obj;
                ((mv1) this.f2041g).mo18g(es1Var);
                es1Var.m1933a();
                return tx3.f16535a;
            case 7:
                C0622md c0622md = (C0622md) obj;
                float f = c0622md.f10451b;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = c0622md.f10452c;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = c0622md.f10453d;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = c0622md.f10450a;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return new C0533jz(C0533jz.m3422b(t22.m6144e(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, m00.f10086x), (k00) this.f2041g));
            case 8:
                if (((Throwable) obj) != null) {
                    ((CancellationSignal) this.f2041g).cancel();
                }
                return tx3.f16535a;
            case 9:
                Throwable th = (Throwable) obj;
                sd0 sd0Var = (sd0) this.f2041g;
                if (th != null) {
                    sd0Var.f15273h.m5079A(new c41(th));
                }
                if (sd0Var.f15275j.f6502f != kd1.f8793s) {
                    ((v21) sd0Var.f15275j.getValue()).close();
                }
                return tx3.f16535a;
            case 10:
                cw3 cw3Var = cw3.f2868e;
                bj0 bj0Var = (bj0) obj;
                if (!bj0Var.f16842e.f16855r) {
                    return cw3.f2869f;
                }
                bj0 bj0Var2 = bj0Var.f1595t;
                if (bj0Var2 != null) {
                    C0110c5 c0110c5 = new C0110c5(10, (yi0) this.f2041g);
                    if (c0110c5.mo18g(bj0Var2) == cw3Var) {
                        po1.m5195S(bj0Var2, c0110c5);
                    }
                }
                bj0Var.f1595t = null;
                bj0Var.f1594s = null;
                return cw3Var;
            case 11:
                tx3 tx3Var = tx3.f16535a;
                if (wc1.f18538b.compareAndSet(false, true)) {
                    ((C0379fs) this.f2041g).mo48v(tx3Var);
                }
                return tx3Var;
            case 12:
                lk0 lk0Var = (lk0) obj;
                zd1 zd1Var = (zd1) this.f2041g;
                C1024v9 c1024v9 = zd1Var.f20954l;
                if (zd1Var.f20956n && zd1Var.f20965w && c1024v9 != null) {
                    C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
                    long jM4537x = c0661nfMo1940g0.m4537x();
                    c0661nfMo1940g0.m4531q().mo2248i();
                    try {
                        ((C0661nf) ((pc1) c0661nfMo1940g0.f11198f).f12776f).m4531q().mo2244e(c1024v9, 1);
                        zd1Var.m8298c(lk0Var);
                    } finally {
                        zn2.m8451v(c0661nfMo1940g0, jM4537x);
                    }
                } else {
                    zd1Var.m8298c(lk0Var);
                }
                return tx3.f16535a;
            case 13:
                lk0 lk0Var2 = (lk0) obj;
                be1 be1Var = (be1) this.f2041g;
                InterfaceC0382fv interfaceC0382fvM4531q = lk0Var2.mo1940g0().m4531q();
                va1 va1Var = be1Var.f1466h;
                if (va1Var != null) {
                    va1Var.mo3k(interfaceC0382fvM4531q, (zd1) lk0Var2.mo1940g0().f11199g);
                }
                return tx3.f16535a;
            case 14:
                iz3 iz3Var = (iz3) obj;
                le1 le1Var = (le1) this.f2041g;
                le1Var.m3951g(iz3Var);
                ra1 ra1Var = le1Var.f9598i;
                if (ra1Var != null) {
                    ra1Var.mo18g(iz3Var);
                }
                return tx3.f16535a;
            case 15:
                ab2 ab2Var = (ab2) obj;
                nu2 nu2Var = ab2Var.f172b;
                if (nu2Var != null) {
                    nu2Var.closeConnection();
                    ab2Var.f172b = null;
                }
                pi1 pi1Var = (pi1) this.f2041g;
                s82 s82Var = pi1Var.f12891d;
                Object[] objArr = s82Var.f15181e;
                int i3 = s82Var.f15183g;
                while (true) {
                    if (i >= i3) {
                        i = -1;
                    } else if (!al1.m220n((h34) objArr[i], ab2Var)) {
                        i++;
                    }
                }
                if (i >= 0) {
                    s82Var.m5886m(i);
                }
                if (s82Var.f15183g == 0) {
                    pi1Var.f12889b.mo26a();
                }
                return tx3.f16535a;
            case 16:
                File file = (File) obj;
                file.getClass();
                return new l72(((f70) this.f2041g).f4541e, file);
            case 17:
                ((s82) this.f2041g).m5877c((t52) obj);
                return Boolean.TRUE;
            case 18:
                ((C1100xb) ((ym2) this.f2041g).m8101g()).mo18g((MotionEvent) obj);
                return tx3.f16535a;
            case 19:
                i73.m3028c((w63) obj, ((uy2) this.f2041g).f17459a);
                return tx3.f16535a;
            case 20:
                String str = (String) this.f2041g;
                en1[] en1VarArr = i73.f7061a;
                ((w63) obj).m7204j(g73.f5415a, gz1.m2615L(str));
                return tx3.f16535a;
            case 21:
                ((List) obj).add((Float) ((wu1) this.f2041g).mo26a());
                return true;
            case 22:
                hx2 hx2Var = (hx2) obj;
                ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) this.f2041g;
                hx2Var.m2964i(hx2Var.f6837r.mo240b() * 3.0f);
                hx2Var.m2965k(shadowGraphicsLayerElement.f689a);
                hx2Var.m2961d(shadowGraphicsLayerElement.f690b);
                hx2Var.m2960c(shadowGraphicsLayerElement.f691c);
                hx2Var.m2966l(shadowGraphicsLayerElement.f692d);
                return tx3.f16535a;
            case 23:
                hx2 hx2Var2 = (hx2) obj;
                tc3 tc3Var = (tc3) this.f2041g;
                hx2Var2.m2962f(tc3Var.f16083s);
                hx2Var2.m2963h(tc3Var.f16084t);
                hx2Var2.m2959a(tc3Var.f16085u);
                hx2Var2.m2968n(0.0f);
                hx2Var2.m2964i(tc3Var.f16086v);
                float f8 = tc3Var.f16087w;
                if (hx2Var2.f6832m != f8) {
                    hx2Var2.f6824e |= 2048;
                    hx2Var2.f6832m = f8;
                }
                hx2Var2.m2967m(tc3Var.f16088x);
                hx2Var2.m2965k(tc3Var.f16089y);
                hx2Var2.m2961d(tc3Var.f16090z);
                hx2Var2.m2960c(tc3Var.f16079A);
                hx2Var2.m2966l(tc3Var.f16080B);
                int i4 = tc3Var.f16081C;
                if (hx2Var2.f6839t != i4) {
                    hx2Var2.f6824e |= 524288;
                    hx2Var2.f6839t = i4;
                }
                return tx3.f16535a;
            default:
                Throwable th2 = (Throwable) obj;
                al3 al3Var = (al3) this.f2041g;
                C0272cv c0272cv = al3Var.f375g;
                if (c0272cv != null) {
                    c0272cv.mo472w(th2);
                }
                al3Var.f375g = null;
                return tx3.f16535a;
        }
    }
}
