package p000;

import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import com.fuckwith.pnkj.R;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class en2 extends AbstractC0902s {

    /* JADX INFO: renamed from: A */
    public final bg3 f4080A;

    /* JADX INFO: renamed from: B */
    public C0440he f4081B;

    /* JADX INFO: renamed from: C */
    public final kh2 f4082C;

    /* JADX INFO: renamed from: D */
    public boolean f4083D;

    /* JADX INFO: renamed from: E */
    public final int[] f4084E;

    /* JADX INFO: renamed from: m */
    public ga1 f4085m;

    /* JADX INFO: renamed from: n */
    public hn2 f4086n;

    /* JADX INFO: renamed from: o */
    public String f4087o;

    /* JADX INFO: renamed from: p */
    public final View f4088p;

    /* JADX INFO: renamed from: q */
    public final qy1 f4089q;

    /* JADX INFO: renamed from: r */
    public final WindowManager f4090r;

    /* JADX INFO: renamed from: s */
    public final WindowManager.LayoutParams f4091s;

    /* JADX INFO: renamed from: t */
    public gn2 f4092t;

    /* JADX INFO: renamed from: u */
    public nr1 f4093u;

    /* JADX INFO: renamed from: v */
    public final kh2 f4094v;

    /* JADX INFO: renamed from: w */
    public final kh2 f4095w;

    /* JADX INFO: renamed from: x */
    public sj1 f4096x;

    /* JADX INFO: renamed from: y */
    public final wg0 f4097y;

    /* JADX INFO: renamed from: z */
    public final Rect f4098z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public en2(ga1 ga1Var, hn2 hn2Var, String str, View view, pg0 pg0Var, gn2 gn2Var, UUID uuid) {
        super(view.getContext());
        qy1 fn2Var = Build.VERSION.SDK_INT >= 29 ? new fn2() : new qy1();
        this.f4085m = ga1Var;
        this.f4086n = hn2Var;
        this.f4087o = str;
        this.f4088p = view;
        this.f4089q = fn2Var;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.f4090r = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        hn2 hn2Var2 = this.f4086n;
        boolean zM3306b = AbstractC0508ja.m3306b(view);
        boolean z = hn2Var2.f6542b;
        int i = hn2Var2.f6541a;
        if (z && zM3306b) {
            i |= 8192;
        } else if (z && !zM3306b) {
            i &= -8193;
        }
        layoutParams.flags = i;
        layoutParams.type = 1002;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.f4091s = layoutParams;
        this.f4092t = gn2Var;
        this.f4093u = nr1.f11431e;
        this.f4094v = sq1.m5997Z(null);
        this.f4095w = sq1.m5997Z(null);
        this.f4097y = sq1.m6031v(new C0011aa(13, this));
        this.f4098z = new Rect();
        this.f4080A = new bg3(new C0361fa(this, 2));
        setId(android.R.id.content);
        setTag(R.id.view_tree_lifecycle_owner, kr1.m3768H(view));
        setTag(R.id.view_tree_view_model_store_owner, wr1.m7518U(view));
        setTag(R.id.view_tree_saved_state_registry_owner, mr1.m4307A(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(pg0Var.mo243e0(8.0f));
        setOutlineProvider(new lh0(1));
        this.f4082C = sq1.m5997Z(m20.f10177a);
        this.f4084E = new int[2];
    }

    private final va1 getContent() {
        return (va1) this.f4082C.getValue();
    }

    public static /* synthetic */ void getParams$ui_release$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final lr1 getParentLayoutCoordinates() {
        return (lr1) this.f4095w.getValue();
    }

    private final sj1 getVisibleDisplayBounds() {
        this.f4089q.getClass();
        View view = this.f4088p;
        Rect rect = this.f4098z;
        view.getWindowVisibleDisplayFrame(rect);
        return new sj1(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final void setContent(va1 va1Var) {
        this.f4082C.setValue(va1Var);
    }

    private final void setParentLayoutCoordinates(lr1 lr1Var) {
        this.f4095w.setValue(lr1Var);
    }

    @Override // p000.AbstractC0902s
    /* JADX INFO: renamed from: a */
    public final void mo1909a(int i, t30 t30Var) {
        t30Var.m6205c0(-857613600);
        int i2 = (t30Var.m6214h(this) ? 4 : 2) | i;
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            getContent().mo3k(t30Var, 0);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0865r(this, i, 6);
        }
    }

    @Override // p000.AbstractC0902s
    /* JADX INFO: renamed from: d */
    public final void mo1910d(boolean z, int i, int i2, int i3, int i4) {
        super.mo1910d(z, i, i2, i3, i4);
        this.f4086n.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.f4091s;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.f4089q.getClass();
        this.f4090r.updateViewLayout(this, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.f4086n.f6543c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                ga1 ga1Var = this.f4085m;
                if (ga1Var != null) {
                    ga1Var.mo26a();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // p000.AbstractC0902s
    /* JADX INFO: renamed from: e */
    public final void mo1911e(int i, int i2) {
        this.f4086n.getClass();
        sj1 visibleDisplayBounds = getVisibleDisplayBounds();
        super.mo1911e(View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.m5949d(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.m5947b(), Integer.MIN_VALUE));
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.f4097y.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui_release() {
        return this.f4091s;
    }

    public final nr1 getParentLayoutDirection() {
        return this.f4093u;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final wj1 m8774getPopupContentSizebOM6tXw() {
        return (wj1) this.f4094v.getValue();
    }

    public final gn2 getPositionProvider() {
        return this.f4092t;
    }

    @Override // p000.AbstractC0902s
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f4083D;
    }

    public AbstractC0902s getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.f4087o;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    /* JADX INFO: renamed from: i */
    public final void m1912i(x30 x30Var, va1 va1Var) {
        setParentCompositionContext(x30Var);
        setContent(va1Var);
        this.f4083D = true;
    }

    /* JADX INFO: renamed from: j */
    public final void m1913j(ga1 ga1Var, hn2 hn2Var, String str, nr1 nr1Var) {
        int i;
        this.f4085m = ga1Var;
        this.f4087o = str;
        if (!al1.m220n(this.f4086n, hn2Var)) {
            hn2Var.getClass();
            this.f4086n = hn2Var;
            boolean zM3306b = AbstractC0508ja.m3306b(this.f4088p);
            boolean z = hn2Var.f6542b;
            int i2 = hn2Var.f6541a;
            if (z && zM3306b) {
                i2 |= 8192;
            } else if (z && !zM3306b) {
                i2 &= -8193;
            }
            WindowManager.LayoutParams layoutParams = this.f4091s;
            layoutParams.flags = i2;
            this.f4089q.getClass();
            this.f4090r.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = nr1Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                ez0.m1986k();
                return;
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    /* JADX INFO: renamed from: k */
    public final void m1914k() {
        lr1 parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.mo1765i()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jMo1768m = parentLayoutCoordinates.mo1768m();
            long jMo1764d = parentLayoutCoordinates.mo1764d(0L);
            sj1 sj1VarM7244e = w90.m7244e((((long) Math.round(Float.intBitsToFloat((int) (jMo1764d >> 32)))) << 32) | (4294967295L & ((long) Math.round(Float.intBitsToFloat((int) (jMo1764d & 4294967295L))))), jMo1768m);
            if (sj1VarM7244e.equals(this.f4096x)) {
                return;
            }
            this.f4096x = sj1VarM7244e;
            m1916m();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1915l(lr1 lr1Var) {
        setParentLayoutCoordinates(lr1Var);
        m1914k();
    }

    /* JADX INFO: renamed from: m */
    public final void m1916m() {
        wj1 wj1VarM8774getPopupContentSizebOM6tXw;
        sj1 sj1Var = this.f4096x;
        if (sj1Var == null || (wj1VarM8774getPopupContentSizebOM6tXw = m8774getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j = wj1VarM8774getPopupContentSizebOM6tXw.f18627a;
        sj1 visibleDisplayBounds = getVisibleDisplayBounds();
        long jM5947b = (((long) visibleDisplayBounds.m5947b()) & 4294967295L) | (((long) visibleDisplayBounds.m5949d()) << 32);
        wu2 wu2Var = new wu2();
        wu2Var.f18940e = 0L;
        this.f4080A.m689c(this, q71.f13511w, new dn2(wu2Var, this, sj1Var, jM5947b, j));
        long j2 = wu2Var.f18940e;
        WindowManager.LayoutParams layoutParams = this.f4091s;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        boolean z = this.f4086n.f6545e;
        qy1 qy1Var = this.f4089q;
        if (z) {
            qy1Var.mo2168o(this, (int) (jM5947b >> 32), (int) (jM5947b & 4294967295L));
        }
        qy1Var.getClass();
        this.f4090r.updateViewLayout(this, layoutParams);
    }

    @Override // p000.AbstractC0902s, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f4080A.m690d();
        if (!this.f4086n.f6543c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.f4081B == null) {
            this.f4081B = new C0440he(0, this.f4085m);
        }
        AbstractC0904s1.m5849d(this, this.f4081B);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        bg3 bg3Var = this.f4080A;
        C1128y2 c1128y2 = bg3Var.f1543h;
        if (c1128y2 != null) {
            c1128y2.m7947i();
        }
        bg3Var.m687a();
        if (Build.VERSION.SDK_INT >= 33) {
            AbstractC0904s1.m5850e(this, this.f4081B);
        }
        this.f4081B = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f4086n.f6544d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            ga1 ga1Var = this.f4085m;
            if (ga1Var != null) {
                ga1Var.mo26a();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            ga1 ga1Var2 = this.f4085m;
            if (ga1Var2 != null) {
                ga1Var2.mo26a();
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }

    public final void setParentLayoutDirection(nr1 nr1Var) {
        this.f4093u = nr1Var;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m8775setPopupContentSizefhxjrPA(wj1 wj1Var) {
        this.f4094v.setValue(wj1Var);
    }

    public final void setPositionProvider(gn2 gn2Var) {
        this.f4092t = gn2Var;
    }

    public final void setTestTag(String str) {
        this.f4087o = str;
    }
}
