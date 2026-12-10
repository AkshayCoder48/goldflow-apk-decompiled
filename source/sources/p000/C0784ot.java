package p000;

import android.graphics.Matrix;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: renamed from: ot */
/* JADX INFO: loaded from: classes.dex */
public final class C0784ot implements InterfaceC0675nt {

    /* JADX INFO: renamed from: a */
    public final int[] f12293a;

    /* JADX INFO: renamed from: b */
    public final float[] f12294b;

    public C0784ot(int i, int i2) {
        this.f12293a = new int[]{i, i2};
        this.f12294b = new float[]{0.0f, 1.0f};
    }

    public C0784ot(int i, int i2, int i3) {
        this.f12293a = new int[]{i, i2, i3};
        this.f12294b = new float[]{0.0f, 0.5f, 1.0f};
    }

    public C0784ot(ArrayList arrayList, ArrayList arrayList2) {
        int size = arrayList.size();
        this.f12293a = new int[size];
        this.f12294b = new float[size];
        for (int i = 0; i < size; i++) {
            this.f12293a[i] = ((Integer) arrayList.get(i)).intValue();
            this.f12294b[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public C0784ot(float[] fArr) {
        this.f12294b = fArr;
        this.f12293a = new int[2];
    }

    @Override // p000.InterfaceC0675nt
    /* JADX INFO: renamed from: a */
    public void mo4582a(View view, float[] fArr) {
        u22.m6476d(fArr);
        m4905b(view, fArr);
    }

    /* JADX INFO: renamed from: b */
    public void m4905b(View view, float[] fArr) {
        Object parent = view.getParent();
        boolean z = parent instanceof View;
        float[] fArr2 = this.f12294b;
        if (z) {
            m4905b((View) parent, fArr);
            float f = -view.getScrollX();
            float f2 = -view.getScrollY();
            u22.m6476d(fArr2);
            u22.m6480h(fArr2, f, f2);
            AbstractC0395g7.m2329E(fArr, fArr2);
            float left = view.getLeft();
            float top = view.getTop();
            u22.m6476d(fArr2);
            u22.m6480h(fArr2, left, top);
            AbstractC0395g7.m2329E(fArr, fArr2);
        } else {
            int[] iArr = this.f12293a;
            view.getLocationInWindow(iArr);
            float f3 = -view.getScrollX();
            float f4 = -view.getScrollY();
            u22.m6476d(fArr2);
            u22.m6480h(fArr2, f3, f4);
            AbstractC0395g7.m2329E(fArr, fArr2);
            float f5 = iArr[0];
            float f6 = iArr[1];
            u22.m6476d(fArr2);
            u22.m6480h(fArr2, f5, f6);
            AbstractC0395g7.m2329E(fArr, fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        zk1.m8390D(matrix, fArr2);
        AbstractC0395g7.m2329E(fArr, fArr2);
    }
}
