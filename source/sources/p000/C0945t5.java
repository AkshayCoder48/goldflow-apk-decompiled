package p000;

import android.view.autofill.AutofillManager;

/* JADX INFO: renamed from: t5 */
/* JADX INFO: loaded from: classes.dex */
public final class C0945t5 extends wp1 implements xa1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0982u5 f15949f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ cs1 f15950g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0945t5(C0982u5 c0982u5, cs1 cs1Var) {
        super(4);
        this.f15949f = c0982u5;
        this.f15950g = cs1Var;
    }

    @Override // p000.xa1
    /* JADX INFO: renamed from: j */
    public final Object mo1017j(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        C0982u5 c0982u5 = this.f15949f;
        c0982u5.f16660f.set(iIntValue, iIntValue2, iIntValue3, iIntValue4);
        yi0 yi0Var = c0982u5.f16655a;
        ((AutofillManager) yi0Var.f20088e).requestAutofill(c0982u5.f16657c, this.f15950g.f2746f, c0982u5.f16660f);
        return tx3.f16535a;
    }
}
