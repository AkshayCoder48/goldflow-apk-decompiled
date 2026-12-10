package p000;

import android.content.Context;
import android.os.Looper;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class c64 implements lc2, InterfaceC1187zo, ea4 {

    /* JADX INFO: renamed from: e */
    public Object f2070e;

    /* JADX INFO: renamed from: f */
    public Object f2071f;

    public c64(int i) {
        switch (i) {
            case 2:
                ed1 ed1Var = ed1.f3918c;
                this.f2070e = new SparseIntArray();
                this.f2071f = ed1Var;
                break;
            default:
                this.f2070e = Collections.synchronizedMap(new WeakHashMap());
                this.f2071f = Collections.synchronizedMap(new WeakHashMap());
                break;
        }
    }

    public c64(Context context, ad4 ad4Var) {
        m30 m30Var = new m30();
        try {
            zv3.m8475b(context);
            m30Var.f10195f = zv3.m8474a().m8476c(C0417gt.f5879e).m8156a("PLAY_BILLING_LIBRARY", new qx0("proto"), new v02(15));
        } catch (Throwable unused) {
            m30Var.f10194e = true;
        }
        this.f2071f = m30Var;
        this.f2070e = ad4Var;
    }

    public /* synthetic */ c64(Object obj, Object obj2) {
        this.f2071f = obj;
        this.f2070e = obj2;
    }

    @Override // p000.lc2
    /* JADX INFO: renamed from: a */
    public void mo937a(fe4 fe4Var) {
        ((Map) ((c64) this.f2071f).f2071f).remove((dm3) this.f2070e);
    }

    /* JADX INFO: renamed from: b */
    public void m938b(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (((Map) this.f2070e)) {
            map = new HashMap((Map) this.f2070e);
        }
        synchronized (((Map) this.f2071f)) {
            map2 = new HashMap((Map) this.f2071f);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                entry.getKey().getClass();
                ez0.m1992q();
                return;
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((dm3) entry2.getKey()).m1683a(new C0586le(status));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public void m939c(pc4 pc4Var) {
        try {
            m947k(pc4Var, (ad4) this.f2070e);
        } catch (Throwable unused) {
            t84.m6283h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: d */
    public void m940d(pc4 pc4Var, int i, long j) {
        try {
            zc4 zc4Var = (zc4) ((ad4) this.f2070e).m3323l();
            zc4Var.m3048b();
            ad4.m100C((ad4) zc4Var.f7129f, i);
            ad4 ad4Var = (ad4) zc4Var.m3047a();
            this.f2070e = ad4Var;
            if (j != 0) {
                zc4 zc4Var2 = (zc4) ad4Var.m3323l();
                zc4Var2.m8290e(j);
                ad4Var = (ad4) zc4Var2.m3047a();
            }
            m947k(pc4Var, ad4Var);
        } catch (Throwable unused) {
            t84.m6283h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: e */
    public void m941e(pc4 pc4Var, long j, boolean z) {
        try {
            oc4 oc4Var = (oc4) pc4Var.m3323l();
            dd4 dd4Var = (dd4) pc4Var.m5108u().m3323l();
            dd4Var.m3048b();
            fd4.m2105q((fd4) dd4Var.f7129f, z);
            oc4Var.m3048b();
            pc4.m5101p((pc4) oc4Var.f7129f, (fd4) dd4Var.m3047a());
            pc4 pc4Var2 = (pc4) oc4Var.m3047a();
            ad4 ad4Var = (ad4) this.f2070e;
            if (j != 0) {
                zc4 zc4Var = (zc4) ad4Var.m3323l();
                zc4Var.m8290e(j);
                ad4Var = (ad4) zc4Var.m3047a();
            }
            m947k(pc4Var2, ad4Var);
        } catch (Throwable unused) {
            t84.m6283h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: f */
    public void m942f(pc4 pc4Var, int i, long j, boolean z) {
        try {
            zc4 zc4Var = (zc4) ((ad4) this.f2070e).m3323l();
            zc4Var.m3048b();
            ad4.m100C((ad4) zc4Var.f7129f, i);
            this.f2070e = (ad4) zc4Var.m3047a();
            oc4 oc4Var = (oc4) pc4Var.m3323l();
            dd4 dd4Var = (dd4) pc4Var.m5108u().m3323l();
            dd4Var.m3048b();
            fd4.m2105q((fd4) dd4Var.f7129f, z);
            oc4Var.m3048b();
            pc4.m5101p((pc4) oc4Var.f7129f, (fd4) dd4Var.m3047a());
            pc4 pc4Var2 = (pc4) oc4Var.m3047a();
            ad4 ad4Var = (ad4) this.f2070e;
            if (j != 0) {
                zc4 zc4Var2 = (zc4) ad4Var.m3323l();
                zc4Var2.m8290e(j);
                ad4Var = (ad4) zc4Var2.m3047a();
            }
            m947k(pc4Var2, ad4Var);
        } catch (Throwable unused) {
            t84.m6283h("BillingLogger");
        }
    }

    @Override // p000.InterfaceC1187zo
    /* JADX INFO: renamed from: g */
    public void mo943g(C0854qp c0854qp) {
        t84.m6282g("BillingClient", "Reconnection finished with result: " + c0854qp.f13801a);
        try {
            ((xd4) this.f2070e).m7648a(c0854qp);
        } catch (Throwable unused) {
            t84.m6283h("BillingClient");
        }
        C1150yo c1150yo = (C1150yo) this.f2071f;
        if (c1150yo.f20216B != null) {
            fa4 fa4Var = new fa4(this, 14, c0854qp);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                fa4Var.run();
            } else {
                c1150yo.f20224e.post(fa4Var);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void m944h(C0854qp c0854qp, long j) {
        try {
            xc4 xc4VarM8018p = yc4.m8018p();
            xc4VarM8018p.m3048b();
            yc4.m8023u((yc4) xc4VarM8018p.f7129f, 4);
            vc4 vc4Var = vc4.IN_APP_BILLING_RESULT_UPDATE_ACTION;
            xc4VarM8018p.m3048b();
            yc4.m8019q((yc4) xc4VarM8018p.f7129f, vc4Var);
            if (c0854qp != null) {
                sc4 sc4VarM6333q = tc4.m6333q();
                int i = c0854qp.f13801a;
                sc4VarM6333q.m3048b();
                tc4.m6332p((tc4) sc4VarM6333q.f7129f, i);
                String str = c0854qp.f13803c;
                sc4VarM6333q.m3048b();
                tc4.m6335s((tc4) sc4VarM6333q.f7129f, str);
                xc4VarM8018p.m3048b();
                yc4.m8020r((yc4) xc4VarM8018p.f7129f, (tc4) sc4VarM6333q.m3047a());
            }
            gd4 gd4VarM2738r = hd4.m2738r();
            ad4 ad4Var = (ad4) this.f2070e;
            if (j != 0) {
                zc4 zc4Var = (zc4) ad4Var.m3323l();
                zc4Var.m8290e(j);
                ad4Var = (ad4) zc4Var.m3047a();
            }
            gd4VarM2738r.m2392c(ad4Var);
            gd4VarM2738r.m3048b();
            hd4.m2742v((hd4) gd4VarM2738r.f7129f, (yc4) xc4VarM8018p.m3047a());
            ((m30) this.f2071f).m4132g((hd4) gd4VarM2738r.m3047a());
        } catch (Throwable unused) {
            t84.m6283h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: i */
    public void m945i(ld4 ld4Var) {
        try {
            gd4 gd4VarM2738r = hd4.m2738r();
            gd4VarM2738r.m2392c((ad4) this.f2070e);
            xc4 xc4VarM8018p = yc4.m8018p();
            xc4VarM8018p.m3048b();
            yc4.m8021s((yc4) xc4VarM8018p.f7129f);
            xc4VarM8018p.m3048b();
            yc4.m8023u((yc4) xc4VarM8018p.f7129f, 2);
            xc4VarM8018p.m3048b();
            yc4.m8022t((yc4) xc4VarM8018p.f7129f, ld4Var);
            gd4VarM2738r.m3048b();
            hd4.m2742v((hd4) gd4VarM2738r.f7129f, (yc4) xc4VarM8018p.m3047a());
            ((m30) this.f2071f).m4132g((hd4) gd4VarM2738r.m3047a());
        } catch (Throwable unused) {
            t84.m6283h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: j */
    public void m946j(nd4 nd4Var) {
        try {
            m30 m30Var = (m30) this.f2071f;
            gd4 gd4VarM2738r = hd4.m2738r();
            gd4VarM2738r.m2392c((ad4) this.f2070e);
            gd4VarM2738r.m3048b();
            hd4.m2736p((hd4) gd4VarM2738r.f7129f, nd4Var);
            m30Var.m4132g((hd4) gd4VarM2738r.m3047a());
        } catch (Throwable unused) {
            t84.m6283h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: k */
    public void m947k(pc4 pc4Var, ad4 ad4Var) {
        if (pc4Var == null) {
            return;
        }
        try {
            gd4 gd4VarM2738r = hd4.m2738r();
            gd4VarM2738r.m2392c(ad4Var);
            gd4VarM2738r.m3048b();
            hd4.m2739s((hd4) gd4VarM2738r.f7129f, pc4Var);
            ((m30) this.f2071f).m4132g((hd4) gd4VarM2738r.m3047a());
        } catch (Throwable unused) {
            t84.m6283h("BillingLogger");
        }
    }

    @Override // p000.InterfaceC1187zo
    /* JADX INFO: renamed from: l */
    public void mo948l() {
        t84.m6282g("BillingClient", "Reconnection attempt failed.");
        try {
            ((xd4) this.f2070e).m7648a(ga4.f5507j);
        } catch (Throwable unused) {
            t84.m6283h("BillingClient");
        }
        C1150yo c1150yo = (C1150yo) this.f2071f;
        if (c1150yo.f20216B != null) {
            RunnableC0798p6 runnableC0798p6 = new RunnableC0798p6(9, this);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                runnableC0798p6.run();
            } else {
                c1150yo.f20224e.post(runnableC0798p6);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public void m949m(rc4 rc4Var, ad4 ad4Var) {
        try {
            gd4 gd4VarM2738r = hd4.m2738r();
            gd4VarM2738r.m2392c(ad4Var);
            gd4VarM2738r.m3048b();
            hd4.m2740t((hd4) gd4VarM2738r.f7129f, rc4Var);
            ((m30) this.f2071f).m4132g((hd4) gd4VarM2738r.m3047a());
        } catch (Throwable unused) {
            t84.m6283h("BillingLogger");
        }
    }
}
