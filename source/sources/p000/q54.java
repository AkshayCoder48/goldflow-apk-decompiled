package p000;

import android.view.View;
import android.view.ViewGroup;
import com.fuckwith.pnkj.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class q54 {

    /* JADX INFO: renamed from: a */
    public static final ViewGroup.LayoutParams f13451a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Code duplicated, block: B:20:0x0058  */
    /* JADX WARN: Code duplicated, block: B:23:0x007d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0082  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ad  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final p54 m5333a(AbstractC0902s abstractC0902s, x30 x30Var, k20 k20Var) {
        C0872r6 c0872r6;
        p54 p54Var;
        Object[] objArr = 0;
        if (wc1.f18537a.compareAndSet(false, true)) {
            C0379fs c0379fsM2625b = gz1.m2625b(1, 6, null);
            int i = 11;
            k74.m3513M(w90.m7242c((h80) C0803pb.f12734q.getValue()), null, new C0571l(c0379fsM2625b, objArr == true ? 1 : 0, i), 3);
            C0110c5 c0110c5 = new C0110c5(i, c0379fsM2625b);
            synchronized (lf3.f9637c) {
                lf3.f9643i = AbstractC0103bz.m800F0(lf3.f9643i, c0110c5);
            }
            lf3.m3960a();
        }
        if (abstractC0902s.getChildCount() > 0) {
            View childAt = abstractC0902s.getChildAt(0);
            if (childAt instanceof C0872r6) {
                c0872r6 = (C0872r6) childAt;
            }
            if (c0872r6 == null) {
                c0872r6 = new C0872r6(abstractC0902s.getContext(), x30Var.mo3844j());
                abstractC0902s.addView(c0872r6.getView(), f13451a);
            }
            Object tag = c0872r6.getView().getTag(R.id.wrapped_composition_tag);
            p54Var = tag instanceof p54 ? (p54) tag : null;
            if (p54Var == null) {
                p54Var = new p54(c0872r6, new c40(x30Var, new hx3(c0872r6.getRoot())));
                c0872r6.getView().setTag(R.id.wrapped_composition_tag, p54Var);
            }
            p54Var.m5043f(k20Var);
            if (!al1.m220n(c0872r6.getCoroutineContext(), x30Var.mo3844j())) {
                c0872r6.setCoroutineContext(x30Var.mo3844j());
            }
            return p54Var;
        }
        abstractC0902s.removeAllViews();
        c0872r6 = null;
        if (c0872r6 == null) {
            c0872r6 = new C0872r6(abstractC0902s.getContext(), x30Var.mo3844j());
            abstractC0902s.addView(c0872r6.getView(), f13451a);
        }
        Object tag2 = c0872r6.getView().getTag(R.id.wrapped_composition_tag);
        if (tag2 instanceof p54) {
        }
        if (p54Var == null) {
            p54Var = new p54(c0872r6, new c40(x30Var, new hx3(c0872r6.getRoot())));
            c0872r6.getView().setTag(R.id.wrapped_composition_tag, p54Var);
        }
        p54Var.m5043f(k20Var);
        if (!al1.m220n(c0872r6.getCoroutineContext(), x30Var.mo3844j())) {
            c0872r6.setCoroutineContext(x30Var.mo3844j());
        }
        return p54Var;
    }
}
