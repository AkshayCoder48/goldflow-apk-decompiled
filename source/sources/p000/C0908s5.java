package p000;

import android.graphics.Rect;
import android.view.autofill.AutofillManager;

/* JADX INFO: renamed from: s5 */
/* JADX INFO: loaded from: classes.dex */
public final class C0908s5 extends wp1 implements xa1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0982u5 f15126f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f15127g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0908s5(C0982u5 c0982u5, int i) {
        super(4);
        this.f15126f = c0982u5;
        this.f15127g = i;
    }

    @Override // p000.xa1
    /* JADX INFO: renamed from: j */
    public final Object mo1017j(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        C0982u5 c0982u5 = this.f15126f;
        yi0 yi0Var = c0982u5.f16655a;
        ((AutofillManager) yi0Var.f20088e).notifyViewEntered(c0982u5.f16657c, this.f15127g, new Rect(iIntValue, iIntValue2, iIntValue3, iIntValue4));
        return tx3.f16535a;
    }
}
