package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;
import android.widget.TextView;

/* JADX INFO: renamed from: re */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0880re extends AutoCompleteTextView {

    /* JADX INFO: renamed from: h */
    public static final int[] f14569h = {R.attr.popupBackground};

    /* JADX INFO: renamed from: e */
    public final C0917se f14570e;

    /* JADX INFO: renamed from: f */
    public final C0293df f14571f;

    /* JADX INFO: renamed from: g */
    public final pc1 f14572g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0880re(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        super(context, attributeSet, i);
        Object obj = et3.f4278a;
        if (!(context.getResources() instanceof gt3)) {
            context.getResources();
            int i2 = rz3.f15019a;
        }
        as3.m453a(this, getContext());
        Context context2 = getContext();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, f14569h, i, 0);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            setDropDownBackgroundDrawable((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : al1.m198C(context2, resourceId));
        }
        typedArrayObtainStyledAttributes.recycle();
        C0917se c0917se = new C0917se(this);
        this.f14570e = c0917se;
        c0917se.m5933o(attributeSet, i);
        C0293df c0293df = new C0293df(this);
        this.f14571f = c0293df;
        c0293df.m1611d(attributeSet, i);
        c0293df.m1610b();
        pc1 pc1Var = new pc1(this);
        this.f14572g = pc1Var;
        TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(attributeSet, st2.f15680b, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes2.hasValue(14) ? typedArrayObtainStyledAttributes2.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes2.recycle();
            pc1Var.m5098x(z);
            KeyListener keyListener = getKeyListener();
            if (keyListener instanceof NumberKeyListener) {
                return;
            }
            boolean zIsFocusable = super.isFocusable();
            boolean zIsClickable = super.isClickable();
            boolean zIsLongClickable = super.isLongClickable();
            int inputType = super.getInputType();
            KeyListener keyListenerM5090p = pc1Var.m5090p(keyListener);
            if (keyListenerM5090p == keyListener) {
                return;
            }
            super.setKeyListener(keyListenerM5090p);
            super.setRawInputType(inputType);
            super.setFocusable(zIsFocusable);
            super.setClickable(zIsClickable);
            super.setLongClickable(zIsLongClickable);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes2.recycle();
            throw th;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0917se c0917se = this.f14570e;
        if (c0917se != null) {
            c0917se.m5919a();
        }
        C0293df c0293df = this.f14571f;
        if (c0293df != null) {
            c0293df.m1610b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return customSelectionActionModeCallback instanceof zr3 ? ((zr3) customSelectionActionModeCallback).f21332a : customSelectionActionModeCallback;
    }

    public ColorStateList getSupportBackgroundTintList() {
        ft3 ft3Var;
        C0917se c0917se = this.f14570e;
        if (c0917se == null || (ft3Var = (ft3) c0917se.f15296e) == null) {
            return null;
        }
        return ft3Var.f5020a;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ft3 ft3Var;
        C0917se c0917se = this.f14570e;
        if (c0917se == null || (ft3Var = (ft3) c0917se.f15296e) == null) {
            return null;
        }
        return ft3Var.f5021b;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        ft3 ft3Var = this.f14571f.f3234h;
        if (ft3Var != null) {
            return ft3Var.f5020a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        ft3 ft3Var = this.f14571f.f3234h;
        if (ft3Var != null) {
            return ft3Var.f5021b;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            }
        }
        yi0 yi0Var = (yi0) this.f14572g.f12776f;
        if (inputConnectionOnCreateInputConnection == null) {
            yi0Var.getClass();
            return null;
        }
        oi1 oi1Var = (oi1) yi0Var.f20088e;
        oi1Var.getClass();
        return inputConnectionOnCreateInputConnection instanceof jw0 ? inputConnectionOnCreateInputConnection : new jw0((AbstractC0880re) oi1Var.f11971f, inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0917se c0917se = this.f14570e;
        if (c0917se != null) {
            c0917se.f15292a = -1;
            c0917se.m5934p(null);
            c0917se.m5919a();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        ColorStateList colorStateListM7112g;
        super.setBackgroundResource(i);
        C0917se c0917se = this.f14570e;
        if (c0917se != null) {
            c0917se.f15292a = i;
            C0991ue c0991ue = (C0991ue) c0917se.f15294c;
            if (c0991ue != null) {
                Context context = ((TextView) c0917se.f15293b).getContext();
                synchronized (c0991ue) {
                    colorStateListM7112g = c0991ue.f16989a.m7112g(context, i);
                }
            } else {
                colorStateListM7112g = null;
            }
            c0917se.m5934p(colorStateListM7112g);
            c0917se.m5919a();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0293df c0293df = this.f14571f;
        if (c0293df != null) {
            c0293df.m1610b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0293df c0293df = this.f14571f;
        if (c0293df != null) {
            c0293df.m1610b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        if (Build.VERSION.SDK_INT <= 27 && !(callback instanceof zr3) && callback != null) {
            callback = new zr3(callback, this);
        }
        super.setCustomSelectionActionModeCallback(callback);
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(al1.m198C(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f14572g.m5098x(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f14572g.m5090p(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0917se c0917se = this.f14570e;
        if (c0917se != null) {
            if (((ft3) c0917se.f15296e) == null) {
                c0917se.f15296e = new ft3();
            }
            ft3 ft3Var = (ft3) c0917se.f15296e;
            ft3Var.f5020a = colorStateList;
            ft3Var.f5023d = true;
            c0917se.m5919a();
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0917se c0917se = this.f14570e;
        if (c0917se != null) {
            if (((ft3) c0917se.f15296e) == null) {
                c0917se.f15296e = new ft3();
            }
            ft3 ft3Var = (ft3) c0917se.f15296e;
            ft3Var.f5021b = mode;
            ft3Var.f5022c = true;
            c0917se.m5919a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0293df c0293df = this.f14571f;
        if (c0293df.f3234h == null) {
            c0293df.f3234h = new ft3();
        }
        ft3 ft3Var = c0293df.f3234h;
        ft3Var.f5020a = colorStateList;
        ft3Var.f5023d = colorStateList != null;
        c0293df.f3228b = ft3Var;
        c0293df.f3229c = ft3Var;
        c0293df.f3230d = ft3Var;
        c0293df.f3231e = ft3Var;
        c0293df.f3232f = ft3Var;
        c0293df.f3233g = ft3Var;
        c0293df.m1610b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0293df c0293df = this.f14571f;
        if (c0293df.f3234h == null) {
            c0293df.f3234h = new ft3();
        }
        ft3 ft3Var = c0293df.f3234h;
        ft3Var.f5021b = mode;
        ft3Var.f5022c = mode != null;
        c0293df.f3228b = ft3Var;
        c0293df.f3229c = ft3Var;
        c0293df.f3230d = ft3Var;
        c0293df.f3231e = ft3Var;
        c0293df.f3232f = ft3Var;
        c0293df.f3233g = ft3Var;
        c0293df.m1610b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0293df c0293df = this.f14571f;
        if (c0293df != null) {
            c0293df.m1612e(context, i);
        }
    }
}
