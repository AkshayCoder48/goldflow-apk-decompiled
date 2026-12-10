package androidx.compose.p001ui.platform;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.view.View;
import com.fuckwith.pnkj.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p000.C0072b3;
import p000.C0110c5;
import p000.C0320e6;
import p000.C0393g5;
import p000.C0394g6;
import p000.C0433h7;
import p000.C0470i7;
import p000.C0542k7;
import p000.C0872r6;
import p000.C0914sb;
import p000.ComponentCallbacks2C0579l7;
import p000.ComponentCallbacks2C0616m7;
import p000.af1;
import p000.di0;
import p000.ei0;
import p000.fa2;
import p000.fy1;
import p000.gu2;
import p000.h40;
import p000.h52;
import p000.iy1;
import p000.l30;
import p000.me0;
import p000.n23;
import p000.o23;
import p000.p23;
import p000.q10;
import p000.q82;
import p000.ra1;
import p000.sq1;
import p000.t30;
import p000.tw2;
import p000.tx3;
import p000.us2;
import p000.v50;
import p000.va1;
import p000.vi3;
import p000.wi3;
import p000.xs2;
import p000.y54;
import p000.yg1;
import p000.z23;
import p000.zk1;

/* JADX INFO: loaded from: classes.dex */
public final class AndroidCompositionLocals_androidKt {

    /* JADX INFO: renamed from: a */
    public static final v50 f725a = new v50(C0072b3.f1165h);

    /* JADX INFO: renamed from: b */
    public static final wi3 f726b = new wi3(C0072b3.f1166i);

    /* JADX INFO: renamed from: c */
    public static final v50 f727c = new v50(C0394g6.f5325j);

    /* JADX INFO: renamed from: d */
    public static final wi3 f728d = new wi3(C0072b3.f1167j);

    /* JADX INFO: renamed from: e */
    public static final wi3 f729e = new wi3(C0072b3.f1168k);

    /* JADX INFO: renamed from: f */
    public static final wi3 f730f = new wi3(C0072b3.f1169l);

