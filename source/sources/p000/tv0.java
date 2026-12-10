package p000;

import android.content.Context;
import android.os.Handler;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class tv0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f16492i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f16493j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Context f16494k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ String f16495l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tv0(Context context, String str, g70 g70Var, int i) {
        super(2, g70Var);
        this.f16492i = i;
        this.f16494k = context;
        this.f16495l = str;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f16492i;
        tx3 tx3Var = tx3.f16535a;
        bq2 bq2Var = (bq2) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                ((tv0) mo23o(g70Var, bq2Var)).mo24q(tx3Var);
                break;
            default:
                ((tv0) mo23o(g70Var, bq2Var)).mo24q(tx3Var);
                break;
        }
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f16492i;
        String str = this.f16495l;
        Context context = this.f16494k;
        switch (i) {
            case 0:
                tv0 tv0Var = new tv0(context, str, g70Var, 0);
                tv0Var.f16493j = obj;
                return tv0Var;
            default:
                tv0 tv0Var2 = new tv0(context, str, g70Var, 1);
                tv0Var2.f16493j = obj;
                return tv0Var2;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f16492i;
        tx3 tx3Var = tx3.f16535a;
        String str = this.f16495l;
        Context context = this.f16494k;
        bq2 bq2Var = (bq2) this.f16493j;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                Map map = to2.f16316a;
                Handler handler = vv0.f18228a;
                sv0 sv0Var = new sv0(bq2Var, 0);
                context.getClass();
                handler.getClass();
                to2.m6409r("blend:".concat(str), handler, new ro2(0, context.getApplicationContext(), str), sv0Var);
                break;
            default:
                o12.m4704R(obj);
                Map map2 = to2.f16316a;
                Handler handler2 = vv0.f18228a;
                sv0 sv0Var2 = new sv0(bq2Var, 3);
                context.getClass();
                handler2.getClass();
                to2.m6409r("mask:".concat(str), handler2, new ro2(2, context.getApplicationContext(), str), sv0Var2);
                break;
        }
        return tx3Var;
    }
}
