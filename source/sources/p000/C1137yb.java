package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: renamed from: yb */
/* JADX INFO: loaded from: classes.dex */
public final class C1137yb implements c32 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ m24 f19912a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ cs1 f19913b;

    public C1137yb(m24 m24Var, cs1 cs1Var) {
        this.f19912a = m24Var;
        this.f19913b = cs1Var;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: a */
    public final int mo860a(uk1 uk1Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        m24 m24Var = this.f19912a;
        ViewGroup.LayoutParams layoutParams = m24Var.getLayoutParams();
        layoutParams.getClass();
        m24Var.measure(iMakeMeasureSpec, AbstractC0290dc.m1470k(m24Var, 0, i, layoutParams.height));
        return m24Var.getMeasuredWidth();
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(e32 e32Var, List list, long j) {
        m24 m24Var = this.f19912a;
        int childCount = m24Var.getChildCount();
        bx0 bx0Var = bx0.f1928e;
        if (childCount == 0) {
            return e32Var.mo1778w0(k60.m3489j(j), k60.m3488i(j), bx0Var, C0394g6.f5332q);
        }
        if (k60.m3489j(j) != 0) {
            m24Var.getChildAt(0).setMinimumWidth(k60.m3489j(j));
        }
        if (k60.m3488i(j) != 0) {
            m24Var.getChildAt(0).setMinimumHeight(k60.m3488i(j));
        }
        int iM3489j = k60.m3489j(j);
        int iM3487h = k60.m3487h(j);
        ViewGroup.LayoutParams layoutParams = m24Var.getLayoutParams();
        layoutParams.getClass();
        int iM1470k = AbstractC0290dc.m1470k(m24Var, iM3489j, iM3487h, layoutParams.width);
        int iM3488i = k60.m3488i(j);
        int iM3486g = k60.m3486g(j);
        ViewGroup.LayoutParams layoutParams2 = m24Var.getLayoutParams();
        layoutParams2.getClass();
        m24Var.measure(iM1470k, AbstractC0290dc.m1470k(m24Var, iM3488i, iM3486g, layoutParams2.height));
        return e32Var.mo1778w0(m24Var.getMeasuredWidth(), m24Var.getMeasuredHeight(), bx0Var, new C1063wb(m24Var, this.f19913b, 1));
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: e */
    public final int mo862e(uk1 uk1Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        m24 m24Var = this.f19912a;
        ViewGroup.LayoutParams layoutParams = m24Var.getLayoutParams();
        layoutParams.getClass();
        m24Var.measure(iMakeMeasureSpec, AbstractC0290dc.m1470k(m24Var, 0, i, layoutParams.height));
        return m24Var.getMeasuredWidth();
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: g */
    public final int mo863g(uk1 uk1Var, List list, int i) {
        m24 m24Var = this.f19912a;
        ViewGroup.LayoutParams layoutParams = m24Var.getLayoutParams();
        layoutParams.getClass();
        m24Var.measure(AbstractC0290dc.m1470k(m24Var, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return m24Var.getMeasuredHeight();
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: i */
    public final int mo864i(uk1 uk1Var, List list, int i) {
        m24 m24Var = this.f19912a;
        ViewGroup.LayoutParams layoutParams = m24Var.getLayoutParams();
        layoutParams.getClass();
        m24Var.measure(AbstractC0290dc.m1470k(m24Var, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return m24Var.getMeasuredHeight();
    }
}
