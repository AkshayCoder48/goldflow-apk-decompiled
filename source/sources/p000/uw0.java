package p000;

import android.graphics.Rect;
import android.text.method.TransformationMethod;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class uw0 implements TransformationMethod {

    /* JADX INFO: renamed from: e */
    public final TransformationMethod f17422e;

    public uw0(TransformationMethod transformationMethod) {
        this.f17422e = transformationMethod;
    }

    @Override // android.text.method.TransformationMethod
    public final CharSequence getTransformation(CharSequence charSequence, View view) {
        if (view.isInEditMode()) {
            return charSequence;
        }
        TransformationMethod transformationMethod = this.f17422e;
        if (transformationMethod != null) {
            charSequence = transformationMethod.getTransformation(charSequence, view);
        }
        if (charSequence == null || dw0.m1735a().m1738c() != 1) {
            return charSequence;
        }
        dw0 dw0VarM1735a = dw0.m1735a();
        dw0VarM1735a.getClass();
        return dw0VarM1735a.m1741g(charSequence, 0, charSequence.length(), 0);
    }

    @Override // android.text.method.TransformationMethod
    public final void onFocusChanged(View view, CharSequence charSequence, boolean z, int i, Rect rect) {
        TransformationMethod transformationMethod = this.f17422e;
        if (transformationMethod != null) {
            transformationMethod.onFocusChanged(view, charSequence, z, i, rect);
        }
    }
}
