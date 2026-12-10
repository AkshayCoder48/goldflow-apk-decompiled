package p000;

import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: na */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0656na implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11110e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f11111f;

    public /* synthetic */ C0656na(int i, Object obj) {
        this.f11110e = i;
        this.f11111f = obj;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() throws InterruptedException {
        InterfaceC0063av interfaceC0063avM3853w;
        int i = this.f11110e;
        Object obj = this.f11111f;
        switch (i) {
            case 0:
                AbstractC0395g7.m2368z((C0693oa) obj);
                return tx3.f16535a;
            case 1:
                return ((ln3) obj).mo4053O();
            case 2:
                return (C0953td) obj;
            case 3:
                return (qu2) obj;
            case 4:
                ga1 ga1Var = ((y00) obj).f19741O;
                if (ga1Var != null) {
                    ga1Var.mo26a();
                }
                return Boolean.TRUE;
            case 5:
                return ((iv0) obj).f7644a;
            case 6:
                return new wp3((pe2) obj, 0.0f);
            case 7:
                return ((cw1) obj).m1301d();
            case 8:
                ((wn3) obj).close();
                return tx3.f16535a;
            case 9:
                ((vd1) obj).f17800a.setValue(null);
                return tx3.f16535a;
            case 10:
                hh2 hh2Var = (hh2) obj;
                hh2Var.m2758i(hh2Var.m2757g() + 1);
                return tx3.f16535a;
            case 11:
                return ((rv0) obj).m5806e();
            case 12:
                x01 x01Var = (x01) obj;
                xf3 xf3Var = x01Var.f19039a.f9011f;
                int size = xf3Var.size();
                Iterator<E> it = xf3Var.iterator();
                while (it.hasNext()) {
                    size = (size * 31) + System.identityHashCode((yp1) it.next());
                }
                tg2 tg2Var = x01Var.f19041c;
                if (tg2Var != null) {
                    int iIntValue = ((Number) tg2Var.f16163e).intValue();
                    w01 w01Var = (w01) tg2Var.f16164f;
                    if (iIntValue == size) {
                        return w01Var;
                    }
                }
                w01 w01Var2 = (w01) x01Var.f19040b.mo18g(xf3Var);
                x01Var.f19041c = new tg2(Integer.valueOf(size), w01Var2);
                return w01Var2;
            case 13:
                hh2 hh2Var2 = ((ys0) obj).f20401a;
                hh2Var2.m2758i(hh2Var2.m2757g() + 1);
                return tx3.f16535a;
            case 14:
                return (List) obj;
            case 15:
                ((ku0) obj).f9114c.mo26a();
                return tx3.f16535a;
            case 16:
                ((x41) obj).f19110a.await();
                return tx3.f16535a;
            case 17:
                fc1 fc1Var = (fc1) obj;
                synchronized (fc1Var.f4672g) {
                    fc1Var.f4673h = true;
                    fc1Var.f4672g.notifyAll();
                }
                return tx3.f16535a;
            case 18:
                nc1 nc1Var = ((hc1) obj).f6358a;
                if (nc1Var != null) {
                    synchronized (nc1Var.f11137g) {
                        nc1Var.f11141k = true;
                        nc1Var.f11137g.notifyAll();
                    }
                }
                return tx3.f16535a;
            case 19:
                Object systemService = ((View) ((oi1) obj).f11971f).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 20:
                return new BaseInputConnection(((dw1) obj).f3628a, false);
            case 21:
                s12 s12Var = (s12) obj;
                hh2 hh2Var3 = s12Var.f15052u;
                if (hh2Var3.m2757g() <= s12Var.f15053v.m2757g()) {
                    return null;
                }
                ((r12) s12Var.f15047A.getValue()).getClass();
                return Float.valueOf(s12Var.m5857S0() + hh2Var3.m2757g());
            case 22:
                Object objMo1185m = ((InterfaceC0493iw) obj).mo1185m();
                return (r62) (objMo1185m instanceof C0935sw ? null : objMo1185m);
            case 23:
                return new ti0(vn1.m7000O(24.0f, 16.0f, ((lp3) obj).mo2754a()));
            case 24:
                ((hz3) obj).getClass();
                UUID uuidRandomUUID = UUID.randomUUID();
                uuidRandomUUID.getClass();
                String string = uuidRandomUUID.toString();
                string.getClass();
                return string;
            case 25:
                ((rk2) obj).f14675a.m5845S(new String[]{"*/*"}, null);
                return tx3.f16535a;
            case 26:
                ku2 ku2Var = (ku2) obj;
                synchronized (ku2Var.f9120b) {
                    interfaceC0063avM3853w = ku2Var.m3853w();
                    if (((hu2) ku2Var.f9138t.getValue()).compareTo(hu2.f6758f) <= 0) {
                        Throwable th = ku2Var.f9122d;
                        CancellationException cancellationException = new CancellationException("Recomposer shutdown; frame clock awaiter will never resume");
                        cancellationException.initCause(th);
                        throw cancellationException;
                    }
                }
                if (interfaceC0063avM3853w != null) {
                    ((C0272cv) interfaceC0063avM3853w).mo20f(tx3.f16535a);
                }
                return tx3.f16535a;
            case 27:
                rx2 rx2Var = (rx2) obj;
                int i2 = rx2Var.f14965a;
                int i3 = rx2Var.f14966b;
                int i4 = i2 * i3;
                float[] fArr = new float[i4];
                for (int i5 = 0; i5 < i4; i5++) {
                    int i6 = rx2Var.f14967c[i5];
                    fArr[i5] = (((i6 & 255) * 0.114f) + ((((i6 >> 8) & 255) * 0.587f) + (((i6 >> 16) & 255) * 0.299f))) / 255.0f;
                }
                return new he1(i2, i3, fArr);
            case 28:
                return (ey2) obj;
            default:
                i23 i23Var = (i23) obj;
                c33 c33Var = i23Var.f6946e;
                Object obj2 = i23Var.f6949h;
                if (obj2 != null) {
                    return c33Var.mo866e(i23Var, obj2);
                }
                ez0.m1988m("Value should be initialized");
                return null;
        }
    }
}
