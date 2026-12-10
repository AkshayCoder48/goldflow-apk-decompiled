package p000;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: renamed from: g1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0389g1 extends ClickableSpan {

    /* JADX INFO: renamed from: e */
    public final int f5173e;

    /* JADX INFO: renamed from: f */
    public final C0941t1 f5174f;

    /* JADX INFO: renamed from: g */
    public final int f5175g;

    public C0389g1(int i, C0941t1 c0941t1, int i2) {
        this.f5173e = i;
        this.f5174f = c0941t1;
        this.f5175g = i2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f5173e);
        this.f5174f.f15831a.performAction(this.f5175g, bundle);
    }
}
