package p000;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: renamed from: f6 */
/* JADX INFO: loaded from: classes.dex */
public final class C0357f6 extends C0464i1 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0872r6 f4527d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ cs1 f4528e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0872r6 f4529f;

    public C0357f6(C0872r6 c0872r6, cs1 cs1Var, C0872r6 c0872r7) {
        this.f4527d = c0872r6;
        this.f4528e = cs1Var;
        this.f4529f = c0872r7;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a  */
    @Override // p000.C0464i1
    /* JADX INFO: renamed from: c */
    public final void mo2058c(View view, C0941t1 c0941t1) {
        AccessibilityNodeInfo accessibilityNodeInfo = c0941t1.f15831a;
        this.f6929a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        C0872r6 c0872r6 = this.f4527d;
        C1169z6 c1169z6 = c0872r6.f14390w;
        if (c1169z6.m8260q()) {
            accessibilityNodeInfo.setVisibleToUser(false);
        }
        cs1 cs1Var = this.f4528e;
        cs1 cs1VarM1254v = cs1Var.m1254v();
        while (true) {
            if (cs1VarM1254v == null) {
                cs1VarM1254v = null;
                break;
            } else if (cs1VarM1254v.f2733I.m2503f(8)) {
                break;
            } else {
                cs1VarM1254v = cs1VarM1254v.m1254v();
            }
        }
        Integer numValueOf = cs1VarM1254v != null ? Integer.valueOf(cs1VarM1254v.f2746f) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == c0872r6.getSemanticsOwner().m1790a().f1317g) {
                numValueOf = -1;
            }
        } else {
            numValueOf = -1;
        }
        int iIntValue = numValueOf.intValue();
        c0941t1.f15832b = iIntValue;
        C0872r6 c0872r7 = this.f4529f;
        accessibilityNodeInfo.setParent(c0872r7, iIntValue);
        int i = cs1Var.f2746f;
        int iM5048d = c1169z6.f20776E.m5048d(i);
        if (iM5048d != -1) {
            AbstractC0290dc abstractC0290dcM6701Y = un1.m6701Y(c0872r6.getAndroidViewsHandler$ui_release(), iM5048d);
            if (abstractC0290dcM6701Y != null) {
                accessibilityNodeInfo.setTraversalBefore(abstractC0290dcM6701Y);
            } else {
                accessibilityNodeInfo.setTraversalBefore(c0872r7, iM5048d);
            }
            C0872r6.m5582e(c0872r6, i, accessibilityNodeInfo, c1169z6.f20778G);
        }
        int iM5048d2 = c1169z6.f20777F.m5048d(i);
        if (iM5048d2 != -1) {
            AbstractC0290dc abstractC0290dcM6701Y2 = un1.m6701Y(c0872r6.getAndroidViewsHandler$ui_release(), iM5048d2);
            if (abstractC0290dcM6701Y2 != null) {
                accessibilityNodeInfo.setTraversalAfter(abstractC0290dcM6701Y2);
            } else {
                accessibilityNodeInfo.setTraversalAfter(c0872r7, iM5048d2);
            }
            C0872r6.m5582e(c0872r6, i, accessibilityNodeInfo, c1169z6.f20779H);
        }
    }
}
