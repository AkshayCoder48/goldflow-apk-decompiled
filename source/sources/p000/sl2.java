package p000;

import android.text.PrecomputedText;
import android.text.TextPaint;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextSelection;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class sl2 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ PrecomputedText.Params.Builder m5958a(TextPaint textPaint) {
        return new PrecomputedText.Params.Builder(textPaint);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ TextClassification.Request.Builder m5959b(CharSequence charSequence, int i, int i2) {
        return new TextClassification.Request.Builder(charSequence, i, i2);
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ TextClassificationContext.Builder m5960c(String str, String str2) {
        return new TextClassificationContext.Builder(str, str2);
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ TextSelection.Request.Builder m5961d(CharSequence charSequence, int i, int i2) {
        return new TextSelection.Request.Builder(charSequence, i, i2);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m5962e() {
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m5963f() {
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m5964g() {
    }
}
