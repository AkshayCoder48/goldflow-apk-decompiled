package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: loaded from: classes.dex */
public final class ba3 {

    /* JADX INFO: renamed from: a */
    public y54 f1375a = new c13();

    /* JADX INFO: renamed from: b */
    public y54 f1376b = new c13();

    /* JADX INFO: renamed from: c */
    public y54 f1377c = new c13();

    /* JADX INFO: renamed from: d */
    public y54 f1378d = new c13();

    /* JADX INFO: renamed from: e */
    public d80 f1379e = new C0313e(0.0f);

    /* JADX INFO: renamed from: f */
    public d80 f1380f = new C0313e(0.0f);

    /* JADX INFO: renamed from: g */
    public d80 f1381g = new C0313e(0.0f);

    /* JADX INFO: renamed from: h */
    public d80 f1382h = new C0313e(0.0f);

    /* JADX INFO: renamed from: i */
    public pm0 f1383i;

    /* JADX INFO: renamed from: j */
    public pm0 f1384j;

    /* JADX INFO: renamed from: k */
    public pm0 f1385k;

    /* JADX INFO: renamed from: l */
    public pm0 f1386l;

    public ba3() {
        int i = 0;
        this.f1383i = new pm0(i);
        this.f1384j = new pm0(i);
        this.f1385k = new pm0(i);
        this.f1386l = new pm0(i);
    }

    /* JADX INFO: renamed from: b */
    public static ba3 m607b(Context context, AttributeSet attributeSet, int i, int i2) {
        C0313e c0313e = new C0313e(0.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, rt2.f14915d, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper = new ContextThemeWrapper(contextThemeWrapper, resourceId2);
        }
        TypedArray typedArrayObtainStyledAttributes2 = contextThemeWrapper.obtainStyledAttributes(rt2.f14917f);
        try {
            int i3 = typedArrayObtainStyledAttributes2.getInt(0, 0);
            int i4 = typedArrayObtainStyledAttributes2.getInt(3, i3);
            int i5 = typedArrayObtainStyledAttributes2.getInt(4, i3);
            int i6 = typedArrayObtainStyledAttributes2.getInt(2, i3);
            int i7 = typedArrayObtainStyledAttributes2.getInt(1, i3);
            d80 d80VarM608c = m608c(typedArrayObtainStyledAttributes2, 5, c0313e);
            d80 d80VarM608c2 = m608c(typedArrayObtainStyledAttributes2, 8, d80VarM608c);
            d80 d80VarM608c3 = m608c(typedArrayObtainStyledAttributes2, 9, d80VarM608c);
            d80 d80VarM608c4 = m608c(typedArrayObtainStyledAttributes2, 7, d80VarM608c);
            d80 d80VarM608c5 = m608c(typedArrayObtainStyledAttributes2, 6, d80VarM608c);
            ba3 ba3Var = new ba3();
            ba3Var.f1375a = un1.m6731x(i4);
            ba3Var.f1379e = d80VarM608c2;
            ba3Var.f1376b = un1.m6731x(i5);
            ba3Var.f1380f = d80VarM608c3;
            ba3Var.f1377c = un1.m6731x(i6);
            ba3Var.f1381g = d80VarM608c4;
            ba3Var.f1378d = un1.m6731x(i7);
            ba3Var.f1382h = d80VarM608c5;
            return ba3Var;
        } finally {
            typedArrayObtainStyledAttributes2.recycle();
        }
    }

    /* JADX INFO: renamed from: c */
    public static d80 m608c(TypedArray typedArray, int i, d80 d80Var) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue != null) {
            int i2 = typedValuePeekValue.type;
            if (i2 == 5) {
                return new C0313e(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i2 == 6) {
                return new dv2(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return d80Var;
    }

    /* JADX INFO: renamed from: a */
    public ba3 m609a() {
        ba3 ba3Var = new ba3();
        ba3Var.f1375a = this.f1375a;
        ba3Var.f1376b = this.f1376b;
        ba3Var.f1377c = this.f1377c;
        ba3Var.f1378d = this.f1378d;
        ba3Var.f1379e = this.f1379e;
        ba3Var.f1380f = this.f1380f;
        ba3Var.f1381g = this.f1381g;
        ba3Var.f1382h = this.f1382h;
        ba3Var.f1383i = this.f1383i;
        ba3Var.f1384j = this.f1384j;
        ba3Var.f1385k = this.f1385k;
        ba3Var.f1386l = this.f1386l;
        return ba3Var;
    }

    /* JADX INFO: renamed from: d */
    public boolean m610d(RectF rectF) {
        boolean z = this.f1386l.getClass().equals(pm0.class) && this.f1384j.getClass().equals(pm0.class) && this.f1383i.getClass().equals(pm0.class) && this.f1385k.getClass().equals(pm0.class);
        float fMo31a = this.f1379e.mo31a(rectF);
        return z && ((this.f1380f.mo31a(rectF) > fMo31a ? 1 : (this.f1380f.mo31a(rectF) == fMo31a ? 0 : -1)) == 0 && (this.f1382h.mo31a(rectF) > fMo31a ? 1 : (this.f1382h.mo31a(rectF) == fMo31a ? 0 : -1)) == 0 && (this.f1381g.mo31a(rectF) > fMo31a ? 1 : (this.f1381g.mo31a(rectF) == fMo31a ? 0 : -1)) == 0) && ((this.f1376b instanceof c13) && (this.f1375a instanceof c13) && (this.f1377c instanceof c13) && (this.f1378d instanceof c13));
    }
}
