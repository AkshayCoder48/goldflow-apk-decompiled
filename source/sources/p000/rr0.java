package p000;

import android.content.Context;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class rr0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f14835i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Context f14836j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f14837k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ String f14838l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rr0(Context context, String str, String str2, g70 g70Var, int i) {
        super(2, g70Var);
        this.f14835i = i;
        this.f14836j = context;
        this.f14837k = str;
        this.f14838l = str2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f14835i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((rr0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f14835i) {
            case 0:
                return new rr0(this.f14836j, this.f14837k, this.f14838l, g70Var, 0);
            case 1:
                return new rr0(this.f14836j, this.f14837k, this.f14838l, g70Var, 1);
            default:
                return new rr0(this.f14836j, this.f14837k, this.f14838l, g70Var, 2);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f14835i;
        String str = this.f14838l;
        String str2 = this.f14837k;
        Context context = this.f14836j;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                vr2 vr2VarM7741y = xn1.m7741y(context, str2, str);
                if (vr2VarM7741y != null) {
                    return vr2VarM7741y;
                }
                sk1 sk1Var = sk1.BEZIER;
                Map mapSingletonMap = Collections.singletonMap("blue", AbstractC0276cz.m1323X(new jo1(null, 0L, -200.0f, sk1Var, null, null, 0, null, 241), new jo1(null, 5000L, 200.0f, sk1Var, null, null, 0, null, 241), new jo1(null, 10000L, -200.0f, sk1Var, null, null, 0, null, 241)));
                mapSingletonMap.getClass();
                Map mapSingletonMap2 = Collections.singletonMap("blue", AbstractC0276cz.m1323X(new jo1(null, 0L, 0.0f, sk1Var, null, null, 0, null, 241), new jo1(null, 5000L, -150.0f, sk1Var, null, null, 0, null, 241), new jo1(null, 10000L, 0.0f, sk1Var, null, null, 0, null, 241)));
                mapSingletonMap2.getClass();
                tg2 tg2Var = new tg2("red", -200);
                tg2 tg2Var2 = new tg2("pink", 0);
                Integer numValueOf = Integer.valueOf(org.mozilla.javascript.Context.VERSION_ES6);
                Map mapM4696J = o12.m4696J(tg2Var, tg2Var2, new tg2("blue", numValueOf), new tg2("cyan", 0));
                Map mapM4696J2 = o12.m4696J(new tg2("red", -200), new tg2("pink", 0), new tg2("blue", numValueOf), new tg2("cyan", -350));
                Map mapM4696J3 = o12.m4696J(new tg2("red", 100), new tg2("pink", 100), new tg2("blue", 100), new tg2("cyan", 100));
                Map mapM4696J4 = o12.m4696J(new tg2("red", 0), new tg2("pink", 0), new tg2("blue", 0), new tg2("cyan", 0));
                Float fValueOf = Float.valueOf(0.5f);
                Map mapM4696J5 = o12.m4696J(new tg2("red", fValueOf), new tg2("pink", fValueOf), new tg2("blue", fValueOf), new tg2("cyan", fValueOf));
                Map mapM4696J6 = o12.m4696J(new tg2("red", fValueOf), new tg2("pink", fValueOf), new tg2("blue", fValueOf), new tg2("cyan", fValueOf));
                Float fValueOf2 = Float.valueOf(1.0f);
                Map mapM4696J7 = o12.m4696J(new tg2("red", fValueOf2), new tg2("pink", fValueOf2), new tg2("blue", fValueOf2), new tg2("cyan", fValueOf2));
                Boolean bool = Boolean.TRUE;
                Map mapM4696J8 = o12.m4696J(new tg2("red", bool), new tg2("pink", bool), new tg2("blue", bool), new tg2("cyan", bool));
                zy2 zy2Var = lo1.f9815g;
                return new vr2(ax0.f1065e, mapM4696J, mapM4696J2, mapM4696J3, null, null, null, null, mapM4696J4, mapM4696J5, mapM4696J6, mapM4696J7, mapM4696J8, null, null, null, null, null, null, o12.m4696J(new tg2("kfPosX", mapSingletonMap), new tg2("kfPosY", mapSingletonMap2)), null, null, 247455984);
            case 1:
                o12.m4704R(obj);
                vr2 vr2VarM7741y2 = xn1.m7741y(context, str2, str);
                if (vr2VarM7741y2 != null) {
                    return vq1.m7061D(vr2VarM7741y2);
                }
                return null;
            default:
                o12.m4704R(obj);
                return xn1.m7741y(context, str2, str);
        }
    }
}
