package com.google.android.material.sidesheet;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewConfiguration;
import com.fuckwith.pnkj.R;
import java.util.LinkedHashSet;
import p000.al1;
import p000.ba3;
import p000.gz1;
import p000.q22;
import p000.r22;
import p000.rt2;
import p000.yi0;

/* JADX INFO: loaded from: classes.dex */
public class SideSheetBehavior<V extends View> extends gz1 {

    /* JADX INFO: renamed from: Y */
    public final r22 f2452Y;

    /* JADX INFO: renamed from: Z */
    public final ColorStateList f2453Z;

    /* JADX INFO: renamed from: a0 */
    public final ba3 f2454a0;

    /* JADX INFO: renamed from: b0 */
    public int f2455b0;

    public SideSheetBehavior() {
        new yi0((SideSheetBehavior) this);
        this.f2455b0 = 5;
        new LinkedHashSet();
    }

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        int resourceId;
        ColorStateList colorStateListM232z;
        new yi0((SideSheetBehavior) this);
        this.f2455b0 = 5;
        new LinkedHashSet();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, rt2.f14918g);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.f2453Z = (!typedArrayObtainStyledAttributes.hasValue(3) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateListM232z = al1.m232z(context, resourceId)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(3) : colorStateListM232z;
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.f2454a0 = ba3.m607b(context, attributeSet, 0, R.style.Widget_Material3_SideSheet).m609a();
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            typedArrayObtainStyledAttributes.getResourceId(5, -1);
        }
        ba3 ba3Var = this.f2454a0;
        if (ba3Var != null) {
            r22 r22Var = new r22(ba3Var);
            this.f2452Y = r22Var;
            r22Var.m5566f(context);
            ColorStateList colorStateList = this.f2453Z;
            if (colorStateList != null) {
                r22 r22Var2 = this.f2452Y;
                q22 q22Var = r22Var2.f14215a;
                if (q22Var.f13367c != colorStateList) {
                    q22Var.f13367c = colorStateList;
                    r22Var2.onStateChange(r22Var2.getState());
                }
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.f2452Y.setTint(typedValue.data);
            }
        }
        typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }
}
