package androidx.core.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.FocusFinder;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;
import p000.AbstractC0490is;
import p000.AbstractC0499j1;
import p000.C0393g5;
import p000.C0422gx;
import p000.a14;
import p000.c24;
import p000.go0;
import p000.i24;
import p000.kt2;
import p000.mm0;
import p000.nh0;
import p000.u92;
import p000.v92;
import p000.w92;
import p000.x92;
import p000.yi0;
import p000.z04;
import p000.zk1;

/* JADX INFO: loaded from: classes.dex */
public class NestedScrollView extends FrameLayout implements x92 {

    /* JADX INFO: renamed from: F */
    public static final float f761F = (float) (Math.log(0.78d) / Math.log(0.9d));

    /* JADX INFO: renamed from: G */
    public static final u92 f762G = new u92();

    /* JADX INFO: renamed from: H */
    public static final int[] f763H = {R.attr.fillViewport};

    /* JADX INFO: renamed from: A */
    public w92 f764A;

    /* JADX INFO: renamed from: B */
    public final kt2 f765B;

    /* JADX INFO: renamed from: C */
    public final C0422gx f766C;

    /* JADX INFO: renamed from: D */
    public float f767D;

    /* JADX INFO: renamed from: E */
    public final nh0 f768E;

    /* JADX INFO: renamed from: e */
    public final float f769e;

    /* JADX INFO: renamed from: f */
    public long f770f;

    /* JADX INFO: renamed from: g */
    public final Rect f771g;

    /* JADX INFO: renamed from: h */
    public final OverScroller f772h;

    /* JADX INFO: renamed from: i */
    public final EdgeEffect f773i;

    /* JADX INFO: renamed from: j */
    public final EdgeEffect f774j;

    /* JADX INFO: renamed from: k */
    public int f775k;

    /* JADX INFO: renamed from: l */
    public boolean f776l;

    /* JADX INFO: renamed from: m */
    public boolean f777m;

    /* JADX INFO: renamed from: n */
    public View f778n;

    /* JADX INFO: renamed from: o */
    public boolean f779o;

    /* JADX INFO: renamed from: p */
    public VelocityTracker f780p;

    /* JADX INFO: renamed from: q */
    public boolean f781q;

    /* JADX INFO: renamed from: r */
    public boolean f782r;

    /* JADX INFO: renamed from: s */
    public final int f783s;

    /* JADX INFO: renamed from: t */
    public final int f784t;

    /* JADX INFO: renamed from: u */
    public final int f785u;

    /* JADX INFO: renamed from: v */
    public int f786v;

    /* JADX INFO: renamed from: w */
    public final int[] f787w;

    /* JADX INFO: renamed from: x */
    public final int[] f788x;

    /* JADX INFO: renamed from: y */
    public int f789y;

    /* JADX INFO: renamed from: z */
    public int f790z;

    public NestedScrollView(Context context) {
        this(context, null);
    }

