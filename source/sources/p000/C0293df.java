package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: df */
/* JADX INFO: loaded from: classes.dex */
public final class C0293df {

    /* JADX INFO: renamed from: a */
    public final TextView f3227a;

    /* JADX INFO: renamed from: b */
    public ft3 f3228b;

    /* JADX INFO: renamed from: c */
    public ft3 f3229c;

    /* JADX INFO: renamed from: d */
    public ft3 f3230d;

    /* JADX INFO: renamed from: e */
    public ft3 f3231e;

    /* JADX INFO: renamed from: f */
    public ft3 f3232f;

    /* JADX INFO: renamed from: g */
    public ft3 f3233g;

    /* JADX INFO: renamed from: h */
    public ft3 f3234h;

    /* JADX INFO: renamed from: i */
    public final C0587lf f3235i;

    /* JADX INFO: renamed from: j */
    public int f3236j = 0;

    /* JADX INFO: renamed from: k */
    public int f3237k = -1;

    /* JADX INFO: renamed from: l */
    public Typeface f3238l;

    /* JADX INFO: renamed from: m */
    public boolean f3239m;

    public C0293df(TextView textView) {
        this.f3227a = textView;
        this.f3235i = new C0587lf(textView);
    }

    /* JADX INFO: renamed from: c */
    public static ft3 m1608c(Context context, C0991ue c0991ue, int i) {
        ColorStateList colorStateListM7112g;
        synchronized (c0991ue) {
            colorStateListM7112g = c0991ue.f16989a.m7112g(context, i);
        }
        if (colorStateListM7112g == null) {
            return null;
        }
        ft3 ft3Var = new ft3();
        ft3Var.f5023d = true;
        ft3Var.f5020a = colorStateListM7112g;
        return ft3Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m1609a(Drawable drawable, ft3 ft3Var) {
        if (drawable == null || ft3Var == null) {
            return;
        }
        C0991ue.m6642c(drawable, ft3Var, this.f3227a.getDrawableState());
    }

    /* JADX INFO: renamed from: b */
    public final void m1610b() {
        ft3 ft3Var = this.f3228b;
        TextView textView = this.f3227a;
        if (ft3Var != null || this.f3229c != null || this.f3230d != null || this.f3231e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            m1609a(compoundDrawables[0], this.f3228b);
            m1609a(compoundDrawables[1], this.f3229c);
            m1609a(compoundDrawables[2], this.f3230d);
            m1609a(compoundDrawables[3], this.f3231e);
        }
        if (this.f3232f == null && this.f3233g == null) {
            return;
        }
        Drawable[] drawableArrM8303a = AbstractC1177ze.m8303a(textView);
        m1609a(drawableArrM8303a[0], this.f3232f);
        m1609a(drawableArrM8303a[2], this.f3233g);
    }

    /* JADX INFO: renamed from: d */
    public final void m1611d(AttributeSet attributeSet, int i) {
        C0991ue c0991ue;
        boolean z;
        boolean z2;
        String string;
        String string2;
        float f;
        boolean z3;
        ColorStateList colorStateList;
        int resourceId;
        int i2;
        int resourceId2;
        int[] iArr = st2.f15680b;
        int[] iArr2 = st2.f15686h;
        C0587lf c0587lf = this.f3235i;
        TextView textView = this.f3227a;
        Context context = textView.getContext();
        PorterDuff.Mode mode = C0991ue.f16987b;
        synchronized (C0991ue.class) {
            try {
                if (C0991ue.f16988c == null) {
                    C0991ue.m6641b();
                }
                c0991ue = C0991ue.f16988c;
            } catch (Throwable th) {
                throw th;
            }
        }
        int[] iArr3 = st2.f15679a;
        boolean z4 = false;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        TextView textView2 = this.f3227a;
        i24.m3009a(textView2, textView2.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes, i);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.f3228b = m1608c(context, c0991ue, typedArrayObtainStyledAttributes.getResourceId(3, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            this.f3229c = m1608c(context, c0991ue, typedArrayObtainStyledAttributes.getResourceId(1, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(4)) {
            this.f3230d = m1608c(context, c0991ue, typedArrayObtainStyledAttributes.getResourceId(4, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            this.f3231e = m1608c(context, c0991ue, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            this.f3232f = m1608c(context, c0991ue, typedArrayObtainStyledAttributes.getResourceId(5, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.f3233g = m1608c(context, c0991ue, typedArrayObtainStyledAttributes.getResourceId(6, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        boolean z5 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(resourceId3, iArr2);
            C0661nf c0661nf = new C0661nf(context, typedArrayObtainStyledAttributes2);
            if (z5 || !typedArrayObtainStyledAttributes2.hasValue(14)) {
                z = false;
                z2 = false;
            } else {
                z2 = typedArrayObtainStyledAttributes2.getBoolean(14, false);
                z = true;
            }
            m1613f(context, c0661nf);
            string2 = typedArrayObtainStyledAttributes2.hasValue(15) ? typedArrayObtainStyledAttributes2.getString(15) : null;
            string = typedArrayObtainStyledAttributes2.hasValue(13) ? typedArrayObtainStyledAttributes2.getString(13) : null;
            c0661nf.m4508H();
        } else {
            z = false;
            z2 = false;
            string = null;
            string2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        C0661nf c0661nf2 = new C0661nf(context, typedArrayObtainStyledAttributes3);
        if (!z5 && typedArrayObtainStyledAttributes3.hasValue(14)) {
            z2 = typedArrayObtainStyledAttributes3.getBoolean(14, false);
            z = true;
        }
        boolean z6 = z2;
        if (typedArrayObtainStyledAttributes3.hasValue(15)) {
            string2 = typedArrayObtainStyledAttributes3.getString(15);
        }
        if (typedArrayObtainStyledAttributes3.hasValue(13)) {
            string = typedArrayObtainStyledAttributes3.getString(13);
        }
        if (Build.VERSION.SDK_INT >= 28 && typedArrayObtainStyledAttributes3.hasValue(0) && typedArrayObtainStyledAttributes3.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m1613f(context, c0661nf2);
        c0661nf2.m4508H();
        if (!z5 && z) {
            this.f3227a.setAllCaps(z6);
        }
        Typeface typeface = this.f3238l;
        if (typeface != null) {
            if (this.f3237k == -1) {
                textView.setTypeface(typeface, this.f3236j);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (string != null) {
            AbstractC0084bf.m684d(textView, string);
        }
        if (string2 != null) {
            AbstractC0016af.m179b(textView, AbstractC0016af.m178a(string2));
        }
        Context context2 = c0587lf.f9623h;
        TypedArray typedArrayObtainStyledAttributes4 = context2.obtainStyledAttributes(attributeSet, iArr, i, 0);
        TextView textView3 = c0587lf.f9622g;
        i24.m3009a(textView3, textView3.getContext(), iArr, attributeSet, typedArrayObtainStyledAttributes4, i);
        if (typedArrayObtainStyledAttributes4.hasValue(5)) {
            c0587lf.f9616a = typedArrayObtainStyledAttributes4.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes4.hasValue(4) ? typedArrayObtainStyledAttributes4.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes4.hasValue(2) ? typedArrayObtainStyledAttributes4.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes4.hasValue(1) ? typedArrayObtainStyledAttributes4.getDimension(1, -1.0f) : -1.0f;
        if (!typedArrayObtainStyledAttributes4.hasValue(3) || (resourceId2 = typedArrayObtainStyledAttributes4.getResourceId(3, 0)) <= 0) {
            f = 0.0f;
            z3 = false;
        } else {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes4.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                f = 0.0f;
                int i3 = 0;
                while (i3 < length) {
                    iArr4[i3] = typedArrayObtainTypedArray.getDimensionPixelSize(i3, -1);
                    i3++;
                    z4 = z4;
                }
                z3 = z4;
                int[] iArrM3954a = C0587lf.m3954a(iArr4);
                c0587lf.f9620e = iArrM3954a;
                int length2 = iArrM3954a.length;
                boolean z7 = length2 > 0 ? true : z3 ? 1 : 0;
                c0587lf.f9621f = z7;
                if (z7) {
                    c0587lf.f9616a = 1;
                    c0587lf.f9618c = iArrM3954a[z3 ? 1 : 0];
                    c0587lf.f9619d = iArrM3954a[length2 - 1];
                    c0587lf.f9617b = -1.0f;
                }
            } else {
                f = 0.0f;
                z3 = false;
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes4.recycle();
        if (c0587lf.f9616a == 1) {
            if (!c0587lf.f9621f) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    i2 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i2 = 2;
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(i2, 112.0f, displayMetrics);
                }
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                if (dimension2 <= f) {
                    throw new IllegalArgumentException("Minimum auto-size text size (" + dimension2 + "px) is less or equal to (0px)");
                }
                if (dimension3 <= dimension2) {
                    throw new IllegalArgumentException("Maximum auto-size text size (" + dimension3 + "px) is less or equal to minimum auto-size text size (" + dimension2 + "px)");
                }
                if (dimension <= f) {
                    throw new IllegalArgumentException("The auto-size step granularity (" + dimension + "px) is less or equal to (0px)");
                }
                c0587lf.f9616a = 1;
                c0587lf.f9618c = dimension2;
                c0587lf.f9619d = dimension3;
                c0587lf.f9617b = dimension;
                c0587lf.f9621f = z3;
            }
            if (c0587lf.f9616a == 1 && (!c0587lf.f9621f || c0587lf.f9620e.length == 0)) {
                int iFloor = ((int) Math.floor((c0587lf.f9619d - c0587lf.f9618c) / c0587lf.f9617b)) + 1;
                int[] iArr5 = new int[iFloor];
                for (int i4 = 0; i4 < iFloor; i4++) {
                    iArr5[i4] = Math.round((i4 * c0587lf.f9617b) + c0587lf.f9618c);
                }
                c0587lf.f9620e = C0587lf.m3954a(iArr5);
            }
        }
        int i5 = y24.f19783a;
        if (c0587lf.f9616a != 0) {
            int[] iArr6 = c0587lf.f9620e;
            if (iArr6.length > 0) {
                if (AbstractC0084bf.m681a(textView) != -1.0f) {
                    AbstractC0084bf.m682b(textView, Math.round(c0587lf.f9618c), Math.round(c0587lf.f9619d), Math.round(c0587lf.f9617b), 0);
                } else {
                    AbstractC0084bf.m683c(textView, iArr6, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes5 = context.obtainStyledAttributes(attributeSet, iArr);
        int resourceId4 = typedArrayObtainStyledAttributes5.getResourceId(8, -1);
        Drawable drawableM6643a = resourceId4 != -1 ? c0991ue.m6643a(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes5.getResourceId(13, -1);
        Drawable drawableM6643a2 = resourceId5 != -1 ? c0991ue.m6643a(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes5.getResourceId(9, -1);
        Drawable drawableM6643a3 = resourceId6 != -1 ? c0991ue.m6643a(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes5.getResourceId(6, -1);
        Drawable drawableM6643a4 = resourceId7 != -1 ? c0991ue.m6643a(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes5.getResourceId(10, -1);
        Drawable drawableM6643a5 = resourceId8 != -1 ? c0991ue.m6643a(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes5.getResourceId(7, -1);
        Drawable drawableM6643a6 = resourceId9 != -1 ? c0991ue.m6643a(context, resourceId9) : null;
        if (drawableM6643a5 != null || drawableM6643a6 != null) {
            Drawable[] drawableArrM8303a = AbstractC1177ze.m8303a(textView);
            if (drawableM6643a5 == null) {
                drawableM6643a5 = drawableArrM8303a[0];
            }
            if (drawableM6643a2 == null) {
                drawableM6643a2 = drawableArrM8303a[1];
            }
            if (drawableM6643a6 == null) {
                drawableM6643a6 = drawableArrM8303a[2];
            }
            if (drawableM6643a4 == null) {
                drawableM6643a4 = drawableArrM8303a[3];
            }
            AbstractC1177ze.m8304b(textView, drawableM6643a5, drawableM6643a2, drawableM6643a6, drawableM6643a4);
        } else if (drawableM6643a != null || drawableM6643a2 != null || drawableM6643a3 != null || drawableM6643a4 != null) {
            Drawable[] drawableArrM8303a2 = AbstractC1177ze.m8303a(textView);
            Drawable drawable = drawableArrM8303a2[0];
            if (drawable == null && drawableArrM8303a2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableM6643a == null) {
                    drawableM6643a = compoundDrawables[0];
                }
                if (drawableM6643a2 == null) {
                    drawableM6643a2 = compoundDrawables[1];
                }
                if (drawableM6643a3 == null) {
                    drawableM6643a3 = compoundDrawables[2];
                }
                if (drawableM6643a4 == null) {
                    drawableM6643a4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableM6643a, drawableM6643a2, drawableM6643a3, drawableM6643a4);
            } else {
                if (drawableM6643a2 == null) {
                    drawableM6643a2 = drawableArrM8303a2[1];
                }
                Drawable drawable2 = drawableArrM8303a2[2];
                if (drawableM6643a4 == null) {
                    drawableM6643a4 = drawableArrM8303a2[3];
                }
                AbstractC1177ze.m8304b(textView, drawable, drawableM6643a2, drawable2, drawableM6643a4);
            }
        }
        if (typedArrayObtainStyledAttributes5.hasValue(11)) {
            if (!typedArrayObtainStyledAttributes5.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes5.getResourceId(11, 0)) == 0 || (colorStateList = al1.m232z(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes5.getColorStateList(11);
            }
            textView.setCompoundDrawableTintList(colorStateList);
        }
        if (typedArrayObtainStyledAttributes5.hasValue(12)) {
            textView.setCompoundDrawableTintMode(pk0.m5149a(typedArrayObtainStyledAttributes5.getInt(12, -1)));
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes5.getDimensionPixelSize(15, -1);
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes5.getDimensionPixelSize(18, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes5.getDimensionPixelSize(19, -1);
        typedArrayObtainStyledAttributes5.recycle();
        if (dimensionPixelSize != -1) {
            un1.m6702Z(textView, dimensionPixelSize);
        }
        if (dimensionPixelSize2 != -1) {
            un1.m6704a0(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != -1) {
            if (dimensionPixelSize3 < 0) {
                ez0.m1979b();
                return;
            }
            int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
            if (dimensionPixelSize3 != fontMetricsInt) {
                textView.setLineSpacing(dimensionPixelSize3 - fontMetricsInt, 1.0f);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1612e(Context context, int i) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, st2.f15686h);
        C0661nf c0661nf = new C0661nf(context, typedArrayObtainStyledAttributes);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(14);
        TextView textView = this.f3227a;
        if (zHasValue) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m1613f(context, c0661nf);
        if (typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
            AbstractC0084bf.m684d(textView, string);
        }
        c0661nf.m4508H();
        Typeface typeface = this.f3238l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.f3236j);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1613f(Context context, C0661nf c0661nf) {
        String string;
        int i = this.f3236j;
        TypedArray typedArray = (TypedArray) c0661nf.f11198f;
        this.f3236j = typedArray.getInt(2, i);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            int i3 = typedArray.getInt(11, -1);
            this.f3237k = i3;
            if (i3 != -1) {
                this.f3236j &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.f3239m = false;
                int i4 = typedArray.getInt(1, 1);
                if (i4 == 1) {
                    this.f3238l = Typeface.SANS_SERIF;
                    return;
                } else if (i4 == 2) {
                    this.f3238l = Typeface.SERIF;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    this.f3238l = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.f3238l = null;
        int i5 = typedArray.hasValue(12) ? 12 : 10;
        int i6 = this.f3237k;
        int i7 = this.f3236j;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceM4535u = c0661nf.m4535u(i5, this.f3236j, new C1103xe(this, i6, i7, new WeakReference(this.f3227a)));
                if (typefaceM4535u != null) {
                    if (i2 < 28 || this.f3237k == -1) {
                        this.f3238l = typefaceM4535u;
                    } else {
                        this.f3238l = AbstractC0120cf.m1003a(Typeface.create(typefaceM4535u, 0), this.f3237k, (this.f3236j & 2) != 0);
                    }
                }
                this.f3239m = this.f3238l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f3238l != null || (string = typedArray.getString(i5)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.f3237k == -1) {
            this.f3238l = Typeface.create(string, this.f3236j);
        } else {
            this.f3238l = AbstractC0120cf.m1003a(Typeface.create(string, 0), this.f3237k, (this.f3236j & 2) != 0);
        }
    }
}