    /* JADX INFO: renamed from: a */
    public static final void m374a(C0872r6 c0872r6, va1 va1Var, t30 t30Var, int i) {
        LinkedHashMap linkedHashMap;
        boolean z;
        t30Var.m6205c0(-520299287);
        int i2 = (t30Var.m6214h(c0872r6) ? 4 : 2) | i | (t30Var.m6214h(va1Var) ? 32 : 16);
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            Context context = c0872r6.getContext();
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (objM6189O == obj) {
                objM6189O = sq1.m5997Z(new Configuration(context.getResources().getConfiguration()));
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == obj) {
                objM6189O2 = new C0110c5(3, q82Var);
                t30Var.m6221k0(objM6189O2);
            }
            c0872r6.setConfigurationChangeObserver((ra1) objM6189O2);
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == obj) {
                objM6189O3 = new C0914sb(context);
                t30Var.m6221k0(objM6189O3);
            }
            C0914sb c0914sb = (C0914sb) objM6189O3;
            C0320e6 viewTreeOwners = c0872r6.getViewTreeOwners();
            if (viewTreeOwners == null) {
                C0393g5.m2298g("Called when the ViewTreeOwnersAvailability is not yet in Available state");
                return;
            }
            z23 z23Var = viewTreeOwners.f3789b;
            Object objM6189O4 = t30Var.m6189O();
            if (objM6189O4 == obj) {
                Object parent = c0872r6.getParent();
                parent.getClass();
                View view = (View) parent;
                Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
                String strValueOf = tag instanceof String ? (String) tag : null;
                if (strValueOf == null) {
                    strValueOf = String.valueOf(view.getId());
                }
                String str = n23.class.getSimpleName() + ':' + strValueOf;
                h52 h52VarMo3085f = z23Var.mo3085f();
                Bundle bundleM2686l = h52VarMo3085f.m2686l(str);
                if (bundleM2686l != null) {
                    linkedHashMap = new LinkedHashMap();
                    for (String str2 : bundleM2686l.keySet()) {
                        ArrayList parcelableArrayList = bundleM2686l.getParcelableArrayList(str2);
                        parcelableArrayList.getClass();
                        linkedHashMap.put(str2, parcelableArrayList);
                    }
                } else {
                    linkedHashMap = null;
                }
                C0394g6 c0394g6 = C0394g6.f5314C;
                wi3 wi3Var = p23.f12562a;
                o23 o23Var = new o23(linkedHashMap, c0394g6);
                try {
                    h52VarMo3085f.m2694u(str, new q10(1, o23Var));
                    z = true;
                } catch (IllegalArgumentException unused) {
                    z = false;
                }
                Object di0Var = new di0(o23Var, new ei0(z, h52VarMo3085f, str));
                t30Var.m6221k0(di0Var);
                objM6189O4 = di0Var;
            }
            Object obj2 = (di0) objM6189O4;
            boolean zM6214h = t30Var.m6214h(obj2);
            Object objM6189O5 = t30Var.m6189O();
            if (zM6214h || objM6189O5 == obj) {
                objM6189O5 = new C0110c5(4, obj2);
                t30Var.m6221k0(objM6189O5);
            }
            vi3.m6956e(tx3.f16535a, (ra1) objM6189O5, t30Var);
            Object objM6189O6 = t30Var.m6189O();
            if (objM6189O6 == obj) {
                objM6189O6 = (Build.VERSION.SDK_INT < 31 || !((Vibrator) context.getSystemService(Vibrator.class)).areAllPrimitivesSupported(1, 7, 2)) ? new fa2() : new me0(c0872r6.getView(), 0);
                t30Var.m6221k0(objM6189O6);
            }
            af1 af1Var = (af1) objM6189O6;
            Configuration configuration = (Configuration) q82Var.getValue();
            Object objM6189O7 = t30Var.m6189O();
            if (objM6189O7 == obj) {
                objM6189O7 = new yg1();
                t30Var.m6221k0(objM6189O7);
            }
            yg1 yg1Var = (yg1) objM6189O7;
            Object objM6189O8 = t30Var.m6189O();
            Object obj3 = objM6189O8;
            if (objM6189O8 == obj) {
                Configuration configuration2 = new Configuration();
                if (configuration != null) {
                    configuration2.setTo(configuration);
                }
                t30Var.m6221k0(configuration2);
                obj3 = configuration2;
            }
            Configuration configuration3 = (Configuration) obj3;
            Object objM6189O9 = t30Var.m6189O();
            if (objM6189O9 == obj) {
                objM6189O9 = new ComponentCallbacks2C0579l7(configuration3, yg1Var);
                t30Var.m6221k0(objM6189O9);
            }
            ComponentCallbacks2C0579l7 componentCallbacks2C0579l7 = (ComponentCallbacks2C0579l7) objM6189O9;
            boolean zM6214h2 = t30Var.m6214h(context);
            Object objM6189O10 = t30Var.m6189O();
            if (zM6214h2 || objM6189O10 == obj) {
                objM6189O10 = new C0542k7(context, 0, componentCallbacks2C0579l7);
                t30Var.m6221k0(objM6189O10);
            }
            vi3.m6956e(yg1Var, (ra1) objM6189O10, t30Var);
            Object objM6189O11 = t30Var.m6189O();
            if (objM6189O11 == obj) {
                objM6189O11 = new tw2();
                t30Var.m6221k0(objM6189O11);
            }
            tw2 tw2Var = (tw2) objM6189O11;
            Object objM6189O12 = t30Var.m6189O();
            if (objM6189O12 == obj) {
                objM6189O12 = new ComponentCallbacks2C0616m7(tw2Var);
                t30Var.m6221k0(objM6189O12);
            }
            ComponentCallbacks2C0616m7 componentCallbacks2C0616m7 = (ComponentCallbacks2C0616m7) objM6189O12;
            boolean zM6214h3 = t30Var.m6214h(context);
            Object objM6189O13 = t30Var.m6189O();
            if (zM6214h3 || objM6189O13 == obj) {
                objM6189O13 = new C0542k7(context, 1, componentCallbacks2C0616m7);
                t30Var.m6221k0(objM6189O13);
            }
            vi3.m6956e(tw2Var, (ra1) objM6189O13, t30Var);
            us2 us2Var = h40.f6228v;
            y54.m7979c(new xs2[]{f725a.mo6735a((Configuration) q82Var.getValue()), f726b.mo6735a(context), fy1.f5121a.mo6735a(viewTreeOwners.f3788a), iy1.f7680a.mo6735a(z23Var), p23.f12562a.mo6735a(obj2), f730f.mo6735a(c0872r6.getView()), f728d.mo6735a(yg1Var), f729e.mo6735a(tw2Var), us2Var.mo6735a(Boolean.valueOf(((Boolean) t30Var.m6218j(us2Var)).booleanValue() | c0872r6.getScrollCaptureInProgress$ui_release())), h40.f6218l.mo6735a(af1Var)}, zk1.m8416x(1059770793, new C0433h7(c0872r6, c0914sb, va1Var), t30Var), t30Var, 56);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0470i7(c0872r6, va1Var, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m375b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final us2 getLocalLifecycleOwner() {
        return fy1.f5121a;
    }
}
