package p000;

import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: t8 */
/* JADX INFO: loaded from: classes.dex */
public final class C0948t8 implements cw0 {

    /* JADX INFO: renamed from: a */
    public Context f16008a;

    public C0948t8(Context context, int i) {
        switch (i) {
            case 2:
                this.f16008a = context.getApplicationContext();
                break;
            case 3:
                this.f16008a = context;
                break;
            default:
                this.f16008a = context.getApplicationContext();
                break;
        }
    }

    @Override // p000.cw0
    /* JADX INFO: renamed from: a */
    public void mo1297a(y54 y54Var) {
        x50 x50Var = new x50("EmojiCompatInitializer");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), x50Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new RunnableC0325eb(this, y54Var, threadPoolExecutor, 3));
    }

    /* JADX INFO: renamed from: b */
    public pc0 m6268b() {
        Context context = this.f16008a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        pc0 pc0Var = new pc0();
        pc0Var.f12765e = pi0.m5137a(k74.f8636d);
        C0611m2 c0611m2 = new C0611m2(2, context);
        pc0Var.f12766f = c0611m2;
        int i = 24;
        pc0Var.f12767g = pi0.m5137a(new oi1(c0611m2, 29, new pc1(i, c0611m2)));
        C0611m2 c0611m3 = pc0Var.f12766f;
        pc0Var.f12768h = new xy0(c0611m3, 1);
        zs2 zs2VarM5137a = pi0.m5137a(new h52(pc0Var.f12768h, 16, pi0.m5137a(new xy0(c0611m3, 0))));
        pc0Var.f12769i = zs2VarM5137a;
        lu1 lu1Var = new lu1(8);
        C0611m2 c0611m4 = pc0Var.f12766f;
        C0661nf c0661nf = new C0661nf(c0611m4, zs2VarM5137a, lu1Var, i);
        zs2 zs2Var = pc0Var.f12765e;
        zs2 zs2Var2 = pc0Var.f12767g;
        pc0Var.f12770j = pi0.m5137a(new aw3(new rc0(zs2Var, zs2Var2, c0661nf, zs2VarM5137a, zs2VarM5137a, 1), new x21(c0611m4, zs2Var2, zs2VarM5137a, c0661nf, zs2Var, zs2VarM5137a, zs2VarM5137a, 2), new C0871r5(zs2Var, zs2VarM5137a, c0661nf, zs2VarM5137a, 15)));
        return pc0Var;
    }
}
