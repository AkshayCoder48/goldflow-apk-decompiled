package p000;

import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.window.OnBackInvokedDispatcher;
import com.fuckwith.pnkj.R;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class mh0 extends Dialog implements rw1, jc2, z23 {

    /* JADX INFO: renamed from: e */
    public tw1 f10516e;

    /* JADX INFO: renamed from: f */
    public final h52 f10517f;

    /* JADX INFO: renamed from: g */
    public final ic2 f10518g;

    /* JADX INFO: renamed from: h */
    public ga1 f10519h;

    /* JADX INFO: renamed from: i */
    public kh0 f10520i;

    /* JADX INFO: renamed from: j */
    public final View f10521j;

    /* JADX INFO: renamed from: k */
    public final jh0 f10522k;

    /* JADX INFO: renamed from: l */
    public boolean f10523l;

    public mh0(ga1 ga1Var, kh0 kh0Var, View view, nr1 nr1Var, pg0 pg0Var, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), kh0Var.f8873e ? R.style.DialogWindowTheme : R.style.FloatingDialogWindowTheme), 0);
        int i = 1;
        this.f10517f = new h52(new y23(this, new q23(i, this)), 18);
        ic2 ic2Var = new ic2(new RunnableC0284d6(9, this));
        this.f10518g = ic2Var;
        this.f10519h = ga1Var;
        this.f10520i = kh0Var;
        this.f10521j = view;
        Window window = getWindow();
        if (window == null) {
            C0393g5.m2298g("Dialog has no window");
            throw null;
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        boolean z = this.f10520i.f8873e;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 35) {
            AbstractC0867r1.m5555f(window, z);
        } else if (i2 >= 30) {
            AbstractC0867r1.m5554e(window, z);
        } else {
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
        window.setGravity(17);
        if (!this.f10520i.f8873e) {
            window.addFlags(65792);
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (i2 >= 28) {
                C0119ce.f2193a.m999a(attributes);
            }
            if (i2 >= 30) {
                C0328ee c0328ee = C0328ee.f3925a;
                c0328ee.m1838a(attributes, 0);
                c0328ee.m1839b(attributes, 0);
            }
            window.setAttributes(attributes);
        }
        jh0 jh0Var = new jh0(getContext(), window);
        setTitle(this.f10520i.f8874f);
        jh0Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        jh0Var.setClipChildren(false);
        jh0Var.setElevation(pg0Var.mo243e0(8.0f));
        jh0Var.setOutlineProvider(new lh0(0));
        this.f10522k = jh0Var;
        View decorView2 = window.getDecorView();
        ViewGroup viewGroup = decorView2 instanceof ViewGroup ? (ViewGroup) decorView2 : null;
        if (viewGroup != null) {
            m4279a(viewGroup);
        }
        setContentView(jh0Var);
        jh0Var.setTag(R.id.view_tree_lifecycle_owner, kr1.m3768H(view));
        jh0Var.setTag(R.id.view_tree_view_model_store_owner, wr1.m7518U(view));
        jh0Var.setTag(R.id.view_tree_saved_state_registry_owner, mr1.m4307A(view));
        m4283h(this.f10519h, this.f10520i, nr1Var);
        ic2Var.m3049a(this, new t91(new C0113c8(this, i)));
    }

    /* JADX INFO: renamed from: a */
    public static final void m4279a(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof jh0) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                m4279a(viewGroup2);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m4280e(mh0 mh0Var) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        m4282d();
        super.addContentView(view, layoutParams);
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: b */
    public final ic2 mo3327b() {
        return this.f10518g;
    }

    /* JADX INFO: renamed from: c */
    public final tw1 m4281c() {
        tw1 tw1Var = this.f10516e;
        if (tw1Var != null) {
            return tw1Var;
        }
        tw1 tw1Var2 = new tw1(this, true);
        this.f10516e = tw1Var2;
        return tw1Var2;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    /* JADX INFO: renamed from: d */
    public final void m4282d() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    @Override // p000.z23
    /* JADX INFO: renamed from: f */
    public final h52 mo3085f() {
        return (h52) this.f10517f.f6241g;
    }

    @Override // p000.rw1
    /* JADX INFO: renamed from: g */
    public final tw1 mo3086g() {
        return m4281c();
    }

    /* JADX INFO: renamed from: h */
    public final void m4283h(ga1 ga1Var, kh0 kh0Var, nr1 nr1Var) {
        int i;
        this.f10519h = ga1Var;
        this.f10520i = kh0Var;
        x53 x53Var = kh0Var.f8871c;
        boolean zM3306b = AbstractC0508ja.m3306b(this.f10521j);
        int iOrdinal = x53Var.ordinal();
        int i2 = 0;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zM3306b = true;
            } else {
                if (iOrdinal != 2) {
                    ez0.m1986k();
                    return;
                }
                zM3306b = false;
            }
        }
        Window window = getWindow();
        window.getClass();
        window.setFlags(zM3306b ? 8192 : -8193, 8192);
        int iOrdinal2 = nr1Var.ordinal();
        if (iOrdinal2 == 0) {
            i = 0;
        } else {
            if (iOrdinal2 != 1) {
                ez0.m1986k();
                return;
            }
            i = 1;
        }
        jh0 jh0Var = this.f10522k;
        jh0Var.setLayoutDirection(i);
        boolean z = kh0Var.f8873e;
        boolean z2 = kh0Var.f8872d;
        Window window2 = jh0Var.f8054m;
        boolean z3 = (jh0Var.f8058q && z2 == jh0Var.f8056o && z == jh0Var.f8057p) ? false : true;
        jh0Var.f8056o = z2;
        jh0Var.f8057p = z;
        if (z3) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i3 = z2 ? -2 : -1;
            if (i3 != attributes.width || !jh0Var.f8058q) {
                window2.setLayout(i3, -2);
                jh0Var.f8058q = true;
            }
        }
        setCanceledOnTouchOutside(kh0Var.f8870b);
        Window window3 = getWindow();
        if (window3 != null) {
            if (!z) {
                i2 = Build.VERSION.SDK_INT < 31 ? 16 : 48;
            }
            window3.setSoftInputMode(i2);
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.f10518g.m3050b();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            ic2 ic2Var = this.f10518g;
            ic2Var.getClass();
            ic2Var.f7139e = onBackInvokedDispatcher;
            ic2Var.m3051c(ic2Var.f7141g);
        }
        this.f10517f.m2691r(bundle);
        m4281c().m6441d(lw1.ON_CREATE);
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!this.f10520i.f8869a || !keyEvent.isTracking() || keyEvent.isCanceled() || i != 111) {
            return super.onKeyUp(i, keyEvent);
        }
        this.f10519h.mo26a();
        return true;
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.f10517f.m2692s(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        m4281c().m6441d(lw1.ON_RESUME);
    }

    @Override // android.app.Dialog
    public final void onStop() {
        m4281c().m6441d(lw1.ON_DESTROY);
        this.f10516e = null;
        super.onStop();
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008b  */
    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked;
        View childAt;
        int iM6145e0;
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (!this.f10520i.f8870b) {
            actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
            }
            this.f10523l = false;
            return zOnTouchEvent;
        }
        jh0 jh0Var = this.f10522k;
        jh0Var.getClass();
        float x = motionEvent.getX();
        if (!Float.isInfinite(x) && !Float.isNaN(x)) {
            float y = motionEvent.getY();
            if (!Float.isInfinite(y) && !Float.isNaN(y) && (childAt = jh0Var.getChildAt(0)) != null) {
                int left = childAt.getLeft() + jh0Var.getLeft();
                int width = childAt.getWidth() + left;
                int top = childAt.getTop() + jh0Var.getTop();
                int height = childAt.getHeight() + top;
                int iM6145e1 = t22.m6145e0(motionEvent.getX());
                if (left <= iM6145e1 && iM6145e1 <= width && top <= (iM6145e0 = t22.m6145e0(motionEvent.getY())) && iM6145e0 <= height) {
                    actionMasked = motionEvent.getActionMasked();
                    if (actionMasked != 0 || actionMasked == 1 || actionMasked == 3) {
                        this.f10523l = false;
                        return zOnTouchEvent;
                    }
                }
            }
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0) {
            this.f10523l = true;
            return true;
        }
        if (actionMasked2 != 1) {
            if (actionMasked2 == 3) {
                this.f10523l = false;
                return zOnTouchEvent;
            }
        } else if (this.f10523l) {
            this.f10519h.mo26a();
            this.f10523l = false;
            return true;
        }
        return zOnTouchEvent;
    }

    @Override // android.app.Dialog
    public final void setContentView(int i) {
        m4282d();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view) {
        view.getClass();
        m4282d();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        m4282d();
        super.setContentView(view, layoutParams);
    }
}
