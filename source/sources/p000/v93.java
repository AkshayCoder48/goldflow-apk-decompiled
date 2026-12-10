package p000;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: loaded from: classes.dex */
public final class v93 extends CharacterStyle implements UpdateAppearance {

    /* JADX INFO: renamed from: e */
    public final u93 f17719e;

    /* JADX INFO: renamed from: f */
    public final float f17720f;

    /* JADX INFO: renamed from: g */
    public final kh2 f17721g = sq1.m5997Z(new dd3(9205357640488583168L));

    /* JADX INFO: renamed from: h */
    public final wg0 f17722h = sq1.m6031v(new q23(5, this));

    public v93(u93 u93Var, float f) {
        this.f17719e = u93Var;
        this.f17720f = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        pw3.m5259M(textPaint, this.f17720f);
        textPaint.setShader((Shader) this.f17722h.getValue());
    }
}
