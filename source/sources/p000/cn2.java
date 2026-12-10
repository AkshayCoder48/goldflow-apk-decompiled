package p000;

import android.view.ViewStructure;

/* JADX INFO: loaded from: classes.dex */
public final class cn2 extends wp1 implements xa1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ViewStructure f2349f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cn2(ViewStructure viewStructure) {
        super(4);
        this.f2349f = viewStructure;
    }

    @Override // p000.xa1
    /* JADX INFO: renamed from: j */
    public final Object mo1017j(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue() - iIntValue2;
        this.f2349f.setDimens(iIntValue, iIntValue2, 0, 0, iIntValue3 - iIntValue, iIntValue4);
        return tx3.f16535a;
    }
}
