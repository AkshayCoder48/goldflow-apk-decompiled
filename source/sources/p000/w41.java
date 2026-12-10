package p000;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class w41 implements s11 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18379e;

    /* JADX INFO: renamed from: f */
    public final C0611m2 f18380f;

    /* JADX INFO: renamed from: g */
    public final ys2 f18381g;

    public /* synthetic */ w41(C0611m2 c0611m2, ys2 ys2Var, int i) {
        this.f18379e = i;
        this.f18380f = c0611m2;
        this.f18381g = ys2Var;
    }

    public w41(ys2 ys2Var, C0611m2 c0611m2) {
        this.f18379e = 2;
        this.f18381g = ys2Var;
        this.f18380f = c0611m2;
    }

    @Override // p000.zs2
    public final Object get() {
        int i = this.f18379e;
        C0611m2 c0611m2 = this.f18380f;
        ys2 ys2Var = this.f18381g;
        switch (i) {
            case 0:
                Context context = (Context) c0611m2.f10176f;
                h80 h80Var = (h80) ys2Var.get();
                context.getClass();
                h80Var.getClass();
                return df1.m1614e(kd1.f8789o, new kk0(new ol0(25)), w90.m7242c(h80Var), new u41(context, 0));
            case 1:
                return new sp2((Context) c0611m2.f10176f, (hz3) ys2Var.get());
            default:
                return new mv2((C0881rf) ys2Var.get(), (h80) c0611m2.f10176f);
        }
    }
}
