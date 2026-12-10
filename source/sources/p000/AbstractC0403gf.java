package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: renamed from: gf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0403gf extends TextView {

    /* JADX INFO: renamed from: e */
    public final C0917se f5607e;

    /* JADX INFO: renamed from: f */
    public final C0293df f5608f;

    /* JADX INFO: renamed from: g */
    public final oi1 f5609g;

    /* JADX INFO: renamed from: h */
    public C1029ve f5610h;

    /* JADX INFO: renamed from: i */
    public boolean f5611i;

    /* JADX INFO: renamed from: j */
    public pc1 f5612j;

    /* JADX INFO: renamed from: k */
    public Future f5613k;

    public AbstractC0403gf(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0403gf(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Object obj = et3.f4278a;
        if (!(context.getResources() instanceof gt3)) {
            context.getResources();
            int i2 = rz3.f15019a;
        }
        this.f5611i = false;
        this.f5612j = null;
        as3.m453a(this, getContext());
        C0917se c0917se = new C0917se(this);
        this.f5607e = c0917se;
        c0917se.m5933o(attributeSet, i);
        C0293df c0293df = new C0293df(this);
        this.f5608f = c0293df;
        c0293df.m1611d(attributeSet, i);
        c0293df.m1610b();
        oi1 oi1Var = new oi1(3, false);
        oi1Var.f11971f = this;
        this.f5609g = oi1Var;
        C1029ve emojiTextViewHelper = getEmojiTextViewHelper();
        TypedArray typedArrayObtainStyledAttributes = emojiTextViewHelper.f17811a.getContext().obtainStyledAttributes(attributeSet, st2.f15680b, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            ((ta4) emojiTextViewHelper.f17812b.f20088e).mo5507K(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    private C1029ve getEmojiTextViewHelper() {
        if (this.f5610h == null) {
            this.f5610h = new C1029ve(this);
        }
        return this.f5610h;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0917se c0917se = this.f5607e;
        if (c0917se != null) {
            c0917se.m5919a();
        }
        C0293df c0293df = this.f5608f;
        if (c0293df != null) {
            c0293df.m1610b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        int i = y24.f19783a;
        return super.getAutoSizeMaxTextSize();
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        int i = y24.f19783a;
        return super.getAutoSizeMinTextSize();
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        int i = y24.f19783a;
        return super.getAutoSizeStepGranularity();
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        int i = y24.f19783a;
        return super.getAutoSizeTextAvailableSizes();
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        int i = y24.f19783a;
        return super.getAutoSizeTextType() == 1 ? 1 : 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return customSelectionActionModeCallback instanceof zr3 ? ((zr3) customSelectionActionModeCallback).f21332a : customSelectionActionModeCallback;
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public InterfaceC0329ef getSuperCaller() {
        if (this.f5612j == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                this.f5612j = new C0366ff(this);
            } else {
                this.f5612j = new pc1(8, this);
            }
        }
        return this.f5612j;
    }

    public ColorStateList getSupportBackgroundTintList() {
        ft3 ft3Var;
        C0917se c0917se = this.f5607e;
        if (c0917se == null || (ft3Var = (ft3) c0917se.f15296e) == null) {
            return null;
        }
        return ft3Var.f5020a;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ft3 ft3Var;
        C0917se c0917se = this.f5607e;
        if (c0917se == null || (ft3Var = (ft3) c0917se.f15296e) == null) {
            return null;
        }
        return ft3Var.f5021b;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        ft3 ft3Var = this.f5608f.f3234h;
        if (ft3Var != null) {
            return ft3Var.f5020a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        ft3 ft3Var = this.f5608f.f3234h;
        if (ft3Var != null) {
            return ft3Var.f5021b;
        }
        return null;
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future future = this.f5613k;
        if (future != null) {
            try {
                this.f5613k = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                un1.m6687K(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        oi1 oi1Var;
        if (Build.VERSION.SDK_INT >= 28 || (oi1Var = this.f5609g) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) oi1Var.f11972g;
        return textClassifier == null ? AbstractC1066we.m7287a((AbstractC0403gf) oi1Var.f11971f) : textClassifier;
    }

    public jn2 getTextMetricsParamsCompat() {
        return un1.m6687K(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f5608f.getClass();
        if (Build.VERSION.SDK_INT < 30 && inputConnectionOnCreateInputConnection != null) {
            d10.m1368S(editorInfo, getText());
        }
        if (inputConnectionOnCreateInputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            }
        }
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C0293df c0293df = this.f5608f;
        if (c0293df != null) {
            c0293df.getClass();
            int i5 = y24.f19783a;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future future = this.f5613k;
        if (future != null) {
            try {
                this.f5613k = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                un1.m6687K(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        if (this.f5608f != null) {
            int i4 = y24.f19783a;
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        ((ta4) getEmojiTextViewHelper().f17812b.f20088e).mo5506J(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        int i5 = y24.f19783a;
        super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        int i2 = y24.f19783a;
        super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        int i2 = y24.f19783a;
        super.setAutoSizeTextTypeWithDefaults(i);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0917se c0917se = this.f5607e;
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
        C0917se c0917se = this.f5607e;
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
        C0293df c0293df = this.f5608f;
        if (c0293df != null) {
            c0293df.m1610b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0293df c0293df = this.f5608f;
        if (c0293df != null) {
            c0293df.m1610b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? al1.m198C(context, i) : null, i2 != 0 ? al1.m198C(context, i2) : null, i3 != 0 ? al1.m198C(context, i3) : null, i4 != 0 ? al1.m198C(context, i4) : null);
        C0293df c0293df = this.f5608f;
        if (c0293df != null) {
            c0293df.m1610b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0293df c0293df = this.f5608f;
        if (c0293df != null) {
            c0293df.m1610b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? al1.m198C(context, i) : null, i2 != 0 ? al1.m198C(context, i2) : null, i3 != 0 ? al1.m198C(context, i3) : null, i4 != 0 ? al1.m198C(context, i4) : null);
        C0293df c0293df = this.f5608f;
        if (c0293df != null) {
            c0293df.m1610b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0293df c0293df = this.f5608f;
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

    public void setEmojiCompatEnabled(boolean z) {
        ((ta4) getEmojiTextViewHelper().f17812b.f20088e).mo5507K(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((ta4) getEmojiTextViewHelper().f17812b.f20088e).mo5509y(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().mo1892d(i);
        } else {
            un1.m6702Z(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().mo1891b(i);
        } else {
            un1.m6704a0(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        if (i < 0) {
            ez0.m1979b();
            return;
        }
        int fontMetricsInt = getPaint().getFontMetricsInt(null);
        if (i != fontMetricsInt) {
            setLineSpacing(i - fontMetricsInt, 1.0f);
        }
    }

    public void setPrecomputedText(kn2 kn2Var) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        un1.m6687K(this);
        throw null;
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0917se c0917se = this.f5607e;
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
        C0917se c0917se = this.f5607e;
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
        C0293df c0293df = this.f5608f;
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
        C0293df c0293df = this.f5608f;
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
        C0293df c0293df = this.f5608f;
        if (c0293df != null) {
            c0293df.m1612e(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        oi1 oi1Var;
        if (Build.VERSION.SDK_INT >= 28 || (oi1Var = this.f5609g) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            oi1Var.f11972g = textClassifier;
        }
    }

    public void setTextFuture(Future<kn2> future) {
        this.f5613k = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(jn2 jn2Var) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = jn2Var.f8166b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i = 7;
            }
        }
        setTextDirection(i);
        getPaint().set(jn2Var.f8165a);
        setBreakStrategy(jn2Var.f8167c);
        setHyphenationFrequency(jn2Var.f8168d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        int i2 = y24.f19783a;
        super.setTextSize(i, f);
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i) {
        Typeface typefaceCreate;
        if (this.f5611i) {
            return;
        }
        if (typeface == null || i <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            un1 un1Var = rw3.f14959a;
            if (context == null) {
                ez0.m1988m("Context cannot be null");
                return;
            }
            typefaceCreate = Typeface.create(typeface, i);
        }
        this.f5611i = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.f5611i = false;
        }
    }
}
