package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class ki2 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8892a = 1;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ float f8893b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ float f8894c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ float f8895d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ float f8896e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f8897f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f8898g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ q82 f8899h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ q82 f8900i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ q82 f8901j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ q82 f8902k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q82 f8903l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ q82 f8904m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ q82 f8905n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ Object f8906o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Object f8907p;

    public ki2(float f, float f2, float f3, float f4, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, q82 q82Var7, q82 q82Var8, q82 q82Var9, q82 q82Var10, q82 q82Var11) {
        this.f8893b = f;
        this.f8894c = f2;
        this.f8895d = f3;
        this.f8896e = f4;
        this.f8897f = q82Var;
        this.f8898g = q82Var2;
        this.f8899h = q82Var3;
        this.f8900i = q82Var4;
        this.f8901j = q82Var5;
        this.f8902k = q82Var6;
        this.f8903l = q82Var7;
        this.f8904m = q82Var8;
        this.f8905n = q82Var9;
        this.f8906o = q82Var10;
        this.f8907p = q82Var11;
    }

    public ki2(li2 li2Var, float f, float f2, float f3, am3 am3Var, float f4, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, q82 q82Var7, q82 q82Var8, q82 q82Var9) {
        this.f8906o = li2Var;
        this.f8893b = f;
        this.f8894c = f2;
        this.f8895d = f3;
        this.f8907p = am3Var;
        this.f8896e = f4;
        this.f8897f = q82Var;
        this.f8898g = q82Var2;
        this.f8899h = q82Var3;
        this.f8900i = q82Var4;
        this.f8901j = q82Var5;
        this.f8902k = q82Var6;
        this.f8903l = q82Var7;
        this.f8904m = q82Var8;
        this.f8905n = q82Var9;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        int i = this.f8892a;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        Object obj = this.f8907p;
        Object obj2 = this.f8906o;
        switch (i) {
            case 0:
                Object objM6306l = ta4.m6306l(wm2Var, new ji2((li2) obj2, this.f8893b, this.f8894c, this.f8895d, (am3) obj, this.f8896e, this.f8897f, this.f8898g, this.f8899h, this.f8900i, this.f8901j, this.f8902k, this.f8903l, this.f8904m, this.f8905n, null), g70Var);
                return objM6306l == r80Var ? objM6306l : tx3Var;
            default:
                Object objM6306l2 = ta4.m6306l(wm2Var, new bu3(this.f8893b, this.f8894c, this.f8895d, this.f8896e, this.f8897f, this.f8898g, this.f8899h, this.f8900i, this.f8901j, this.f8902k, this.f8903l, this.f8904m, this.f8905n, (q82) obj2, (q82) obj, null), g70Var);
                return objM6306l2 == r80Var ? objM6306l2 : tx3Var;
        }
    }
}
