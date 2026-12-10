package p000;

import android.graphics.Rect;
import android.view.autofill.AutofillId;

/* JADX INFO: renamed from: u5 */
/* JADX INFO: loaded from: classes.dex */
public final class C0982u5 extends AbstractC0668nm {

    /* JADX INFO: renamed from: a */
    public final yi0 f16655a;

    /* JADX INFO: renamed from: b */
    public final e73 f16656b;

    /* JADX INFO: renamed from: c */
    public final C0872r6 f16657c;

    /* JADX INFO: renamed from: d */
    public final ru2 f16658d;

    /* JADX INFO: renamed from: e */
    public final String f16659e;

    /* JADX INFO: renamed from: f */
    public final Rect f16660f = new Rect();

    /* JADX INFO: renamed from: g */
    public final AutofillId f16661g;

    /* JADX INFO: renamed from: h */
    public final s72 f16662h;

    /* JADX INFO: renamed from: i */
    public boolean f16663i;

    public C0982u5(yi0 yi0Var, e73 e73Var, C0872r6 c0872r6, ru2 ru2Var, String str) {
        this.f16655a = yi0Var;
        this.f16656b = e73Var;
        this.f16657c = c0872r6;
        this.f16658d = ru2Var;
        this.f16659e = str;
        c0872r6.setImportantForAutofill(1);
        AutofillId autofillId = c0872r6.getAutofillId();
        if (autofillId == null) {
            throw zn2.m8437h("Required value was null.");
        }
        this.f16661g = autofillId;
        this.f16662h = new s72();
    }
}
