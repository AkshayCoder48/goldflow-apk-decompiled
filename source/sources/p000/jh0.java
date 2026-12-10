package p000;

import android.content.Context;
import android.view.View;
import android.view.Window;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class jh0 extends AbstractC0902s implements zb2 {

    /* JADX INFO: renamed from: m */
    public final Window f8054m;

    /* JADX INFO: renamed from: n */
    public final kh2 f8055n;

    /* JADX INFO: renamed from: o */
    public boolean f8056o;

    /* JADX INFO: renamed from: p */
    public boolean f8057p;

    /* JADX INFO: renamed from: q */
    public boolean f8058q;

    /* JADX INFO: renamed from: r */
    public boolean f8059r;

    public jh0(Context context, Window window) {
        super(context);
        this.f8054m = window;
        this.f8055n = sq1.m5997Z(l20.f9357a);
        Field field = i24.f6953a;
        c24.m856f(this, this);
        i24.m3011c(this, new C1026vb(this, 1));
    }

    @Override // p000.AbstractC0902s
    /* JADX INFO: renamed from: a */
    public final void mo1909a(int i, t30 t30Var) {
        t30Var.m6205c0(1735448596);
        int i2 = 4;
        int i3 = (t30Var.m6214h(this) ? 4 : 2) | i;
        if (t30Var.m6191R(i3 & 1, (i3 & 3) != 2)) {
            ((va1) this.f8055n.getValue()).mo3k(t30Var, 0);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0865r(this, i, i2);
        }
    }

    @Override // p000.AbstractC0902s
    /* JADX INFO: renamed from: d */
    public final void mo1910d(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int paddingLeft = (((i5 - measuredWidth) - paddingRight) / 2) + getPaddingLeft();
        int paddingTop = (((i6 - measuredHeight) - paddingBottom) / 2) + getPaddingTop();
        childAt.layout(paddingLeft, paddingTop, measuredWidth + paddingLeft, measuredHeight + paddingTop);
    }

    @Override // p000.AbstractC0902s
    /* JADX INFO: renamed from: e */
    public final void mo1911e(int i, int i2) {
        int iMin;
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.mo1911e(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i2);
        Window window = this.f8054m;
        int i3 = (mode != Integer.MIN_VALUE || this.f8056o || this.f8057p || window.getAttributes().height != -2) ? size2 : size2 + 1;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i4 = size - paddingRight;
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = i3 - paddingBottom;
        int i6 = i5 >= 0 ? i5 : 0;
        int mode2 = View.MeasureSpec.getMode(i);
        if (mode2 != 0) {
            i = View.MeasureSpec.makeMeasureSpec(i4, Integer.MIN_VALUE);
        }
        if (mode != 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i6, Integer.MIN_VALUE);
        }
        childAt.measure(i, i2);
        if (mode2 == Integer.MIN_VALUE) {
            size = Math.min(size, childAt.getMeasuredWidth() + paddingRight);
        } else if (mode2 != 1073741824) {
            size = childAt.getMeasuredWidth() + paddingRight;
        }
        if (mode != Integer.MIN_VALUE) {
            iMin = mode != 1073741824 ? childAt.getMeasuredHeight() + paddingBottom : size2;
        } else {
            iMin = Math.min(size2, childAt.getMeasuredHeight() + paddingBottom);
        }
        setMeasuredDimension(size, iMin);
        if (this.f8057p || childAt.getMeasuredHeight() + paddingBottom <= size2 || window.getAttributes().height != -2) {
            return;
        }
        window.addFlags(Integer.MIN_VALUE);
        if (this.f8056o) {
            return;
        }
        window.setLayout(-1, -1);
    }

    @Override // p000.AbstractC0902s
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f8059r;
    }

    @Override // p000.zb2
    /* JADX INFO: renamed from: h */
    public final m44 mo1472h(View view, m44 m44Var) {
        if (!this.f8057p) {
            View childAt = getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                return m44Var.f10251a.mo2045n(iMax, iMax2, iMax3, iMax4);
            }
        }
        return m44Var;
    }
}
