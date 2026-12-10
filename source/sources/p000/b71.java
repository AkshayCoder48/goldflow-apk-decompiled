package p000;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class b71 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f1305f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ c71 f1306g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b71(c71 c71Var, int i) {
        super(1);
        this.f1305f = i;
        this.f1306g = c71Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f1305f;
        tx3 tx3Var = tx3.f16535a;
        c71 c71Var = this.f1306g;
        switch (i) {
            case 0:
                C1119xu c1119xu = (C1119xu) obj;
                View viewM2348f = AbstractC0395g7.m2348f(c71Var);
                if (!viewM2348f.isFocused() && !viewM2348f.hasFocus()) {
                    if (!yd0.m8046W(viewM2348f, yd0.m8055c0(c1119xu.f19636a), AbstractC0395g7.m2347e(((C0872r6) yd0.m8051a0(c71Var)).getFocusOwner(), gj1.m2463F(c71Var), viewM2348f))) {
                        c1119xu.f19637b = true;
                    }
                }
                return tx3Var;
            default:
                C1119xu c1119xu2 = (C1119xu) obj;
                View viewM2348f2 = AbstractC0395g7.m2348f(c71Var);
                if (!viewM2348f2.hasFocus()) {
                    return tx3Var;
                }
                i71 focusOwner = ((C0872r6) yd0.m8051a0(c71Var)).getFocusOwner();
                View viewM2463F = gj1.m2463F(c71Var);
                if (viewM2348f2 instanceof ViewGroup) {
                    Rect rectM2347e = AbstractC0395g7.m2347e(focusOwner, viewM2463F, viewM2348f2);
                    Integer numM8055c0 = yd0.m8055c0(c1119xu2.f19636a);
                    int iIntValue = numM8055c0 != null ? numM8055c0.intValue() : 130;
                    FocusFinder focusFinder = FocusFinder.getInstance();
                    View view = c71Var.f2084s;
                    View viewFindNextFocus = view != null ? focusFinder.findNextFocus((ViewGroup) viewM2463F, view, iIntValue) : focusFinder.findNextFocusFromRect((ViewGroup) viewM2463F, rectM2347e, iIntValue);
                    if (viewFindNextFocus != null && AbstractC0395g7.m2346d(viewM2348f2, viewFindNextFocus)) {
                        viewFindNextFocus.requestFocus(iIntValue, rectM2347e);
                        c1119xu2.f19637b = true;
                        return tx3Var;
                    }
                    if (viewM2463F.requestFocus()) {
                        return tx3Var;
                    }
                    C0393g5.m2298g("host view did not take focus");
                } else {
                    if (viewM2463F.requestFocus()) {
                        return tx3Var;
                    }
                    C0393g5.m2298g("host view did not take focus");
                }
                return null;
        }
    }
}
