package p000;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: renamed from: l6 */
/* JADX INFO: loaded from: classes.dex */
public final class C0578l6 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f9433f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C0872r6 f9434g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0578l6(C0872r6 c0872r6, int i) {
        super(1);
        this.f9433f = i;
        this.f9434g = c0872r6;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        x61 x61Var;
        int i = this.f9433f;
        C0872r6 c0872r6 = this.f9434g;
        switch (i) {
            case 0:
                KeyEvent keyEvent = ((jn1) obj).f8164a;
                long jM3705D = kn1.m3705D(keyEvent);
                if (hn1.m2813a(jM3705D, hn1.f6524b)) {
                    x61Var = new x61(2);
                } else if (hn1.m2813a(jM3705D, hn1.f6525c)) {
                    x61Var = new x61(1);
                } else if (hn1.m2813a(jM3705D, hn1.f6531i)) {
                    x61Var = new x61(keyEvent.isShiftPressed() ? 2 : 1);
                } else if (hn1.m2813a(jM3705D, hn1.f6529g)) {
                    x61Var = new x61(4);
                } else if (hn1.m2813a(jM3705D, hn1.f6528f)) {
                    x61Var = new x61(3);
                } else if (hn1.m2813a(jM3705D, hn1.f6526d) || hn1.m2813a(jM3705D, hn1.f6537o)) {
                    x61Var = new x61(5);
                } else if (hn1.m2813a(jM3705D, hn1.f6527e) || hn1.m2813a(jM3705D, hn1.f6538p)) {
                    x61Var = new x61(6);
                } else if (hn1.m2813a(jM3705D, hn1.f6530h) || hn1.m2813a(jM3705D, hn1.f6533k) || hn1.m2813a(jM3705D, hn1.f6539q)) {
                    x61Var = new x61(7);
                } else {
                    x61Var = (hn1.m2813a(jM3705D, hn1.f6523a) || hn1.m2813a(jM3705D, hn1.f6534l)) ? new x61(8) : null;
                }
                if (x61Var != null) {
                    int i2 = x61Var.f19152a;
                    if (kn1.m3707F(keyEvent) == 2) {
                        Integer numM8055c0 = yd0.m8055c0(i2);
                        qu2 embeddedViewFocusRect = c0872r6.getEmbeddedViewFocusRect();
                        Boolean boolM3497e = ((k71) c0872r6.getFocusOwner()).m3497e(i2, embeddedViewFocusRect, new C0541k6(x61Var, 1));
                        if (boolM3497e != null ? boolM3497e.booleanValue() : true) {
                            return Boolean.TRUE;
                        }
                        if (i2 != 1 && i2 != 2) {
                            return Boolean.FALSE;
                        }
                        if (numM8055c0 != null) {
                            int iIntValue = numM8055c0.intValue();
                            Object obj2 = a71.f122f.get();
                            obj2.getClass();
                            a71 a71Var = (a71) obj2;
                            View viewM56b = c0872r6;
                            while (true) {
                                if (viewM56b != null) {
                                    View rootView = c0872r6.getRootView();
                                    rootView.getClass();
                                    viewM56b = a71Var.m56b(iIntValue, viewM56b, (ViewGroup) rootView);
                                    if (viewM56b != null) {
                                        if (!viewM56b.equals(c0872r6)) {
                                            ViewParent parent = viewM56b.getParent();
                                            while (true) {
                                                if (parent != null) {
                                                    if (parent != c0872r6) {
                                                        parent = parent.getParent();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    viewM56b = null;
                                }
                            }
                            if (al1.m220n(viewM56b, c0872r6)) {
                                viewM56b = null;
                            }
                            if (viewM56b != null) {
                                Rect rectM7068K = embeddedViewFocusRect != null ? vq1.m7068K(embeddedViewFocusRect) : null;
                                if (rectM7068K == null) {
                                    C0393g5.m2298g("Invalid rect");
                                    return null;
                                }
                                View rootView2 = c0872r6.getRootView();
                                rootView2.getClass();
                                ViewGroup viewGroup = (ViewGroup) rootView2;
                                viewGroup.offsetDescendantRectToMyCoords(c0872r6, rectM7068K);
                                viewGroup.offsetRectIntoDescendantCoords(viewM56b, rectM7068K);
                                if (yd0.m8046W(viewM56b, numM8055c0, rectM7068K)) {
                                    return Boolean.TRUE;
                                }
                            }
                        }
                        if (!((k71) c0872r6.getFocusOwner()).m3494b(i2, false, false)) {
                            return Boolean.TRUE;
                        }
                        Boolean boolM3497e2 = ((k71) c0872r6.getFocusOwner()).m3497e(i2, null, new C0541k6(x61Var, 0));
                        return Boolean.valueOf(boolM3497e2 != null ? boolM3497e2.booleanValue() : true);
                    }
                }
                return Boolean.FALSE;
            case 1:
                ga1 ga1Var = (ga1) obj;
                Handler handler = c0872r6.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    ga1Var.mo26a();
                } else {
                    Handler handler2 = c0872r6.getHandler();
                    if (handler2 != null) {
                        handler2.post(new RunnableC0108c3(1, ga1Var));
                    }
                }
                return tx3.f16535a;
            default:
                return new C0079ba(c0872r6, c0872r6.getTextInputService(), (q80) obj);
        }
    }
}
