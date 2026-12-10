package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.HashMap;

/* JADX INFO: renamed from: ic */
/* JADX INFO: loaded from: classes.dex */
public final class C0475ic extends ViewGroup {

    /* JADX INFO: renamed from: e */
    public final HashMap f7130e;

    /* JADX INFO: renamed from: f */
    public final HashMap f7131f;

    public C0475ic(Context context) {
        super(context);
        setClipChildren(false);
        this.f7130e = new HashMap();
        this.f7131f = new HashMap();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public final HashMap<AbstractC0290dc, cs1> getHolderToLayoutNode() {
        return this.f7130e;
    }

    public final HashMap<cs1, AbstractC0290dc> getLayoutNodeToHolder() {
        return this.f7131f;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final /* bridge */ /* synthetic */ ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (AbstractC0290dc abstractC0290dc : this.f7130e.keySet()) {
            abstractC0290dc.layout(abstractC0290dc.getLeft(), abstractC0290dc.getTop(), abstractC0290dc.getRight(), abstractC0290dc.getBottom());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (!(View.MeasureSpec.getMode(i) == 1073741824)) {
            gi1.m2454a("widthMeasureSpec should be EXACTLY");
        }
        if (!(View.MeasureSpec.getMode(i2) == 1073741824)) {
            gi1.m2454a("heightMeasureSpec should be EXACTLY");
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        for (AbstractC0290dc abstractC0290dc : this.f7130e.keySet()) {
            int i4 = abstractC0290dc.f3177y;
            if (i4 != Integer.MIN_VALUE && (i3 = abstractC0290dc.f3178z) != Integer.MIN_VALUE) {
                abstractC0290dc.measure(i4, i3);
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        cleanupLayoutState(this);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            cs1 cs1Var = (cs1) this.f7130e.get(childAt);
            if (childAt.isLayoutRequested() && cs1Var != null) {
                cs1.m1200Y(cs1Var, false, 7);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
