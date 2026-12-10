package androidx.compose.foundation.lazy.layout;

import android.view.View;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import com.fuckwith.pnkj.R;
import p000.C0378fr;
import p000.C0547kc;
import p000.ViewOnAttachStateChangeListenerC0619ma;
import p000.df1;
import p000.dk3;
import p000.do2;
import p000.fo2;
import p000.fu1;
import p000.iu1;
import p000.j23;
import p000.l30;
import p000.oi1;
import p000.q82;
import p000.ra1;
import p000.ru0;
import p000.ru1;
import p000.su1;
import p000.t22;
import p000.t30;
import p000.tx3;
import p000.v52;
import p000.va1;
import p000.vi3;
import p000.wa1;

/* JADX INFO: renamed from: androidx.compose.foundation.lazy.layout.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0040c implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ru1 f621e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ v52 f622f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ iu1 f623g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ q82 f624h;

    public C0040c(ru1 ru1Var, v52 v52Var, iu1 iu1Var, q82 q82Var) {
        this.f621e = ru1Var;
        this.f622f = v52Var;
        this.f623g = iu1Var;
        this.f624h = q82Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        v52 v52VarMo5866e;
        j23 j23Var = (j23) obj;
        t30 t30Var = (t30) obj2;
        ((Number) obj3).intValue();
        Object objM6189O = t30Var.m6189O();
        df1 df1Var = l30.f9388a;
        if (objM6189O == df1Var) {
            objM6189O = new fu1(j23Var, new ru0(this.f624h, 19));
            t30Var.m6221k0(objM6189O);
        }
        fu1 fu1Var = (fu1) objM6189O;
        Object objM6189O2 = t30Var.m6189O();
        if (objM6189O2 == df1Var) {
            objM6189O2 = new dk3(new oi1(fu1Var));
            t30Var.m6221k0(objM6189O2);
        }
        dk3 dk3Var = (dk3) objM6189O2;
        ru1 ru1Var = this.f621e;
        if (ru1Var != null) {
            t30Var.m6201a0(1743490539);
            t30Var.m6201a0(887527095);
            Object obj4 = fo2.f4854a;
            if (obj4 != null) {
                t30Var.m6201a0(1345648624);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(1345697697);
                View view = (View) t30Var.m6218j(AndroidCompositionLocals_androidKt.f730f);
                boolean zM6210f = t30Var.m6210f(view);
                Object objM6189O3 = t30Var.m6189O();
                if (zM6210f || objM6189O3 == df1Var) {
                    Object tag = view.getTag(R.id.compose_prefetch_scheduler);
                    objM6189O3 = tag instanceof do2 ? (do2) tag : null;
                    if (objM6189O3 == null) {
                        objM6189O3 = new ViewOnAttachStateChangeListenerC0619ma(view);
                        view.setTag(R.id.compose_prefetch_scheduler, objM6189O3);
                    }
                    t30Var.m6221k0(objM6189O3);
                }
                obj4 = (do2) objM6189O3;
                t30Var.m6229p(false);
            }
            Object obj5 = obj4;
            t30Var.m6229p(false);
            Object[] objArr = {ru1Var, fu1Var, dk3Var, obj5};
            boolean zM6210f2 = t30Var.m6210f(ru1Var) | t30Var.m6214h(fu1Var) | t30Var.m6214h(dk3Var) | t30Var.m6214h(obj5);
            Object objM6189O4 = t30Var.m6189O();
            if (zM6210f2 || objM6189O4 == df1Var) {
                C0547kc c0547kc = new C0547kc(ru1Var, fu1Var, dk3Var, obj5, 19);
                t30Var.m6221k0(c0547kc);
                objM6189O4 = c0547kc;
            }
            vi3.m6960g(objArr, (ra1) objM6189O4, t30Var);
            t30Var.m6229p(false);
        } else {
            t30Var.m6201a0(1744076749);
            t30Var.m6229p(false);
        }
        int i = su1.f15708a;
        v52 v52Var = this.f622f;
        if (ru1Var != null && (v52VarMo5866e = v52Var.mo5866e(new TraversablePrefetchStateModifierElement(ru1Var))) != null) {
            v52Var = v52VarMo5866e;
        }
        boolean zM6210f3 = t30Var.m6210f(fu1Var);
        iu1 iu1Var = this.f623g;
        boolean zM6210f4 = zM6210f3 | t30Var.m6210f(iu1Var);
        Object objM6189O5 = t30Var.m6189O();
        if (zM6210f4 || objM6189O5 == df1Var) {
            objM6189O5 = new C0378fr(fu1Var, 18, iu1Var);
            t30Var.m6221k0(objM6189O5);
        }
        t22.m6162o(dk3Var, v52Var, (va1) objM6189O5, t30Var, 8);
        return tx3.f16535a;
    }
}
