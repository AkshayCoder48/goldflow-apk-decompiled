package p000;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: loaded from: classes.dex */
public final class kb0 {

    /* JADX INFO: renamed from: a */
    public final C0872r6 f8702a;

    /* JADX INFO: renamed from: b */
    public final C0661nf f8703b;

    /* JADX INFO: renamed from: d */
    public boolean f8705d;

    /* JADX INFO: renamed from: e */
    public boolean f8706e;

    /* JADX INFO: renamed from: f */
    public boolean f8707f;

    /* JADX INFO: renamed from: g */
    public boolean f8708g;

    /* JADX INFO: renamed from: h */
    public boolean f8709h;

    /* JADX INFO: renamed from: i */
    public boolean f8710i;

    /* JADX INFO: renamed from: j */
    public mq3 f8711j;

    /* JADX INFO: renamed from: k */
    public cr3 f8712k;

    /* JADX INFO: renamed from: l */
    public ub2 f8713l;

    /* JADX INFO: renamed from: n */
    public qu2 f8715n;

    /* JADX INFO: renamed from: o */
    public qu2 f8716o;

    /* JADX INFO: renamed from: c */
    public final Object f8704c = new Object();

    /* JADX INFO: renamed from: m */
    public ra1 f8714m = C0394g6.f5313B;

    /* JADX INFO: renamed from: p */
    public final CursorAnchorInfo.Builder f8717p = new CursorAnchorInfo.Builder();

    /* JADX INFO: renamed from: q */
    public final float[] f8718q = u22.m6473a();

    /* JADX INFO: renamed from: r */
    public final Matrix f8719r = new Matrix();

    public kb0(C0872r6 c0872r6, C0661nf c0661nf) {
        this.f8702a = c0872r6;
        this.f8703b = c0661nf;
    }

