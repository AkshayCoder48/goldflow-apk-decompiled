package com.google.android.material.bottomsheet;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewConfiguration;
import com.fuckwith.pnkj.R;
import java.util.ArrayList;
import p000.C1115xq;
import p000.al1;
import p000.ba3;
import p000.ez0;
import p000.gz1;
import p000.pc1;
import p000.q22;
import p000.r22;
import p000.rt2;

/* JADX INFO: loaded from: classes.dex */
public class BottomSheetBehavior<V extends View> extends gz1 {

    /* JADX INFO: renamed from: Y */
    public final boolean f2439Y;

    /* JADX INFO: renamed from: Z */
    public int f2440Z;

    /* JADX INFO: renamed from: a0 */
    public boolean f2441a0;

    /* JADX INFO: renamed from: b0 */
    public final r22 f2442b0;

    /* JADX INFO: renamed from: c0 */
    public final ColorStateList f2443c0;

    /* JADX INFO: renamed from: d0 */
    public final boolean f2444d0;

    /* JADX INFO: renamed from: e0 */
    public final ba3 f2445e0;

    /* JADX INFO: renamed from: f0 */
    public boolean f2446f0;

    /* JADX INFO: renamed from: g0 */
    public final ValueAnimator f2447g0;

    /* JADX INFO: renamed from: h0 */
    public final int f2448h0;

    /* JADX INFO: renamed from: i0 */
    public final boolean f2449i0;

    /* JADX INFO: renamed from: j0 */
    public int f2450j0;

    public BottomSheetBehavior() {
        this.f2439Y = true;
        new pc1(this);
        this.f2450j0 = 4;
        new ArrayList();
        new SparseIntArray();
    }

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        int resourceId;
        ColorStateList colorStateListM232z;
        this.f2439Y = true;
        new pc1(this);
        this.f2450j0 = 4;
        new ArrayList();
        new SparseIntArray();
        context.getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, rt2.f14912a);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.f2443c0 = (!typedArrayObtainStyledAttributes.hasValue(3) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateListM232z = al1.m232z(context, resourceId)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(3) : colorStateListM232z;
        }
        if (typedArrayObtainStyledAttributes.hasValue(21)) {
            this.f2445e0 = ba3.m607b(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal).m609a();
        }
        ba3 ba3Var = this.f2445e0;
        if (ba3Var != null) {
            r22 r22Var = new r22(ba3Var);
            this.f2442b0 = r22Var;
            r22Var.m5566f(context);
            ColorStateList colorStateList = this.f2443c0;
            if (colorStateList != null) {
                r22 r22Var2 = this.f2442b0;
                q22 q22Var = r22Var2.f14215a;
                if (q22Var.f13367c != colorStateList) {
                    q22Var.f13367c = colorStateList;
                    r22Var2.onStateChange(r22Var2.getState());
                }
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.f2442b0.setTint(typedValue.data);
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f2447g0 = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.f2447g0.addUpdateListener(new C1115xq(this));
        typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            typedArrayObtainStyledAttributes.getDimensionPixelSize(1, -1);
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(9);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            m1035U(typedArrayObtainStyledAttributes.getDimensionPixelSize(9, -1));
        } else {
            m1035U(i);
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(8, false);
        if (this.f2449i0 != z) {
            this.f2449i0 = z;
            if (!z && this.f2450j0 == 5 && this.f2450j0 != 4) {
                this.f2450j0 = 4;
            }
        }
        typedArrayObtainStyledAttributes.getBoolean(13, false);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(6, true);
        if (this.f2439Y != z2) {
            this.f2439Y = z2;
            int i2 = (z2 && this.f2450j0 == 6) ? 3 : this.f2450j0;
            if (this.f2450j0 != i2) {
                this.f2450j0 = i2;
            }
            m1036V(this.f2450j0);
        }
        typedArrayObtainStyledAttributes.getBoolean(12, false);
        typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.getInt(10, 0);
        float f = typedArrayObtainStyledAttributes.getFloat(7, 0.5f);
        if (f <= 0.0f || f >= 1.0f) {
            ez0.m1988m("ratio must be a float value between 0 and 1");
            throw null;
        }
        TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(5);
        if (typedValuePeekValue2 == null || typedValuePeekValue2.type != 16) {
            int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(5, 0);
            if (dimensionPixelOffset < 0) {
                ez0.m1988m("offset must be greater than or equal to 0");
                throw null;
            }
            this.f2448h0 = dimensionPixelOffset;
            m1036V(this.f2450j0);
        } else {
            int i3 = typedValuePeekValue2.data;
            if (i3 < 0) {
                ez0.m1988m("offset must be greater than or equal to 0");
                throw null;
            }
            this.f2448h0 = i3;
            m1036V(this.f2450j0);
        }
        typedArrayObtainStyledAttributes.getInt(11, 500);
        typedArrayObtainStyledAttributes.getBoolean(17, false);
        typedArrayObtainStyledAttributes.getBoolean(18, false);
        typedArrayObtainStyledAttributes.getBoolean(19, false);
        typedArrayObtainStyledAttributes.getBoolean(20, true);
        typedArrayObtainStyledAttributes.getBoolean(14, false);
        typedArrayObtainStyledAttributes.getBoolean(15, false);
        typedArrayObtainStyledAttributes.getBoolean(16, false);
        this.f2444d0 = typedArrayObtainStyledAttributes.getBoolean(23, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    /* JADX INFO: renamed from: U */
    public final void m1035U(int i) {
        boolean z = this.f2441a0;
        if (i == -1) {
            if (z) {
                return;
            }
            this.f2441a0 = true;
        } else if (z || this.f2440Z != i) {
            this.f2441a0 = false;
            this.f2440Z = Math.max(0, i);
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m1036V(int i) {
        r22 r22Var;
        if (i == 2) {
            return;
        }
        boolean z = this.f2450j0 == 3 && this.f2444d0;
        if (this.f2446f0 == z || (r22Var = this.f2442b0) == null) {
            return;
        }
        this.f2446f0 = z;
        ValueAnimator valueAnimator = this.f2447g0;
        if (valueAnimator != null) {
            if (valueAnimator.isRunning()) {
                valueAnimator.reverse();
                return;
            } else {
                valueAnimator.setFloatValues(r22Var.f14215a.f13372h, z ? 0.0f : 1.0f);
                valueAnimator.start();
                return;
            }
        }
        if (valueAnimator != null && valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
        float f = this.f2446f0 ? 0.0f : 1.0f;
        q22 q22Var = r22Var.f14215a;
        if (q22Var.f13372h != f) {
            q22Var.f13372h = f;
            r22Var.f14219e = true;
            r22Var.invalidateSelf();
        }
    }
}
