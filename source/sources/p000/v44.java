package p000;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class v44 implements pw1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ f70 f17610e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0877rb f17611f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ku2 f17612g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ xu2 f17613h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ View f17614i;

    public v44(f70 f70Var, C0877rb c0877rb, ku2 ku2Var, xu2 xu2Var, View view) {
        this.f17610e = f70Var;
        this.f17611f = c0877rb;
        this.f17612g = ku2Var;
        this.f17613h = xu2Var;
        this.f17614i = view;
    }

    @Override // p000.pw1
    /* JADX INFO: renamed from: c */
    public final void mo2391c(rw1 rw1Var, lw1 lw1Var) {
        boolean z;
        InterfaceC0063av interfaceC0063avM3853w = null;
        switch (u44.f16654a[lw1Var.ordinal()]) {
            case 1:
                k74.m3513M(this.f17610e, null, new C0695oc(this.f17613h, this.f17612g, rw1Var, this, this.f17614i, null, 6), 1);
                return;
            case 2:
                C0877rb c0877rb = this.f17611f;
                if (c0877rb != null) {
                    C0094bp c0094bp = (C0094bp) c0877rb.f14508g;
                    synchronized (c0094bp.f1724c) {
                        try {
                            synchronized (c0094bp.f1724c) {
                                z = c0094bp.f1723b;
                            }
                            if (!z) {
                                ArrayList arrayList = (ArrayList) c0094bp.f1722a;
                                c0094bp.f1722a = (ArrayList) c0094bp.f1725d;
                                c0094bp.f1725d = arrayList;
                                c0094bp.f1723b = true;
                                int size = arrayList.size();
                                for (int i = 0; i < size; i++) {
                                    ((g70) arrayList.get(i)).mo20f(tx3.f16535a);
                                }
                                arrayList.clear();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                ku2 ku2Var = this.f17612g;
                synchronized (ku2Var.f9120b) {
                    if (ku2Var.f9137s) {
                        ku2Var.f9137s = false;
                        interfaceC0063avM3853w = ku2Var.m3853w();
                    }
                    break;
                }
                if (interfaceC0063avM3853w != null) {
                    ((C0272cv) interfaceC0063avM3853w).mo20f(tx3.f16535a);
                    return;
                }
                return;
            case 3:
                ku2 ku2Var2 = this.f17612g;
                synchronized (ku2Var2.f9120b) {
                    ku2Var2.f9137s = true;
                }
                return;
            case 4:
                this.f17612g.m3852v();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                ez0.m1986k();
                return;
        }
    }
}
