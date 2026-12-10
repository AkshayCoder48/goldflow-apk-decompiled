package p000;

import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.fuckwith.pnkj.R;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0902s extends ViewGroup {

    /* JADX INFO: renamed from: e */
    public WeakReference f15020e;

    /* JADX INFO: renamed from: f */
    public IBinder f15021f;

    /* JADX INFO: renamed from: g */
    public p54 f15022g;

    /* JADX INFO: renamed from: h */
    public x30 f15023h;

    /* JADX INFO: renamed from: i */
    public j24 f15024i;

    /* JADX INFO: renamed from: j */
    public boolean f15025j;

    /* JADX INFO: renamed from: k */
    public boolean f15026k;

    /* JADX INFO: renamed from: l */
    public boolean f15027l;

    public AbstractC0902s(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        ViewOnAttachStateChangeListenerC0983u6 viewOnAttachStateChangeListenerC0983u6 = new ViewOnAttachStateChangeListenerC0983u6(2, this);
        addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0983u6);
        me2 me2Var = new me2(28);
        mr1.m4311E(this).f1695a.add(me2Var);
        this.f15024i = new j24(this, viewOnAttachStateChangeListenerC0983u6, me2Var);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    private final void setParentContext(x30 x30Var) {
        if (this.f15023h != x30Var) {
            this.f15023h = x30Var;
            if (x30Var != null) {
                this.f15020e = null;
            }
            p54 p54Var = this.f15022g;
            if (p54Var != null) {
                p54Var.m5042e();
                this.f15022g = null;
                if (isAttachedToWindow()) {
                    m5843c();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.f15021f != iBinder) {
            this.f15021f = iBinder;
            this.f15020e = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1909a(int i, t30 t30Var);

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        m5842b();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        m5842b();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        m5842b();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        m5842b();
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        m5842b();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        m5842b();
        return super.addViewInLayout(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        m5842b();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    /* JADX INFO: renamed from: b */
    public final void m5842b() {
        if (this.f15026k) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final void m5843c() {
        if (this.f15022g == null) {
            boolean z = false;
            Object[] objArr = 0;
            try {
                this.f15026k = true;
                this.f15022g = q54.m5333a(this, m5844f(), new k20(-656146368, new C0865r(objArr == true ? 1 : 0, this), true));
            } finally {
                this.f15026k = false;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void mo1910d(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    /* JADX INFO: renamed from: e */
    public void mo1911e(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    /* JADX INFO: renamed from: f */
    public final x30 m5844f() {
        ku2 ku2Var;
        h80 h80Var;
        C0877rb c0877rb;
        x30 x30VarM7181b = this.f15023h;
        if (x30VarM7181b == null) {
            x30VarM7181b = w44.m7181b(this);
            if (x30VarM7181b == null) {
                Object parent = getParent();
                while (x30VarM7181b == null && (parent instanceof View)) {
                    View view = (View) parent;
                    x30VarM7181b = w44.m7181b(view);
                    parent = view.getParent();
                }
            }
            boolean z = false;
            if (x30VarM7181b != null) {
                x30 x30Var = (!(x30VarM7181b instanceof ku2) || ((hu2) ((ku2) x30VarM7181b).f9138t.getValue()).compareTo(hu2.f6758f) > 0) ? x30VarM7181b : null;
                if (x30Var != null) {
                    this.f15020e = new WeakReference(x30Var);
                }
            } else {
                x30VarM7181b = null;
            }
            if (x30VarM7181b == null) {
                WeakReference weakReference = this.f15020e;
                if (weakReference == null || (x30VarM7181b = (x30) weakReference.get()) == null || ((x30VarM7181b instanceof ku2) && ((hu2) ((ku2) x30VarM7181b).f9138t.getValue()).compareTo(hu2.f6758f) <= 0)) {
                    x30VarM7181b = null;
                }
                if (x30VarM7181b == null) {
                    if (!isAttachedToWindow()) {
                        gi1.m2455b("Cannot locate windowRecomposer; View " + this + " is not attached to a window");
                    }
                    View view2 = this;
                    Object parent2 = getParent();
                    while (parent2 instanceof View) {
                        View view3 = (View) parent2;
                        if (view3.getId() == 16908290) {
                            break;
                        }
                        view2 = view3;
                        parent2 = view3.getParent();
                    }
                    x30 x30VarM7181b2 = w44.m7181b(view2);
                    if (x30VarM7181b2 == null) {
                        ((r44) s44.f15125a.get()).getClass();
                        h80 h80Var2 = yw0.f20553e;
                        hl3 hl3Var = C0803pb.f12734q;
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            h80Var = (h80) C0803pb.f12734q.getValue();
                        } else {
                            h80Var = (h80) C0803pb.f12735r.get();
                            if (h80Var == null) {
                                C0393g5.m2298g("no AndroidUiDispatcher for this thread");
                                return null;
                            }
                        }
                        h80 h80VarMo35r = h80Var.mo35r(h80Var2);
                        e62 e62Var = (e62) h80VarMo35r.mo36s(df1.f3251k);
                        if (e62Var != null) {
                            c0877rb = new C0877rb(e62Var);
                            C0094bp c0094bp = (C0094bp) c0877rb.f14508g;
                            synchronized (c0094bp.f1724c) {
                                c0094bp.f1723b = false;
                            }
                        } else {
                            c0877rb = null;
                        }
                        xu2 xu2Var = new xu2();
                        h80 i62Var = (h62) h80VarMo35r.mo36s(zy2.f21545n);
                        if (i62Var == null) {
                            i62Var = new i62();
                            xu2Var.f19650e = i62Var;
                        }
                        if (c0877rb != null) {
                            h80Var2 = c0877rb;
                        }
                        h80 h80VarMo35r2 = h80VarMo35r.mo35r(h80Var2).mo35r(i62Var);
                        ku2Var = new ku2(h80VarMo35r2);
                        synchronized (ku2Var.f9120b) {
                            ku2Var.f9137s = true;
                        }
                        f70 f70VarM7242c = w90.m7242c(h80VarMo35r2);
                        rw1 rw1VarM3768H = kr1.m3768H(view2);
                        tw1 tw1VarMo3086g = rw1VarM3768H != null ? rw1VarM3768H.mo3086g() : null;
                        if (tw1VarMo3086g == null) {
                            gi1.m2456c("ViewTreeLifecycleOwner not found from " + view2);
                            C0393g5.m2301k();
                            return null;
                        }
                        view2.addOnAttachStateChangeListener(new t44(view2, ku2Var));
                        tw1VarMo3086g.m6438a(new v44(f70VarM7242c, c0877rb, ku2Var, xu2Var, view2));
                        view2.setTag(R.id.androidx_compose_ui_view_composition_context, ku2Var);
                        tc1 tc1Var = tc1.f16077e;
                        Handler handler = view2.getHandler();
                        int i = xe1.f19269a;
                        view2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0983u6(3, k74.m3513M(tc1Var, new we1(handler, "windowRecomposer cleanup", false).f18565j, new nn2(ku2Var, view2, z ? 1 : 0, 12), 2)));
                    } else {
                        if (!(x30VarM7181b2 instanceof ku2)) {
                            C0393g5.m2298g("root viewTreeParentCompositionContext is not a Recomposer");
                            return null;
                        }
                        ku2Var = (ku2) x30VarM7181b2;
                    }
                    ku2 ku2Var2 = ((hu2) ku2Var.f9138t.getValue()).compareTo(hu2.f6758f) > 0 ? ku2Var : null;
                    if (ku2Var2 != null) {
                        this.f15020e = new WeakReference(ku2Var2);
                    }
                    return ku2Var;
                }
            }
        }
        return x30VarM7181b;
    }

    public final boolean getHasComposition() {
        return this.f15022g != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.f15025j;
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.f15027l || super.isTransitionGroup();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        setPreviousAttachedWindowToken(getWindowToken());
        if (getShouldCreateCompositionOnAttachedToWindow()) {
            m5843c();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        mo1910d(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        m5843c();
        mo1911e(i, i2);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i);
        }
    }

    public final void setParentCompositionContext(x30 x30Var) {
        setParentContext(x30Var);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.f15025j = z;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((C0872r6) ((vf2) childAt)).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.f15027l = true;
    }

    public final void setViewCompositionStrategy(k24 k24Var) {
        j24 j24Var = this.f15024i;
        if (j24Var != null) {
            j24Var.mo26a();
        }
        ((qe2) k24Var).getClass();
        ViewOnAttachStateChangeListenerC0983u6 viewOnAttachStateChangeListenerC0983u6 = new ViewOnAttachStateChangeListenerC0983u6(2, this);
        addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0983u6);
        me2 me2Var = new me2(28);
        mr1.m4311E(this).f1695a.add(me2Var);
        this.f15024i = new j24(this, viewOnAttachStateChangeListenerC0983u6, me2Var);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