    /* JADX INFO: renamed from: a */
    public final void m3588a() {
        int iM1430e;
        int iM1430e2;
        C0661nf c0661nf = this.f8703b;
        ss1 ss1Var = (ss1) c0661nf.f11199g;
        InputMethodManager inputMethodManager = (InputMethodManager) ss1Var.getValue();
        View view = (View) c0661nf.f11198f;
        if (inputMethodManager.isActive(view)) {
            ra1 ra1Var = this.f8714m;
            float[] fArr = this.f8718q;
            ra1Var.mo18g(new u22(fArr));
            this.f8702a.m5605r(fArr);
            Matrix matrix = this.f8719r;
            zk1.m8389C(matrix, fArr);
            mq3 mq3Var = this.f8711j;
            mq3Var.getClass();
            long j = mq3Var.f10665b;
            ub2 ub2Var = this.f8713l;
            ub2Var.getClass();
            cr3 cr3Var = this.f8712k;
            cr3Var.getClass();
            d72 d72Var = cr3Var.f2713b;
            qu2 qu2Var = this.f8715n;
            qu2Var.getClass();
            float f = qu2Var.f13934d;
            float f2 = qu2Var.f13932b;
            qu2 qu2Var2 = this.f8716o;
            qu2Var2.getClass();
            boolean z = this.f8707f;
            boolean z2 = this.f8708g;
            boolean z3 = this.f8709h;
            boolean z4 = this.f8710i;
            CursorAnchorInfo.Builder builder = this.f8717p;
            builder.reset();
            builder.setMatrix(matrix);
            mr3 mr3Var = mq3Var.f10666c;
            int iM4367f = mr3.m4367f(j);
            builder.setSelectionRange(iM4367f, mr3.m4366e(j));
            sw2 sw2Var = sw2.f15739f;
            if (z && iM4367f >= 0) {
                int iMo1341s = ub2Var.mo1341s(iM4367f);
                qu2 qu2VarM1190c = cr3Var.m1190c(iMo1341s);
                float fM2878z = ho1.m2878z(qu2VarM1190c.f13931a, 0.0f, (int) (cr3Var.f2714c >> 32));
                boolean zM6931J = vi3.m6931J(qu2Var, fM2878z, qu2VarM1190c.f13932b);
                boolean zM6931J2 = vi3.m6931J(qu2Var, fM2878z, qu2VarM1190c.f13934d);
                boolean z5 = cr3Var.m1188a(iMo1341s) == sw2Var;
                int i = (zM6931J || zM6931J2) ? 1 : 0;
                if (!zM6931J || !zM6931J2) {
                    i |= 2;
                }
                if (z5) {
                    i |= 4;
                }
                float f3 = qu2VarM1190c.f13932b;
                float f4 = qu2VarM1190c.f13934d;
                builder.setInsertionMarkerLocation(fM2878z, f3, f4, f4, i);
            }
            CursorAnchorInfo.Builder builder2 = builder;
            if (z2) {
                int iM4367f2 = mr3Var != null ? mr3.m4367f(mr3Var.f10700a) : -1;
                int iM4366e = mr3Var != null ? mr3.m4366e(mr3Var.f10700a) : -1;
                if (iM4367f2 >= 0 && iM4367f2 < iM4366e) {
                    builder2.setComposingText(iM4367f2, mq3Var.f10664a.f16092f.subSequence(iM4367f2, iM4366e));
                    int iMo1341s2 = ub2Var.mo1341s(iM4367f2);
                    int iMo1341s3 = ub2Var.mo1341s(iM4366e);
                    float[] fArr2 = new float[(iMo1341s3 - iMo1341s2) * 4];
                    d72Var.m1426a(kr1.m3803n(iMo1341s2, iMo1341s3), fArr2);
                    while (iM4367f2 < iM4366e) {
                        int iMo1341s4 = ub2Var.mo1341s(iM4367f2);
                        int i2 = (iMo1341s4 - iMo1341s2) * 4;
                        float f5 = fArr2[i2];
                        CursorAnchorInfo.Builder builder3 = builder2;
                        float f6 = fArr2[i2 + 1];
                        int i3 = iM4366e;
                        float f7 = fArr2[i2 + 2];
                        float f8 = fArr2[i2 + 3];
                        int i4 = iM4367f2;
                        int i5 = (qu2Var.f13931a < f7 ? 1 : 0) & (f5 < qu2Var.f13933c ? 1 : 0) & (f2 < f8 ? 1 : 0) & (f6 < f ? 1 : 0);
                        if (!vi3.m6931J(qu2Var, f5, f6) || !vi3.m6931J(qu2Var, f7, f8)) {
                            i5 |= 2;
                        }
                        if (cr3Var.m1188a(iMo1341s4) == sw2Var) {
                            i5 |= 4;
                        }
                        builder3.addCharacterBounds(i4, f5, f6, f7, f8, i5);
                        builder2 = builder3;
                        iM4367f2 = i4 + 1;
                        iM4366e = i3;
                    }
                }
            }
            int i6 = Build.VERSION.SDK_INT;
            if (i6 >= 33 && z3) {
                builder2.setEditorBoundsInfo(AbstractC1078wq.m7486i().setEditorBounds(vq1.m7069L(qu2Var2)).setHandwritingBounds(vq1.m7069L(qu2Var2)).build());
            }
            if (i6 >= 34 && z4 && !qu2Var.m5501e() && (iM1430e = d72Var.m1430e(f2)) <= (iM1430e2 = d72Var.m1430e(f))) {
                while (true) {
                    builder2.addVisibleLineBounds(cr3Var.m1192e(iM1430e), d72Var.m1431f(iM1430e), cr3Var.m1193f(iM1430e), d72Var.m1427b(iM1430e));
                    if (iM1430e == iM1430e2) {
                        break;
                    } else {
                        iM1430e++;
                    }
                }
            }
            ((InputMethodManager) ss1Var.getValue()).updateCursorAnchorInfo(view, builder2.build());
            this.f8706e = false;
        }
    }
}