    public NestedScrollView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.fuckwith.pnkj.R.attr.nestedScrollViewStyle);
    }

    public NestedScrollView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f771g = new Rect();
        this.f776l = true;
        this.f777m = false;
        this.f778n = null;
        this.f779o = false;
        this.f782r = true;
        this.f786v = -1;
        this.f787w = new int[2];
        this.f788x = new int[2];
        this.f768E = new nh0(getContext(), new yi0(this));
        int i2 = Build.VERSION.SDK_INT;
        this.f773i = i2 >= 31 ? mm0.m4288a(context, attributeSet) : new EdgeEffect(context);
        this.f774j = i2 >= 31 ? mm0.m4288a(context, attributeSet) : new EdgeEffect(context);
        this.f769e = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        this.f772h = new OverScroller(getContext());
        setFocusable(true);
        setDescendantFocusability(262144);
        setWillNotDraw(false);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f783s = viewConfiguration.getScaledTouchSlop();
        this.f784t = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f785u = viewConfiguration.getScaledMaximumFlingVelocity();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f763H, i, 0);
        setFillViewport(typedArrayObtainStyledAttributes.getBoolean(0, false));
        typedArrayObtainStyledAttributes.recycle();
        this.f765B = new kt2();
        C0422gx c0422gx = new C0422gx();
        c0422gx.f5965d = this;
        this.f766C = c0422gx;
        setNestedScrollingEnabled(true);
        i24.m3010b(this, f762G);
    }

    /* JADX INFO: renamed from: k */
    public static boolean m387k(View view, NestedScrollView nestedScrollView) {
        if (view == nestedScrollView) {
            return true;
        }
        Object parent = view.getParent();
        return (parent instanceof ViewGroup) && m387k((View) parent, nestedScrollView);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m388a(int i) {
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i);
        int maxScrollAmount = getMaxScrollAmount();
        if (viewFindNextFocus == null || !m398l(viewFindNextFocus, maxScrollAmount, getHeight())) {
            if (i == 33 && getScrollY() < maxScrollAmount) {
                maxScrollAmount = getScrollY();
            } else if (i == 130 && getChildCount() > 0) {
                View childAt = getChildAt(0);
                maxScrollAmount = Math.min((childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin) - ((getHeight() + getScrollY()) - getPaddingBottom()), maxScrollAmount);
            }
            if (maxScrollAmount == 0) {
                return false;
            }
            if (i != 130) {
                maxScrollAmount = -maxScrollAmount;
            }
            m404r(maxScrollAmount, 0, 1, true);
        } else {
            Rect rect = this.f771g;
            viewFindNextFocus.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(viewFindNextFocus, rect);
            m404r(m390c(rect), 0, 1, true);
            viewFindNextFocus.requestFocus(i);
        }
        if (viewFindFocus != null && viewFindFocus.isFocused() && !m398l(viewFindFocus, 0, getHeight())) {
            int descendantFocusability = getDescendantFocusability();
            setDescendantFocusability(131072);
            requestFocus();
            setDescendantFocusability(descendantFocusability);
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        if (getChildCount() <= 0) {
            super.addView(view);
        } else {
            C0393g5.m2298g("ScrollView can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        if (getChildCount() <= 0) {
            super.addView(view, i);
        } else {
            C0393g5.m2298g("ScrollView can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, i, layoutParams);
        } else {
            C0393g5.m2298g("ScrollView can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, layoutParams);
        } else {
            C0393g5.m2298g("ScrollView can host only one direct child");
        }
    }

    @Override // p000.x92
    /* JADX INFO: renamed from: b */
    public final void mo389b(int i, int i2, int i3, int i4, int i5) {
        m399m(null, i4, i5);
    }

    /* JADX INFO: renamed from: c */
    public final int m390c(Rect rect) {
        if (getChildCount() == 0) {
            return 0;
        }
        int height = getHeight();
        int scrollY = getScrollY();
        int i = scrollY + height;
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        if (rect.top > 0) {
            scrollY += verticalFadingEdgeLength;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int i2 = rect.bottom < (childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin ? i - verticalFadingEdgeLength : i;
        int i3 = rect.bottom;
        if (i3 > i2 && rect.top > scrollY) {
            return Math.min(rect.height() > height ? rect.top - scrollY : rect.bottom - i2, (childAt.getBottom() + layoutParams.bottomMargin) - i);
        }
        if (rect.top >= scrollY || i3 >= i2) {
            return 0;
        }
        return Math.max(rect.height() > height ? 0 - (i2 - rect.bottom) : 0 - (scrollY - rect.top), -getScrollY());
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0083  */
    /* JADX WARN: Code duplicated, block: B:24:0x0090  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ef  */
    @Override // android.view.View
    public final void computeScroll() {
        int iRound;
        int[] iArr;
        int i;
        int scrollRange;
        int overScrollMode;
        OverScroller overScroller = this.f772h;
        if (overScroller.isFinished()) {
            return;
        }
        overScroller.computeScrollOffset();
        int currY = overScroller.getCurrY();
        int i2 = currY - this.f790z;
        int height = getHeight();
        EdgeEffect edgeEffect = this.f773i;
        EdgeEffect edgeEffect2 = this.f774j;
        if (i2 <= 0 || zk1.m8409q(edgeEffect) == 0.0f) {
            if (i2 < 0 && zk1.m8409q(edgeEffect2) != 0.0f) {
                float f = height;
                iRound = Math.round(zk1.m8415w(edgeEffect2, (i2 * 4.0f) / f, 0.5f) * (f / 4.0f));
                if (iRound != i2) {
                    edgeEffect2.finish();
                }
            }
            int i3 = i2;
            this.f790z = currY;
            iArr = this.f788x;
            iArr[1] = 0;
            this.f766C.m2594a(0, i3, 1, iArr, null);
            i = i3 - iArr[1];
            scrollRange = getScrollRange();
            if (AbstractC0490is.m3132a()) {
                go0.m2534a(this, Math.abs(overScroller.getCurrVelocity()));
            }
            if (i != 0) {
                int scrollY = getScrollY();
                m401o(i, getScrollX(), scrollY, scrollRange);
                int scrollY2 = getScrollY() - scrollY;
                int i4 = i - scrollY2;
                iArr[1] = 0;
                this.f766C.m2595b(0, scrollY2, 0, i4, this.f787w, 1, iArr);
                i = i4 - iArr[1];
            }
            if (i != 0) {
                overScrollMode = getOverScrollMode();
                if (overScrollMode != 0 || (overScrollMode == 1 && scrollRange > 0)) {
                    if (i < 0) {
                        if (edgeEffect.isFinished()) {
                            edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                        }
                    } else if (edgeEffect2.isFinished()) {
                        edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
                    }
                }
                overScroller.abortAnimation();
                m409w(1);
            }
            if (overScroller.isFinished()) {
                m409w(1);
            } else {
                postInvalidateOnAnimation();
            }
        }
        iRound = Math.round(zk1.m8415w(edgeEffect, ((-i2) * 4.0f) / height, 0.5f) * ((-height) / 4.0f));
        if (iRound != i2) {
            edgeEffect.finish();
        }
        i2 -= iRound;
        int i5 = i2;
        this.f790z = currY;
        iArr = this.f788x;
        iArr[1] = 0;
        this.f766C.m2594a(0, i5, 1, iArr, null);
        i = i5 - iArr[1];
        scrollRange = getScrollRange();
        if (AbstractC0490is.m3132a()) {
            go0.m2534a(this, Math.abs(overScroller.getCurrVelocity()));
        }
        if (i != 0) {
            int scrollY3 = getScrollY();
            m401o(i, getScrollX(), scrollY3, scrollRange);
            int scrollY4 = getScrollY() - scrollY3;
            int i6 = i - scrollY4;
            iArr[1] = 0;
            this.f766C.m2595b(0, scrollY4, 0, i6, this.f787w, 1, iArr);
            i = i6 - iArr[1];
        }
        if (i != 0) {
            overScrollMode = getOverScrollMode();
            if (overScrollMode != 0) {
                if (i < 0) {
                    if (edgeEffect.isFinished()) {
                        edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                    }
                } else if (edgeEffect2.isFinished()) {
                    edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
                }
            } else if (i < 0) {
                if (edgeEffect.isFinished()) {
                    edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                }
            } else if (edgeEffect2.isFinished()) {
                edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
            }
            overScroller.abortAnimation();
            m409w(1);
        }
        if (overScroller.isFinished()) {
            postInvalidateOnAnimation();
        } else {
            m409w(1);
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return super.computeVerticalScrollExtent();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return Math.max(0, super.computeVerticalScrollOffset());
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        int childCount = getChildCount();
        int height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (childCount == 0) {
            return height;
        }
        View childAt = getChildAt(0);
        int bottom = childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
        int scrollY = getScrollY();
        int iMax = Math.max(0, bottom - height);
        if (scrollY < 0) {
            return bottom - scrollY;
        }
        return scrollY > iMax ? (scrollY - iMax) + bottom : bottom;
    }

    @Override // p000.x92
    /* JADX INFO: renamed from: d */
    public final void mo391d(int i, int i2, int i3, int i4, int i5, int[] iArr) {
        m399m(iArr, i4, i5);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0065  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a1  */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zM397j;
        if (!super.dispatchKeyEvent(keyEvent)) {
            this.f771g.setEmpty();
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                if (childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin > (getHeight() - getPaddingTop()) - getPaddingBottom()) {
                    if (keyEvent.getAction() != 0) {
                        zM397j = false;
                    } else {
                        int keyCode = keyEvent.getKeyCode();
                        if (keyCode == 19) {
                            zM397j = keyEvent.isAltPressed() ? m397j(33) : m388a(33);
                        } else if (keyCode != 20) {
                            if (keyCode == 62) {
                                m402p(keyEvent.isShiftPressed() ? 33 : 130);
                            } else if (keyCode == 92) {
                                zM397j = m397j(33);
                            } else if (keyCode == 93) {
                                zM397j = m397j(130);
                            } else if (keyCode == 122) {
                                m402p(33);
                            } else if (keyCode == 123) {
                                m402p(130);
                            }
                            zM397j = false;
                        } else {
                            zM397j = keyEvent.isAltPressed() ? m397j(130) : m388a(130);
                        }
                    }
                } else if (isFocused() || keyEvent.getKeyCode() == 4) {
                    zM397j = false;
                } else {
                    View viewFindFocus = findFocus();
                    if (viewFindFocus == this) {
                        viewFindFocus = null;
                    }
                    View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, 130);
                    if (viewFindNextFocus == null || viewFindNextFocus == this || !viewFindNextFocus.requestFocus(130)) {
                        zM397j = false;
                    } else {
                        zM397j = true;
                    }
                }
            } else if (isFocused()) {
                zM397j = false;
            } else {
                zM397j = false;
            }
            if (!zM397j) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        ViewParent viewParentM2596c;
        C0422gx c0422gx = this.f766C;
        if (c0422gx.f5962a && (viewParentM2596c = c0422gx.m2596c(0)) != null) {
            try {
                return viewParentM2596c.onNestedFling((NestedScrollView) c0422gx.f5965d, f, f2, z);
            } catch (AbstractMethodError unused) {
                Objects.toString(viewParentM2596c);
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        ViewParent viewParentM2596c;
        C0422gx c0422gx = this.f766C;
        if (c0422gx.f5962a && (viewParentM2596c = c0422gx.m2596c(0)) != null) {
            try {
                return viewParentM2596c.onNestedPreFling((NestedScrollView) c0422gx.f5965d, f, f2);
            } catch (AbstractMethodError unused) {
                Objects.toString(viewParentM2596c);
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.f766C.m2594a(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.f766C.m2595b(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int paddingLeft;
        super.draw(canvas);
        int scrollY = getScrollY();
        EdgeEffect edgeEffect = this.f773i;
        int paddingLeft2 = 0;
        if (!edgeEffect.isFinished()) {
            int iSave = canvas.save();
            int width = getWidth();
            int height = getHeight();
            int iMin = Math.min(0, scrollY);
            if (getClipToPadding()) {
                width -= getPaddingRight() + getPaddingLeft();
                paddingLeft = getPaddingLeft();
            } else {
                paddingLeft = 0;
            }
            if (getClipToPadding()) {
                height -= getPaddingBottom() + getPaddingTop();
                iMin += getPaddingTop();
            }
            canvas.translate(paddingLeft, iMin);
            edgeEffect.setSize(width, height);
            if (edgeEffect.draw(canvas)) {
                postInvalidateOnAnimation();
            }
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect2 = this.f774j;
        if (edgeEffect2.isFinished()) {
            return;
        }
        int iSave2 = canvas.save();
        int width2 = getWidth();
        int height2 = getHeight();
        int iMax = Math.max(getScrollRange(), scrollY) + height2;
        if (getClipToPadding()) {
            width2 -= getPaddingRight() + getPaddingLeft();
            paddingLeft2 = getPaddingLeft();
        }
        if (getClipToPadding()) {
            height2 -= getPaddingBottom() + getPaddingTop();
            iMax -= getPaddingBottom();
        }
        canvas.translate(paddingLeft2 - width2, iMax);
        canvas.rotate(180.0f, width2, 0.0f);
        edgeEffect2.setSize(width2, height2);
        if (edgeEffect2.draw(canvas)) {
            postInvalidateOnAnimation();
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // p000.x92
    /* JADX INFO: renamed from: e */
    public final void mo392e(int i, int i2, int i3, int[] iArr) {
        this.f766C.m2594a(i, i2, i3, iArr, null);
    }

    @Override // p000.x92
    /* JADX INFO: renamed from: f */
    public final void mo393f(View view, View view2, int i, int i2) {
        kt2 kt2Var = this.f765B;
        if (i2 == 1) {
            kt2Var.f9098c = i;
        } else {
            kt2Var.f9097b = i;
        }
        m407u(2, i2);
    }

    @Override // p000.x92
    /* JADX INFO: renamed from: g */
    public final void mo394g(View view, int i) {
        kt2 kt2Var = this.f765B;
        if (i == 1) {
            kt2Var.f9098c = 0;
        } else {
            kt2Var.f9097b = 0;
        }
        m409w(i);
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int bottom = ((childAt.getBottom() + layoutParams.bottomMargin) - getScrollY()) - (getHeight() - getPaddingBottom());
        if (bottom < verticalFadingEdgeLength) {
            return bottom / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public int getMaxScrollAmount() {
        return (int) (getHeight() * 0.5f);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        kt2 kt2Var = this.f765B;
        return kt2Var.f9098c | kt2Var.f9097b;
    }

    public int getScrollRange() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        return Math.max(0, ((childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin) - ((getHeight() - getPaddingTop()) - getPaddingBottom()));
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int scrollY = getScrollY();
        if (scrollY < verticalFadingEdgeLength) {
            return scrollY / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public float getVerticalScrollFactorCompat() {
        if (this.f767D == 0.0f) {
            TypedValue typedValue = new TypedValue();
            Context context = getContext();
            if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) {
                C0393g5.m2298g("Expected theme to define listPreferredItemHeight.");
                return 0.0f;
            }
            this.f767D = typedValue.getDimension(context.getResources().getDisplayMetrics());
        }
        return this.f767D;
    }

    /* JADX INFO: renamed from: h */
    public final void m395h(int i) {
        if (getChildCount() > 0) {
            this.f772h.fling(getScrollX(), getScrollY(), 0, i, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE, 0, 0);
            m407u(2, 1);
            this.f790z = getScrollY();
            postInvalidateOnAnimation();
            if (AbstractC0490is.m3132a()) {
                go0.m2534a(this, Math.abs(this.f772h.getCurrVelocity()));
            }
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.f766C.m2596c(0) != null;
    }

    @Override // p000.x92
    /* JADX INFO: renamed from: i */
    public final boolean mo396i(int i) {
        return (i & 2) != 0;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f766C.f5962a;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m397j(int i) {
        int childCount;
        boolean z = i == 130;
        int height = getHeight();
        Rect rect = this.f771g;
        rect.top = 0;
        rect.bottom = height;
        if (z && (childCount = getChildCount()) > 0) {
            View childAt = getChildAt(childCount - 1);
            int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
            rect.bottom = paddingBottom;
            rect.top = paddingBottom - height;
        }
        return m403q(i, rect.top, rect.bottom);
    }

    /* JADX INFO: renamed from: l */
    public final boolean m398l(View view, int i, int i2) {
        Rect rect = this.f771g;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        return rect.bottom + i >= getScrollY() && rect.top - i <= getScrollY() + i2;
    }

    /* JADX INFO: renamed from: m */
    public final void m399m(int[] iArr, int i, int i2) {
        int scrollY = getScrollY();
        scrollBy(0, i);
        int scrollY2 = getScrollY() - scrollY;
        if (iArr != null) {
            iArr[1] = iArr[1] + scrollY2;
        }
        this.f766C.m2595b(0, scrollY2, 0, i - scrollY2, null, i2, iArr);
    }

    @Override // android.view.ViewGroup
    public final void measureChild(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft(), layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, 0));
    }

    /* JADX INFO: renamed from: n */
    public final void m400n(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f786v) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f775k = (int) motionEvent.getY(i);
            this.f786v = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.f780p;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m401o(int i, int i2, int i3, int i4) {
        int i5;
        boolean z;
        int i6;
        boolean z2;
        getOverScrollMode();
        super.computeHorizontalScrollRange();
        super.computeHorizontalScrollExtent();
        computeVerticalScrollRange();
        super.computeVerticalScrollExtent();
        int i7 = i3 + i;
        if (i2 <= 0 && i2 >= 0) {
            i5 = i2;
            z = false;
        } else {
            i5 = 0;
            z = true;
        }
        if (i7 <= i4) {
            if (i7 < 0) {
                i6 = 0;
            } else {
                i6 = i7;
                z2 = false;
            }
            if (z2 && this.f766C.m2596c(1) == null) {
                this.f772h.springBack(i5, i6, 0, 0, 0, getScrollRange());
            }
            super.scrollTo(i5, i6);
            return !z || z2;
        }
        i6 = i4;
        z2 = true;
        if (z2) {
            this.f772h.springBack(i5, i6, 0, 0, 0, getScrollRange());
        }
        super.scrollTo(i5, i6);
        if (z) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f777m = false;
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0298  */
    /* JADX WARN: Code duplicated, block: B:135:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:137:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:70:0x0122  */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue;
        int i;
        int width;
        boolean z;
        int i2;
        int scaledMinimumFlingVelocity;
        int scaledMaximumFlingVelocity;
        boolean z2;
        float yVelocity;
        float f;
        long j;
        float f2;
        int i3;
        float fSqrt;
        float f3;
        if (motionEvent.getAction() != 8 || this.f779o) {
            return false;
        }
        if ((motionEvent.getSource() & 2) == 2) {
            i = 9;
            axisValue = motionEvent.getAxisValue(9);
            width = (int) motionEvent.getX();
        } else if ((motionEvent.getSource() & 4194304) == 4194304) {
            axisValue = motionEvent.getAxisValue(26);
            width = getWidth() / 2;
            i = 26;
        } else {
            axisValue = 0.0f;
            i = 0;
            width = 0;
        }
        if (axisValue == 0.0f) {
            return false;
        }
        m404r(-((int) (getVerticalScrollFactorCompat() * axisValue)), width, 1, (motionEvent.getSource() & 8194) == 8194);
        if (i == 0) {
            return true;
        }
        nh0 nh0Var = this.f768E;
        NestedScrollView nestedScrollView = (NestedScrollView) nh0Var.f11227b.f20088e;
        int[] iArr = nh0Var.f11233h;
        int source = motionEvent.getSource();
        int deviceId = motionEvent.getDeviceId();
        if (nh0Var.f11231f == source && nh0Var.f11232g == deviceId && nh0Var.f11230e == i) {
            z = true;
            z2 = false;
            i2 = 0;
        } else {
            Context context = nh0Var.f11226a;
            z = true;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            int deviceId2 = motionEvent.getDeviceId();
            int source2 = motionEvent.getSource();
            i2 = 0;
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 34) {
                scaledMinimumFlingVelocity = AbstractC0499j1.m3221f(viewConfiguration, deviceId2, i, source2);
            } else {
                InputDevice device = InputDevice.getDevice(deviceId2);
                if (device == null || device.getMotionRange(i, source2) == null) {
                    scaledMinimumFlingVelocity = Integer.MAX_VALUE;
                } else {
                    Resources resources = context.getResources();
                    int identifier = (source2 == 4194304 && i == 26) ? resources.getIdentifier("config_viewMinRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier == -1) {
                        scaledMinimumFlingVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
                    } else if (identifier == 0 || (scaledMinimumFlingVelocity = resources.getDimensionPixelSize(identifier)) < 0) {
                        scaledMinimumFlingVelocity = Integer.MAX_VALUE;
                    }
                }
            }
            iArr[0] = scaledMinimumFlingVelocity;
            int deviceId3 = motionEvent.getDeviceId();
            int source3 = motionEvent.getSource();
            if (i4 >= 34) {
                scaledMaximumFlingVelocity = AbstractC0499j1.m3219e(viewConfiguration, deviceId3, i, source3);
            } else {
                InputDevice device2 = InputDevice.getDevice(deviceId3);
                if (device2 == null || device2.getMotionRange(i, source3) == null) {
                    scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                } else {
                    Resources resources2 = context.getResources();
                    int identifier2 = (source3 == 4194304 && i == 26) ? resources2.getIdentifier("config_viewMaxRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier2 == -1) {
                        scaledMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
                    } else if (identifier2 == 0 || (scaledMaximumFlingVelocity = resources2.getDimensionPixelSize(identifier2)) < 0) {
                        scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                    }
                }
            }
            iArr[1] = scaledMaximumFlingVelocity;
            nh0Var.f11231f = source;
            nh0Var.f11232g = deviceId;
            nh0Var.f11230e = i;
            z2 = true;
        }
        int i5 = iArr[i2];
        VelocityTracker velocityTracker = nh0Var.f11228c;
        if (i5 == Integer.MAX_VALUE) {
            if (velocityTracker == null) {
                return z;
            }
            velocityTracker.recycle();
            nh0Var.f11228c = null;
            return z;
        }
        if (velocityTracker == null) {
            nh0Var.f11228c = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = nh0Var.f11228c;
        Map map = z04.f20681a;
        velocityTracker2.addMovement(motionEvent);
        if (Build.VERSION.SDK_INT < 34 && motionEvent.getSource() == 4194304) {
            Map map2 = z04.f20681a;
            if (!map2.containsKey(velocityTracker2)) {
                map2.put(velocityTracker2, new a14());
            }
            a14 a14Var = (a14) map2.get(velocityTracker2);
            long[] jArr = a14Var.f44b;
            long eventTime = motionEvent.getEventTime();
            if (a14Var.f46d != 0 && eventTime - jArr[a14Var.f47e] > 40) {
                a14Var.f46d = i2;
                a14Var.f45c = 0.0f;
            }
            int i6 = (a14Var.f47e + 1) % 20;
            a14Var.f47e = i6;
            int i7 = a14Var.f46d;
            if (i7 != 20) {
                a14Var.f46d = i7 + 1;
            }
            a14Var.f43a[i6] = motionEvent.getAxisValue(26);
            jArr[a14Var.f47e] = eventTime;
        }
        float f4 = Float.MAX_VALUE;
        velocityTracker2.computeCurrentVelocity(1000, Float.MAX_VALUE);
        a14 a14Var2 = (a14) z04.f20681a.get(velocityTracker2);
        if (a14Var2 != null) {
            float[] fArr = a14Var2.f43a;
            long[] jArr2 = a14Var2.f44b;
            int i8 = a14Var2.f46d;
            if (i8 < 2) {
                f2 = Float.MAX_VALUE;
            } else {
                int i9 = a14Var2.f47e;
                int i10 = ((i9 + 20) - (i8 - 1)) % 20;
                long j2 = jArr2[i9];
                while (true) {
                    j = jArr2[i10];
                    long j3 = j2 - j;
                    f2 = f4;
                    i3 = a14Var2.f46d;
                    if (j3 <= 100) {
                        break;
                    }
                    a14Var2.f46d = i3 - 1;
                    i10 = (i10 + 1) % 20;
                    f4 = f2;
                }
                if (i3 >= 2) {
                    if (i3 == 2) {
                        int i11 = (i10 + 1) % 20;
                        long j4 = jArr2[i11];
                        if (j != j4) {
                            z2 = z2;
                            fSqrt = fArr[i11] / (j4 - j);
                        }
                    } else {
                        float f5 = 0.0f;
                        int i12 = 0;
                        int i13 = 0;
                        while (true) {
                            if (i12 >= a14Var2.f46d - 1) {
                                break;
                            }
                            int i14 = i12 + i10;
                            long j5 = jArr2[i14 % 20];
                            int i15 = (i14 + 1) % 20;
                            if (jArr2[i15] != j5) {
                                i13++;
                                float fSqrt2 = (f5 < 0.0f ? -1.0f : 1.0f) * ((float) Math.sqrt(2.0f * Math.abs(f5)));
                                float f6 = fArr[i15] / (jArr2[i15] - j5);
                                float fAbs = (Math.abs(f6) * (f6 - fSqrt2)) + f5;
                                if (i13 == z) {
                                    fAbs *= 0.5f;
                                }
                                f5 = fAbs;
                            }
                            i12++;
                            z2 = z2;
                            z = true;
                        }
                        z2 = z2;
                        float f7 = f5;
                        fSqrt = ((float) Math.sqrt(Math.abs(f7) * 2.0f)) * (f7 < 0.0f ? -1.0f : 1.0f);
                    }
                    f3 = fSqrt * 1000.0f;
                    a14Var2.f45c = f3;
                    if (f3 < (-Math.abs(f2))) {
                        a14Var2.f45c = -Math.abs(f2);
                    } else if (a14Var2.f45c > Math.abs(f2)) {
                        a14Var2.f45c = Math.abs(f2);
                    }
                }
            }
            fSqrt = 0.0f;
            f3 = fSqrt * 1000.0f;
            a14Var2.f45c = f3;
            if (f3 < (-Math.abs(f2))) {
                a14Var2.f45c = -Math.abs(f2);
            } else if (a14Var2.f45c > Math.abs(f2)) {
                a14Var2.f45c = Math.abs(f2);
            }
        } else {
            z2 = z2;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            yVelocity = AbstractC0499j1.m3213b(velocityTracker2, i);
        } else if (i == 0) {
            yVelocity = velocityTracker2.getXVelocity();
        } else if (i == 1) {
            yVelocity = velocityTracker2.getYVelocity();
        } else {
            a14 a14Var3 = (a14) z04.f20681a.get(velocityTracker2);
            yVelocity = (a14Var3 == null || i != 26) ? 0.0f : a14Var3.f45c;
        }
        float f8 = yVelocity * (-nestedScrollView.getVerticalScrollFactorCompat());
        float fSignum = Math.signum(f8);
        if (z2 || (fSignum != Math.signum(nh0Var.f11229d) && fSignum != 0.0f)) {
            nestedScrollView.f772h.abortAnimation();
        }
        if (Math.abs(f8) < iArr[0]) {
            return true;
        }
        int i16 = iArr[1];
        float fMax = Math.max(-i16, Math.min(f8, i16));
        if (fMax == 0.0f) {
            f = 0.0f;
        } else {
            nestedScrollView.f772h.abortAnimation();
            nestedScrollView.m395h((int) fMax);
            f = fMax;
        }
        nh0Var.f11229d = f;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x008f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:70:0x0111  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int iFindPointerIndex;
        int action = motionEvent.getAction();
        boolean z = true;
        if (action == 2 && this.f779o) {
            return true;
        }
        int i = action & 255;
        if (i == 0) {
            int y = (int) motionEvent.getY();
            int x = (int) motionEvent.getX();
            int childCount = getChildCount();
            OverScroller overScroller = this.f772h;
            if (childCount > 0) {
                int scrollY = getScrollY();
                View childAt = getChildAt(0);
                if (y < childAt.getTop() - scrollY || y >= childAt.getBottom() - scrollY || x < childAt.getLeft() || x >= childAt.getRight()) {
                    if (!m408v(motionEvent) && overScroller.isFinished()) {
                        z = false;
                    }
                    this.f779o = z;
                    velocityTracker = this.f780p;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                        this.f780p = null;
                    }
                } else {
                    this.f775k = y;
                    this.f786v = motionEvent.getPointerId(0);
                    VelocityTracker velocityTracker3 = this.f780p;
                    if (velocityTracker3 == null) {
                        this.f780p = VelocityTracker.obtain();
                    } else {
                        velocityTracker3.clear();
                    }
                    this.f780p.addMovement(motionEvent);
                    overScroller.computeScrollOffset();
                    if (!m408v(motionEvent) && overScroller.isFinished()) {
                        z = false;
                    }
                    this.f779o = z;
                    m407u(2, 0);
                }
            } else {
                if (!m408v(motionEvent)) {
                    z = false;
                }
                this.f779o = z;
                velocityTracker = this.f780p;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f780p = null;
                }
            }
        } else if (i == 1) {
            this.f779o = false;
            this.f786v = -1;
            velocityTracker2 = this.f780p;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f780p = null;
            }
            if (this.f772h.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            m409w(0);
        } else if (i == 2) {
            int i2 = this.f786v;
            if (i2 != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i2)) != -1) {
                int y2 = (int) motionEvent.getY(iFindPointerIndex);
                if (Math.abs(y2 - this.f775k) > this.f783s && (2 & getNestedScrollAxes()) == 0) {
                    this.f779o = true;
                    this.f775k = y2;
                    if (this.f780p == null) {
                        this.f780p = VelocityTracker.obtain();
                    }
                    this.f780p.addMovement(motionEvent);
                    this.f789y = 0;
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                }
            }
        } else if (i == 3) {
            this.f779o = false;
            this.f786v = -1;
            velocityTracker2 = this.f780p;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f780p = null;
            }
            if (this.f772h.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            m409w(0);
        } else if (i == 6) {
            m400n(motionEvent);
        }
        return this.f779o;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredHeight;
        super.onLayout(z, i, i2, i3, i4);
        int i5 = 0;
        this.f776l = false;
        View view = this.f778n;
        if (view != null && m387k(view, this)) {
            View view2 = this.f778n;
            Rect rect = this.f771g;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iM390c = m390c(rect);
            if (iM390c != 0) {
                scrollBy(0, iM390c);
            }
        }
        this.f778n = null;
        if (!this.f777m) {
            if (this.f764A != null) {
                scrollTo(getScrollX(), this.f764A.f18482e);
                this.f764A = null;
            }
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                measuredHeight = childAt.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            } else {
                measuredHeight = 0;
            }
            int paddingTop = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            if (paddingTop < measuredHeight && scrollY >= 0) {
                i5 = paddingTop + scrollY > measuredHeight ? measuredHeight - paddingTop : scrollY;
            }
            if (i5 != scrollY) {
                scrollTo(getScrollX(), i5);
            }
        }
        scrollTo(getScrollX(), getScrollY());
        this.f777m = true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f781q && View.MeasureSpec.getMode(i2) != 0 && getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int measuredHeight2 = (((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - layoutParams.topMargin) - layoutParams.bottomMargin;
            if (measuredHeight < measuredHeight2) {
                childAt.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + layoutParams.leftMargin + layoutParams.rightMargin, layoutParams.width), View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (z) {
            return false;
        }
        dispatchNestedFling(0.0f, f2, true);
        m395h((int) f2);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return dispatchNestedPreFling(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        this.f766C.m2594a(i, i2, 0, iArr, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        m399m(null, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        mo393f(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        super.scrollTo(i, i2);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (i == 2) {
            i = 130;
        } else if (i == 1) {
            i = 33;
        }
        View viewFindNextFocus = rect == null ? FocusFinder.getInstance().findNextFocus(this, null, i) : FocusFinder.getInstance().findNextFocusFromRect(this, rect, i);
        if (viewFindNextFocus != null && m398l(viewFindNextFocus, 0, getHeight())) {
            return viewFindNextFocus.requestFocus(i, rect);
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof w92)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        w92 w92Var = (w92) parcelable;
        super.onRestoreInstanceState(w92Var.getSuperState());
        this.f764A = w92Var;
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        w92 w92Var = new w92(super.onSaveInstanceState());
        w92Var.f18482e = getScrollY();
        return w92Var;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        View viewFindFocus = findFocus();
        if (viewFindFocus == null || this == viewFindFocus || !m398l(viewFindFocus, 0, i4)) {
            return;
        }
        Rect rect = this.f771g;
        viewFindFocus.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(viewFindFocus, rect);
        int iM390c = m390c(rect);
        if (iM390c != 0) {
            if (this.f782r) {
                m406t(0, iM390c, false);
            } else {
                scrollBy(0, iM390c);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return mo396i(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        mo394g(view, 0);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0103  */
    /* JADX WARN: Code duplicated, block: B:52:0x010b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0113  */
    /* JADX WARN: Code duplicated, block: B:56:0x0119  */
    /* JADX WARN: Code duplicated, block: B:59:0x0120  */
    /* JADX WARN: Code duplicated, block: B:60:0x0122  */
    /* JADX WARN: Code duplicated, block: B:63:0x0127  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        float fM8415w;
        int iRound;
        int i;
        int iAbs;
        int i2;
        ViewParent parent2;
        if (this.f780p == null) {
            this.f780p = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f789y = 0;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        float f = 0.0f;
        motionEventObtain.offsetLocation(0.0f, this.f789y);
        if (actionMasked != 0) {
            EdgeEffect edgeEffect = this.f773i;
            EdgeEffect edgeEffect2 = this.f774j;
            if (actionMasked == 1) {
                VelocityTracker velocityTracker = this.f780p;
                velocityTracker.computeCurrentVelocity(1000, this.f785u);
                int yVelocity = (int) velocityTracker.getYVelocity(this.f786v);
                if (Math.abs(yVelocity) >= this.f784t) {
                    if (zk1.m8409q(edgeEffect) != 0.0f) {
                        if (m405s(edgeEffect, yVelocity)) {
                            edgeEffect.onAbsorb(yVelocity);
                        } else {
                            m395h(-yVelocity);
                        }
                    } else if (zk1.m8409q(edgeEffect2) != 0.0f) {
                        int i3 = -yVelocity;
                        if (m405s(edgeEffect2, i3)) {
                            edgeEffect2.onAbsorb(i3);
                        } else {
                            m395h(i3);
                        }
                    } else {
                        int i4 = -yVelocity;
                        float f2 = i4;
                        if (!dispatchNestedPreFling(0.0f, f2)) {
                            dispatchNestedFling(0.0f, f2, true);
                            m395h(i4);
                        }
                    }
                } else if (this.f772h.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    postInvalidateOnAnimation();
                }
                this.f786v = -1;
                this.f779o = false;
                VelocityTracker velocityTracker2 = this.f780p;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                    this.f780p = null;
                }
                m409w(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f786v);
                if (iFindPointerIndex != -1) {
                    int y = (int) motionEvent.getY(iFindPointerIndex);
                    int i5 = this.f775k - y;
                    float x = motionEvent.getX(iFindPointerIndex) / getWidth();
                    float height = i5 / getHeight();
                    if (zk1.m8409q(edgeEffect) != 0.0f) {
                        fM8415w = -zk1.m8415w(edgeEffect, -height, x);
                        if (zk1.m8409q(edgeEffect) == 0.0f) {
                            edgeEffect.onRelease();
                        }
                    } else if (zk1.m8409q(edgeEffect2) != 0.0f) {
                        fM8415w = zk1.m8415w(edgeEffect2, height, 1.0f - x);
                        if (zk1.m8409q(edgeEffect2) == 0.0f) {
                            edgeEffect2.onRelease();
                        }
                    } else {
                        iRound = Math.round(f * getHeight());
                        if (iRound != 0) {
                            invalidate();
                        }
                        i = i5 - iRound;
                        if (!this.f779o) {
                            iAbs = Math.abs(i);
                            i2 = this.f783s;
                            if (iAbs > i2) {
                                parent2 = getParent();
                                if (parent2 != null) {
                                    parent2.requestDisallowInterceptTouchEvent(true);
                                }
                                this.f779o = true;
                                if (i > 0) {
                                    i -= i2;
                                } else {
                                    i += i2;
                                }
                            }
                        }
                        if (this.f779o) {
                            int iM404r = m404r(i, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                            this.f775k = y - iM404r;
                            this.f789y += iM404r;
                        }
                    }
                    f = fM8415w;
                    iRound = Math.round(f * getHeight());
                    if (iRound != 0) {
                        invalidate();
                    }
                    i = i5 - iRound;
                    if (!this.f779o) {
                        iAbs = Math.abs(i);
                        i2 = this.f783s;
                        if (iAbs > i2) {
                            parent2 = getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(true);
                            }
                            this.f779o = true;
                            if (i > 0) {
                                i -= i2;
                            } else {
                                i += i2;
                            }
                        }
                    }
                    if (this.f779o) {
                        int iM404r2 = m404r(i, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                        this.f775k = y - iM404r2;
                        this.f789y += iM404r2;
                    }
                }
            } else if (actionMasked == 3) {
                if (this.f779o && getChildCount() > 0) {
                    if (this.f772h.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                        postInvalidateOnAnimation();
                    }
                }
                this.f786v = -1;
                this.f779o = false;
                VelocityTracker velocityTracker3 = this.f780p;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f780p = null;
                }
                m409w(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                this.f775k = (int) motionEvent.getY(actionIndex);
                this.f786v = motionEvent.getPointerId(actionIndex);
            } else if (actionMasked == 6) {
                m400n(motionEvent);
                this.f775k = (int) motionEvent.getY(motionEvent.findPointerIndex(this.f786v));
            }
        } else {
            if (getChildCount() == 0) {
                return false;
            }
            if (this.f779o && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            OverScroller overScroller = this.f772h;
            if (!overScroller.isFinished()) {
                overScroller.abortAnimation();
                m409w(1);
            }
            int y2 = (int) motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            this.f775k = y2;
            this.f786v = pointerId;
            m407u(2, 0);
        }
        VelocityTracker velocityTracker4 = this.f780p;
        if (velocityTracker4 != null) {
            velocityTracker4.addMovement(motionEventObtain);
        }
        motionEventObtain.recycle();
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m402p(int i) {
        boolean z = i == 130;
        int height = getHeight();
        Rect rect = this.f771g;
        if (z) {
            rect.top = getScrollY() + height;
            int childCount = getChildCount();
            if (childCount > 0) {
                View childAt = getChildAt(childCount - 1);
                int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
                if (rect.top + height > paddingBottom) {
                    rect.top = paddingBottom - height;
                }
            }
        } else {
            int scrollY = getScrollY() - height;
            rect.top = scrollY;
            if (scrollY < 0) {
                rect.top = 0;
            }
        }
        int i2 = rect.top;
        int i3 = height + i2;
        rect.bottom = i3;
        m403q(i, i2, i3);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX INFO: renamed from: q */
    public final boolean m403q(int i, int i2, int i3) {
        boolean z;
        int height = getHeight();
        int scrollY = getScrollY();
        int i4 = height + scrollY;
        boolean z2 = i == 33;
        ArrayList<View> focusables = getFocusables(2);
        int size = focusables.size();
        View view = null;
        boolean z3 = false;
        for (int i5 = 0; i5 < size; i5++) {
            View view2 = focusables.get(i5);
            int top = view2.getTop();
            int bottom = view2.getBottom();
            if (i2 < bottom && top < i3) {
                boolean z4 = i2 < top && bottom < i3;
                if (view == null) {
                    view = view2;
                    z3 = z4;
                } else {
                    boolean z5 = (z2 && top < view.getTop()) || (!z2 && bottom > view.getBottom());
                    if (z3) {
                        if (z4 && z5) {
                            view = view2;
                        }
                    } else if (z4) {
                        view = view2;
                        z3 = true;
                    } else if (z5) {
                        view = view2;
                    }
                }
            }
        }
        if (view == null) {
            view = this;
        }
        if (i2 < scrollY || i3 > i4) {
            m404r(z2 ? i2 - scrollY : i3 - i4, 0, 1, true);
            z = true;
        } else {
            z = false;
        }
        if (view != findFocus()) {
            view.requestFocus(i);
        }
        return z;
    }

    /* JADX INFO: renamed from: r */
    public final int m404r(int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        boolean z2;
        VelocityTracker velocityTracker;
        if (i3 == 1) {
            m407u(2, i3);
        }
        boolean zM2594a = this.f766C.m2594a(0, i, i3, this.f788x, this.f787w);
        int[] iArr = this.f787w;
        int[] iArr2 = this.f788x;
        if (zM2594a) {
            i4 = i - iArr2[1];
            i5 = iArr[1];
        } else {
            i4 = i;
            i5 = 0;
        }
        int scrollY = getScrollY();
        int scrollRange = getScrollRange();
        int overScrollMode = getOverScrollMode();
        boolean z3 = (overScrollMode == 0 || (overScrollMode == 1 && getScrollRange() > 0)) && !z;
        boolean z4 = m401o(i4, 0, scrollY, scrollRange) && this.f766C.m2596c(i3) == null;
        int scrollY2 = getScrollY() - scrollY;
        iArr2[1] = 0;
        this.f766C.m2595b(0, scrollY2, 0, i4 - scrollY2, this.f787w, i3, iArr2);
        int i6 = i5 + iArr[1];
        int i7 = i4 - iArr2[1];
        int i8 = scrollY + i7;
        EdgeEffect edgeEffect = this.f774j;
        EdgeEffect edgeEffect2 = this.f773i;
        if (i8 < 0) {
            if (z3) {
                zk1.m8415w(edgeEffect2, (-i7) / getHeight(), i2 / getWidth());
                if (!edgeEffect.isFinished()) {
                    edgeEffect.onRelease();
                }
            }
        } else if (i8 > scrollRange && z3) {
            zk1.m8415w(edgeEffect, i7 / getHeight(), 1.0f - (i2 / getWidth()));
            if (!edgeEffect2.isFinished()) {
                edgeEffect2.onRelease();
            }
        }
        if (edgeEffect2.isFinished() && edgeEffect.isFinished()) {
            z2 = z4;
        } else {
            postInvalidateOnAnimation();
            z2 = false;
        }
        if (z2 && i3 == 0 && (velocityTracker = this.f780p) != null) {
            velocityTracker.clear();
        }
        if (i3 == 1) {
            m409w(i3);
            edgeEffect2.onRelease();
            edgeEffect.onRelease();
        }
        return i6;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (this.f776l) {
            this.f778n = view2;
        } else {
            Rect rect = this.f771g;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iM390c = m390c(rect);
            if (iM390c != 0) {
                scrollBy(0, iM390c);
            }
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        int iM390c = m390c(rect);
        boolean z2 = iM390c != 0;
        if (z2) {
            if (z) {
                scrollBy(0, iM390c);
                return z2;
            }
            m406t(0, iM390c, false);
        }
        return z2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        VelocityTracker velocityTracker;
        if (z && (velocityTracker = this.f780p) != null) {
            velocityTracker.recycle();
            this.f780p = null;
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f776l = true;
        super.requestLayout();
    }

    /* JADX INFO: renamed from: s */
    public final boolean m405s(EdgeEffect edgeEffect, int i) {
        if (i > 0) {
            return true;
        }
        float fM8409q = zk1.m8409q(edgeEffect) * getHeight();
        float fAbs = Math.abs(-i) * 0.35f;
        float f = this.f769e * 0.015f;
        double dLog = Math.log(fAbs / f);
        double d = f761F;
        return ((float) (Math.exp((d / (d - 1.0d)) * dLog) * ((double) f))) < fM8409q;
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int width2 = childAt.getWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int height2 = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            if (width >= width2 || i < 0) {
                i = 0;
            } else if (width + i > width2) {
                i = width2 - width;
            }
            if (height >= height2 || i2 < 0) {
                i2 = 0;
            } else if (height + i2 > height2) {
                i2 = height2 - height;
            }
            if (i == getScrollX() && i2 == getScrollY()) {
                return;
            }
            super.scrollTo(i, i2);
        }
    }

    public void setFillViewport(boolean z) {
        if (z != this.f781q) {
            this.f781q = z;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        C0422gx c0422gx = this.f766C;
        if (c0422gx.f5962a) {
            NestedScrollView nestedScrollView = (NestedScrollView) c0422gx.f5965d;
            Field field = i24.f6953a;
            c24.m857g(nestedScrollView);
        }
        c0422gx.f5962a = z;
    }

    public void setOnScrollChangeListener(v92 v92Var) {
    }

    public void setSmoothScrollingEnabled(boolean z) {
        this.f782r = z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return m407u(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        m409w(0);
    }

    /* JADX INFO: renamed from: t */
    public final void m406t(int i, int i2, boolean z) {
        if (getChildCount() == 0) {
            return;
        }
        if (AnimationUtils.currentAnimationTimeMillis() - this.f770f > 250) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int height = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            int iMax = Math.max(0, Math.min(i2 + scrollY, Math.max(0, height - height2))) - scrollY;
            this.f772h.startScroll(getScrollX(), scrollY, 0, iMax, 250);
            if (z) {
                m407u(2, 1);
            } else {
                m409w(1);
            }
            this.f790z = getScrollY();
            postInvalidateOnAnimation();
        } else {
            OverScroller overScroller = this.f772h;
            if (!overScroller.isFinished()) {
                overScroller.abortAnimation();
                m409w(1);
            }
            scrollBy(i, i2);
        }
        this.f770f = AnimationUtils.currentAnimationTimeMillis();
    }

    /* JADX INFO: renamed from: u */
    public final boolean m407u(int i, int i2) {
        boolean zOnStartNestedScroll;
        C0422gx c0422gx = this.f766C;
        View view = (NestedScrollView) c0422gx.f5965d;
        if (c0422gx.m2596c(i2) != null) {
            return true;
        }
        if (c0422gx.f5962a) {
            View view2 = view;
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                boolean z = parent instanceof x92;
                if (z) {
                    zOnStartNestedScroll = ((x92) parent).mo396i(i);
                } else if (i2 == 0) {
                    try {
                        zOnStartNestedScroll = parent.onStartNestedScroll(view2, view, i);
                    } catch (AbstractMethodError unused) {
                        Objects.toString(parent);
                        zOnStartNestedScroll = false;
                    }
                } else {
                    zOnStartNestedScroll = false;
                }
                if (zOnStartNestedScroll) {
                    if (i2 == 0) {
                        c0422gx.f5963b = parent;
                    } else if (i2 == 1) {
                        c0422gx.f5964c = parent;
                    }
                    if (z) {
                        ((x92) parent).mo393f(view2, view, i, i2);
                        return true;
                    }
                    if (i2 != 0) {
                        return true;
                    }
                    try {
                        parent.onNestedScrollAccepted(view2, view, i);
                        return true;
                    } catch (AbstractMethodError unused2) {
                        Objects.toString(parent);
                        return true;
                    }
                }
                if (parent instanceof View) {
                    view2 = (View) parent;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m408v(MotionEvent motionEvent) {
        boolean z;
        EdgeEffect edgeEffect = this.f773i;
        if (zk1.m8409q(edgeEffect) != 0.0f) {
            zk1.m8415w(edgeEffect, 0.0f, motionEvent.getX() / getWidth());
            z = true;
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = this.f774j;
        if (zk1.m8409q(edgeEffect2) == 0.0f) {
            return z;
        }
        zk1.m8415w(edgeEffect2, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
        return true;
    }

    /* JADX INFO: renamed from: w */
    public final void m409w(int i) {
        C0422gx c0422gx = this.f766C;
        ViewParent viewParentM2596c = c0422gx.m2596c(i);
        if (viewParentM2596c != null) {
            NestedScrollView nestedScrollView = (NestedScrollView) c0422gx.f5965d;
            if (viewParentM2596c instanceof x92) {
                ((x92) viewParentM2596c).mo394g(nestedScrollView, i);
            } else if (i == 0) {
                try {
                    viewParentM2596c.onStopNestedScroll(nestedScrollView);
                } catch (AbstractMethodError unused) {
                    Objects.toString(viewParentM2596c);
                }
            }
            if (i == 0) {
                c0422gx.f5963b = null;
            } else {
                if (i != 1) {
                    return;
                }
                c0422gx.f5964c = null;
            }
        }
    }
}
