package p000;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: loaded from: classes.dex */
public final class nk0 extends CharacterStyle implements UpdateAppearance {

    /* JADX INFO: renamed from: e */
    public final mk0 f11294e;

    public nk0(mk0 mk0Var) {
        this.f11294e = mk0Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Paint.Join join;
        Paint.Cap cap;
        if (textPaint != null) {
            i31 i31Var = i31.f6970a;
            mk0 mk0Var = this.f11294e;
            if (al1.m220n(mk0Var, i31Var)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(mk0Var instanceof rj3)) {
                ez0.m1986k();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            rj3 rj3Var = (rj3) mk0Var;
            textPaint.setStrokeWidth(rj3Var.f14650a);
            textPaint.setStrokeMiter(rj3Var.f14651b);
            int i = rj3Var.f14653d;
            if (i == 0) {
                join = Paint.Join.MITER;
            } else if (i == 1) {
                join = Paint.Join.ROUND;
            } else {
                join = i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
            }
            textPaint.setStrokeJoin(join);
            int i2 = rj3Var.f14652c;
            if (i2 == 0) {
                cap = Paint.Cap.BUTT;
            } else if (i2 == 1) {
                cap = Paint.Cap.ROUND;
            } else {
                cap = i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
            }
            textPaint.setStrokeCap(cap);
            C1061w9 c1061w9 = rj3Var.f14654e;
            textPaint.setPathEffect(c1061w9 != null ? c1061w9.f18451a : null);
        }
    }
}
