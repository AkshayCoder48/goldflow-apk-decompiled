package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import p000.ez0;
import p000.gn1;
import p000.mr1;

/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: g */
    public final int f791g;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.f791g = -1;
        new SparseIntArray();
        new SparseIntArray();
        SparseIntArray sparseIntArray = new SparseIntArray();
        new SparseIntArray();
        new Rect();
        int i3 = mr1.m4312F(context, attributeSet, i, i2).f15710b;
        if (i3 == this.f791g) {
            return;
        }
        if (i3 < 1) {
            ez0.m1988m(gn1.m2521o(i3, "Span count should be at least 1. Provided "));
            throw null;
        }
        this.f791g = i3;
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: i0 */
    public final void mo412i0(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.mo412i0(false);
    }
}
