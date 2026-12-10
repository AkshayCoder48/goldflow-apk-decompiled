package p000;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: renamed from: pt */
/* JADX INFO: loaded from: classes.dex */
public final class C0821pt implements InterfaceC0675nt {

    /* JADX INFO: renamed from: a */
    public final Matrix f13131a = new Matrix();

    /* JADX INFO: renamed from: b */
    public final int[] f13132b = new int[2];

    @Override // p000.InterfaceC0675nt
    /* JADX INFO: renamed from: a */
    public void mo4582a(View view, float[] fArr) {
        Matrix matrix = this.f13131a;
        matrix.reset();
        view.transformMatrixToGlobal(matrix);
        ViewParent parent = view.getParent();
        while (parent instanceof View) {
            view = parent;
            parent = view.getParent();
        }
        int[] iArr = this.f13132b;
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        view.getLocationInWindow(iArr);
        matrix.postTranslate(iArr[0] - i, iArr[1] - i2);
        zk1.m8390D(matrix, fArr);
    }
}
