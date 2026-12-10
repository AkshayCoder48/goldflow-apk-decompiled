package p000;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: loaded from: classes.dex */
public final class yv1 {

    /* JADX INFO: renamed from: a */
    public final C0287d9 f20526a;

    /* JADX INFO: renamed from: b */
    public final oi1 f20527b;

    /* JADX INFO: renamed from: d */
    public boolean f20529d;

    /* JADX INFO: renamed from: e */
    public boolean f20530e;

    /* JADX INFO: renamed from: f */
    public boolean f20531f;

    /* JADX INFO: renamed from: g */
    public boolean f20532g;

    /* JADX INFO: renamed from: h */
    public boolean f20533h;

    /* JADX INFO: renamed from: i */
    public boolean f20534i;

    /* JADX INFO: renamed from: j */
    public mq3 f20535j;

    /* JADX INFO: renamed from: k */
    public cr3 f20536k;

    /* JADX INFO: renamed from: l */
    public ub2 f20537l;

    /* JADX INFO: renamed from: m */
    public qu2 f20538m;

    /* JADX INFO: renamed from: n */
    public qu2 f20539n;

    /* JADX INFO: renamed from: c */
    public final Object f20528c = new Object();

    /* JADX INFO: renamed from: o */
    public final CursorAnchorInfo.Builder f20540o = new CursorAnchorInfo.Builder();

    /* JADX INFO: renamed from: p */
    public final float[] f20541p = u22.m6473a();

    /* JADX INFO: renamed from: q */
    public final Matrix f20542q = new Matrix();

    public yv1(C0287d9 c0287d9, oi1 oi1Var) {
        this.f20526a = c0287d9;
        this.f20527b = oi1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m8155a() {
        int iM1430e;
        int iM1430e2;
        oi1 oi1Var = this.f20527b;
        InputMethodManager inputMethodManagerM4804m = oi1Var.m4804m();
        View view = (View) oi1Var.f11971f;
        if (!inputMethodManagerM4804m.isActive(view) || this.f20535j == null || this.f20537l == null || this.f20536k == null || this.f20538m == null || this.f20539n == null) {
            return;
        }
        float[] fArr = this.f20541p;
        u22.m6476d(fArr);
        lr1 lr1Var = (lr1) this.f20526a.f3112m.f19659v.getValue();
        if (lr1Var != null) {
            if (!lr1Var.mo1765i()) {
                lr1Var = null;
            }
            if (lr1Var != null) {
                lr1Var.mo1766k(fArr);
            }
        }
        qu2 qu2Var = this.f20539n;
        qu2Var.getClass();
        float f = -qu2Var.f13931a;
        qu2 qu2Var2 = this.f20539n;
        qu2Var2.getClass();
        u22.m6480h(fArr, f, -qu2Var2.f13932b);
        Matrix matrix = this.f20542q;
        zk1.m8389C(matrix, fArr);
        mq3 mq3Var = this.f20535j;
        mq3Var.getClass();
        long j = mq3Var.f10665b;
        ub2 ub2Var = this.f20537l;
        ub2Var.getClass();
        cr3 cr3Var = this.f20536k;
        cr3Var.getClass();
        d72 d72Var = cr3Var.f2713b;
        qu2 qu2Var3 = this.f20538m;
        qu2Var3.getClass();
        float f2 = qu2Var3.f13934d;
        float f3 = qu2Var3.f13932b;
        qu2 qu2Var4 = this.f20539n;
        qu2Var4.getClass();
        boolean z = this.f20531f;
        boolean z2 = this.f20532g;
        boolean z3 = this.f20533h;
        boolean z4 = this.f20534i;
        CursorAnchorInfo.Builder builder = this.f20540o;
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
            boolean zM7729m = xn1.m7729m(qu2Var3, fM2878z, qu2VarM1190c.f13932b);
            boolean zM7729m2 = xn1.m7729m(qu2Var3, fM2878z, qu2VarM1190c.f13934d);
            boolean z5 = cr3Var.m1188a(iMo1341s) == sw2Var;
            int i = (zM7729m || zM7729m2) ? 1 : 0;
            if (!zM7729m || !zM7729m2) {
                i |= 2;
            }
            if (z5) {
                i |= 4;
            }
            float f4 = qu2VarM1190c.f13932b;
            float f5 = qu2VarM1190c.f13934d;
            builder.setInsertionMarkerLocation(fM2878z, f4, f5, f5, i);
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
                    float f6 = fArr2[i2];
                    CursorAnchorInfo.Builder builder3 = builder2;
                    float f7 = fArr2[i2 + 1];
                    int i3 = iMo1341s2;
                    float f8 = fArr2[i2 + 2];
                    float f9 = fArr2[i2 + 3];
                    int i4 = iM4366e;
                    int i5 = (qu2Var3.f13931a < f8 ? 1 : 0) & (f6 < qu2Var3.f13933c ? 1 : 0) & (f3 < f9 ? 1 : 0) & (f7 < f2 ? 1 : 0);
                    if (!xn1.m7729m(qu2Var3, f6, f7) || !xn1.m7729m(qu2Var3, f8, f9)) {
                        i5 |= 2;
                    }
                    if (cr3Var.m1188a(iMo1341s4) == sw2Var) {
                        i5 |= 4;
                    }
                    int i6 = iM4367f2;
                    builder3.addCharacterBounds(i6, f6, f7, f8, f9, i5);
                    builder2 = builder3;
                    iM4367f2 = i6 + 1;
                    iMo1341s2 = i3;
                    iM4366e = i4;
                }
            }
        }
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 33 && z3) {
            builder2.setEditorBoundsInfo(AbstractC1078wq.m7486i().setEditorBounds(vq1.m7069L(qu2Var4)).setHandwritingBounds(vq1.m7069L(qu2Var4)).build());
        }
        if (i7 >= 34 && z4 && !qu2Var3.m5501e() && (iM1430e = d72Var.m1430e(f3)) <= (iM1430e2 = d72Var.m1430e(f2))) {
            while (true) {
                builder2.addVisibleLineBounds(cr3Var.m1192e(iM1430e), d72Var.m1431f(iM1430e), cr3Var.m1193f(iM1430e), d72Var.m1427b(iM1430e));
                if (iM1430e == iM1430e2) {
                    break;
                } else {
                    iM1430e++;
                }
            }
        }
        oi1Var.m4804m().updateCursorAnchorInfo(view, builder2.build());
        this.f20530e = false;
    }
}
