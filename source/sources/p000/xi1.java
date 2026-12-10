package p000;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xi1 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19325e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f19326f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f19327g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f19328h;

    public /* synthetic */ xi1(int i, int i2, xk2 xk2Var) {
        this.f19325e = 1;
        this.f19326f = i;
        this.f19327g = xk2Var;
        this.f19328h = i2;
    }

    public /* synthetic */ xi1(Object obj, int i, int i2, int i3) {
        this.f19325e = i3;
        this.f19327g = obj;
        this.f19326f = i;
        this.f19328h = i2;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f19325e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f19328h;
        int i3 = this.f19326f;
        Object obj2 = this.f19327g;
        switch (i) {
            case 0:
                wk2.m7382h((wk2) obj, (xk2) obj2, i3, i2);
                break;
            case 1:
                xk2 xk2Var = (xk2) obj2;
                wk2.m7382h((wk2) obj, xk2Var, t22.m6145e0((i3 - xk2Var.f19366e) / 2.0f), t22.m6145e0((i2 - xk2Var.f19367f) / 2.0f));
                break;
            case 2:
                wk2.m7382h((wk2) obj, (xk2) obj2, i3, i2);
                break;
            default:
                C1024v9 c1024v9 = (C1024v9) obj2;
                wg2 wg2Var = (wg2) obj;
                C0838q9 c0838q9 = wg2Var.f18584a;
                int iM7303d = wg2Var.m7303d(i3);
                int iM7303d2 = wg2Var.m7303d(i2);
                CharSequence charSequence = c0838q9.f13542e;
                if (iM7303d < 0 || iM7303d > iM7303d2 || iM7303d2 > charSequence.length()) {
                    StringBuilder sbM2526t = gn1.m2526t("start(", ") or end(", iM7303d, ") is out of range [0..", iM7303d2);
                    sbM2526t.append(charSequence.length());
                    sbM2526t.append("], or start > end!");
                    hi1.m2760a(sbM2526t.toString());
                }
                Path path = new Path();
                ar3 ar3Var = c0838q9.f13541d;
                ar3Var.f927f.getSelectionPath(iM7303d, iM7303d2, path);
                int i4 = ar3Var.f929h;
                if (i4 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i4);
                }
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(wg2Var.f18589f)) & 4294967295L);
                Matrix matrix = new Matrix();
                matrix.setTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                path.transform(matrix);
                c1024v9.f17709a.addPath(path, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
                break;
        }
        return tx3Var;
    }
}
