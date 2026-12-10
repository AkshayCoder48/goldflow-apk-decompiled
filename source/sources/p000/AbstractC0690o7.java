package p000;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureTarget;
import android.view.autofill.AutofillId;
import android.view.translation.ViewTranslationRequest;

/* JADX INFO: renamed from: o7 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0690o7 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ScrollCaptureTarget m4756a(C0872r6 c0872r6, Rect rect, Point point, ScrollCaptureCallback scrollCaptureCallback) {
        return new ScrollCaptureTarget(c0872r6, rect, point, scrollCaptureCallback);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ ViewTranslationRequest.Builder m4757b(AutofillId autofillId, long j) {
        return new ViewTranslationRequest.Builder(autofillId, j);
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m4758c() {
    }
}
