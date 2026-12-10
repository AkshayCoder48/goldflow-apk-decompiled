package p000;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cc1 implements ab1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2152e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ir3 f2153f;

    public /* synthetic */ cc1(ir3 ir3Var, int i) {
        this.f2152e = i;
        this.f2153f = ir3Var;
    }

    @Override // p000.ab1
    /* JADX INFO: renamed from: n */
    public final Object mo76n(Object obj, Integer num, Integer num2, Long l, Integer num3, Object obj2, Object obj3) {
        switch (this.f2152e) {
            case 0:
                return er1.m1926a((yp1) obj, num.intValue(), num2.intValue(), this.f2153f, l.longValue(), num3.intValue(), ((Float) obj2).floatValue(), (Bitmap) obj3);
            default:
                C0965tp c0965tp = er1.f4233a;
                return er1.m1926a((yp1) obj, num.intValue(), num2.intValue(), this.f2153f, l.longValue(), num3.intValue(), ((Float) obj2).floatValue(), (Bitmap) obj3);
        }
    }
}
