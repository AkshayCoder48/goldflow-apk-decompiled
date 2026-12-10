package p000;

import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: renamed from: u2 */
/* JADX INFO: loaded from: classes.dex */
public final class C0979u2 implements pw1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f16591e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ InterfaceC0574l2 f16592f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C0648n2 f16593g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ s10 f16594h;

    public C0979u2(s10 s10Var, String str, InterfaceC0574l2 interfaceC0574l2, C0648n2 c0648n2) {
        this.f16594h = s10Var;
        this.f16591e = str;
        this.f16592f = interfaceC0574l2;
        this.f16593g = c0648n2;
    }

    @Override // p000.pw1
    /* JADX INFO: renamed from: c */
    public final void mo2391c(rw1 rw1Var, lw1 lw1Var) {
        boolean zEquals = lw1.ON_START.equals(lw1Var);
        String str = this.f16591e;
        s10 s10Var = this.f16594h;
        if (!zEquals) {
            if (lw1.ON_STOP.equals(lw1Var)) {
                s10Var.f15043e.remove(str);
                return;
            } else {
                if (lw1.ON_DESTROY.equals(lw1Var)) {
                    s10Var.m5855d(str);
                    return;
                }
                return;
            }
        }
        HashMap map = s10Var.f15043e;
        Bundle bundle = s10Var.f15045g;
        HashMap map2 = s10Var.f15044f;
        InterfaceC0574l2 interfaceC0574l2 = this.f16592f;
        map.put(str, new C1054w2(interfaceC0574l2, this.f16593g));
        if (map2.containsKey(str)) {
            Object obj = map2.get(str);
            map2.remove(str);
            interfaceC0574l2.mo3877a(obj);
        }
        C0537k2 c0537k2 = (C0537k2) bundle.getParcelable(str);
        if (c0537k2 != null) {
            bundle.remove(str);
            interfaceC0574l2.mo3877a(new C0537k2(c0537k2.f8519e, c0537k2.f8520f));
        }
    }
}
