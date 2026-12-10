package p000;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class py0 implements s11 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13258e;

    /* JADX INFO: renamed from: f */
    public final C0611m2 f13259f;

    public /* synthetic */ py0(C0611m2 c0611m2, int i) {
        this.f13258e = i;
        this.f13259f = c0611m2;
    }

    @Override // p000.zs2
    public final Object get() {
        int i = this.f13258e;
        C0611m2 c0611m2 = this.f13259f;
        switch (i) {
            case 0:
                return new oy0((at2) c0611m2.f10176f);
            case 1:
                i41 i41Var = (i41) c0611m2.f10176f;
                i41Var.getClass();
                q83 q83Var = q83.f13531a;
                return q83.m5343a(i41Var);
            default:
                return new hy1((Context) c0611m2.f10176f);
        }
    }
}
