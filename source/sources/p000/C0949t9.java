package p000;

import android.graphics.Typeface;

/* JADX INFO: renamed from: t9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0949t9 implements xa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0986u9 f16018e;

    public /* synthetic */ C0949t9(C0986u9 c0986u9) {
        this.f16018e = c0986u9;
    }

    @Override // p000.xa1
    /* JADX INFO: renamed from: j */
    public final Object mo1017j(Object obj, Object obj2, Object obj3, Object obj4) {
        C0986u9 c0986u9 = this.f16018e;
        ax3 ax3VarM599b = ((b81) c0986u9.f16919i).m599b((a81) obj, (i91) obj2, ((a91) obj3).f158a, ((b91) obj4).f1348a);
        if (ax3VarM599b instanceof zw3) {
            Object obj5 = ((zw3) ax3VarM599b).f21515e;
            obj5.getClass();
            return (Typeface) obj5;
        }
        aw3 aw3Var = new aw3(ax3VarM599b, c0986u9.f16924n);
        c0986u9.f16924n = aw3Var;
        Object obj6 = aw3Var.f1061h;
        obj6.getClass();
        return (Typeface) obj6;
    }
}
