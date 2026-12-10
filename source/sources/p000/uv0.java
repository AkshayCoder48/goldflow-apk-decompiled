package p000;

import android.content.Context;
import android.os.Handler;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class uv0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f17412i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f17413j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ov0 f17414k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Context f17415l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uv0(ov0 ov0Var, Context context, g70 g70Var, int i) {
        super(2, g70Var);
        this.f17412i = i;
        this.f17414k = ov0Var;
        this.f17415l = context;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f17412i;
        tx3 tx3Var = tx3.f16535a;
        bq2 bq2Var = (bq2) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                ((uv0) mo23o(g70Var, bq2Var)).mo24q(tx3Var);
                break;
            case 1:
                ((uv0) mo23o(g70Var, bq2Var)).mo24q(tx3Var);
                break;
            default:
                ((uv0) mo23o(g70Var, bq2Var)).mo24q(tx3Var);
                break;
        }
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f17412i) {
            case 0:
                uv0 uv0Var = new uv0(this.f17414k, this.f17415l, g70Var, 0);
                uv0Var.f17413j = obj;
                return uv0Var;
            case 1:
                uv0 uv0Var2 = new uv0(this.f17414k, this.f17415l, g70Var, 1);
                uv0Var2.f17413j = obj;
                return uv0Var2;
            default:
                uv0 uv0Var3 = new uv0(this.f17414k, this.f17415l, g70Var, 2);
                uv0Var3.f17413j = obj;
                return uv0Var3;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f17412i;
        int i2 = 1;
        ov0 ov0Var = this.f17414k;
        Context context = this.f17415l;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                bq2 bq2Var = (bq2) this.f17413j;
                o12.m4704R(obj);
                ov0 ov0Var2 = this.f17414k;
                if (ov0Var2 != null) {
                    h94 h94Var = ov0Var2.f12365j;
                    if (ov0Var2.m4914a() && h94Var != null) {
                        Map map = to2.f16316a;
                        Handler handler = vv0.f18228a;
                        sv0 sv0Var = new sv0(bq2Var, 1);
                        context.getClass();
                        handler.getClass();
                        String strM8441l = zn2.m8441l("anim:", ov0Var2.f12356a);
                        List list = (List) to2.f16330o.get(strM8441l);
                        if (list == null) {
                            to2.f16319d.post(new RunnableC0522jo(handler, strM8441l, sv0Var, context.getApplicationContext(), ov0Var2, h94Var, 1));
                        } else {
                            sv0Var.mo18g(list);
                        }
                    }
                }
                break;
            case 1:
                bq2 bq2Var2 = (bq2) this.f17413j;
                o12.m4704R(obj);
                if (ov0Var != null && ov0Var.m4914a()) {
                    Map map2 = to2.f16316a;
                    Handler handler2 = vv0.f18228a;
                    sv0 sv0Var2 = new sv0(bq2Var2, 2);
                    context.getClass();
                    handler2.getClass();
                    to2.m6409r(zn2.m8441l("fx:", ov0Var.f12356a), handler2, new vm1(context.getApplicationContext(), 10, ov0Var), sv0Var2);
                }
                break;
            default:
                bq2 bq2Var3 = (bq2) this.f17413j;
                o12.m4704R(obj);
                if (ov0Var != null) {
                    Map map3 = to2.f16316a;
                    Handler handler3 = vv0.f18228a;
                    sv0 sv0Var3 = new sv0(bq2Var3, 4);
                    context.getClass();
                    handler3.getClass();
                    Context applicationContext = context.getApplicationContext();
                    String strM6410s = to2.m6410s(ov0Var);
                    to2.m6409r("sample:".concat(strM6410s), handler3, new ro2(i2, applicationContext, strM6410s), sv0Var3);
                }
                break;
        }
        return tx3Var;
    }
}
