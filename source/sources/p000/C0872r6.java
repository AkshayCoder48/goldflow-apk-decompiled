package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.os.StrictMode;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import androidx.compose.p001ui.input.key.AbstractC0050a;
import androidx.compose.p001ui.input.rotary.AbstractC0052a;
import androidx.compose.p001ui.layout.AbstractC0054b;
import androidx.compose.p001ui.semantics.EmptySemanticsElement;
import com.fuckwith.pnkj.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import org.mozilla.javascript.Token;
import p000.C0525jr;
import p000.u52;

/* JADX INFO: renamed from: r6 */
/* JADX INFO: loaded from: classes.dex */
public final class C0872r6 extends ViewGroup implements vf2, xy2, ue0, re2 {

    /* JADX INFO: renamed from: L0 */
    public static Class f14310L0;

    /* JADX INFO: renamed from: M0 */
    public static Method f14311M0;

    /* JADX INFO: renamed from: N0 */
    public static Method f14312N0;

    /* JADX INFO: renamed from: O0 */
    public static final d82 f14313O0 = new d82();

    /* JADX INFO: renamed from: P0 */
    public static RunnableC0502j4 f14314P0;

    /* JADX INFO: renamed from: Q0 */
    public static Method f14315Q0;

    /* JADX INFO: renamed from: A */
    public final C0705om f14316A;

    /* JADX INFO: renamed from: A0 */
    public float f14317A0;

    /* JADX INFO: renamed from: B */
    public final ArrayList f14318B;

    /* JADX INFO: renamed from: B0 */
    public float f14319B0;

    /* JADX INFO: renamed from: C */
    public ArrayList f14320C;

    /* JADX INFO: renamed from: C0 */
    public final RunnableC0798p6 f14321C0;

    /* JADX INFO: renamed from: D */
    public boolean f14322D;

    /* JADX INFO: renamed from: D0 */
    public final RunnableC0284d6 f14323D0;

    /* JADX INFO: renamed from: E */
    public boolean f14324E;

    /* JADX INFO: renamed from: E0 */
    public boolean f14325E0;

    /* JADX INFO: renamed from: F */
    public final k62 f14326F;

    /* JADX INFO: renamed from: F0 */
    public final C0689o6 f14327F0;

    /* JADX INFO: renamed from: G */
    public final C0422gx f14328G;

    /* JADX INFO: renamed from: G0 */
    public final InterfaceC0675nt f14329G0;

    /* JADX INFO: renamed from: H */
    public ra1 f14330H;

    /* JADX INFO: renamed from: H0 */
    public boolean f14331H0;

    /* JADX INFO: renamed from: I */
    public final C0871r5 f14332I;

    /* JADX INFO: renamed from: I0 */
    public final yi0 f14333I0;

    /* JADX INFO: renamed from: J */
    public final C0982u5 f14334J;

    /* JADX INFO: renamed from: J0 */
    public View f14335J0;

    /* JADX INFO: renamed from: K */
    public boolean f14336K;

    /* JADX INFO: renamed from: K0 */
    public final C0615m6 f14337K0;

    /* JADX INFO: renamed from: L */
    public final C1168z5 f14338L;

    /* JADX INFO: renamed from: M */
    public final C1131y5 f14339M;

    /* JADX INFO: renamed from: N */
    public final xf2 f14340N;

    /* JADX INFO: renamed from: O */
    public boolean f14341O;

    /* JADX INFO: renamed from: P */
    public C0475ic f14342P;

    /* JADX INFO: renamed from: Q */
    public k60 f14343Q;

    /* JADX INFO: renamed from: R */
    public boolean f14344R;

    /* JADX INFO: renamed from: S */
    public final z22 f14345S;

    /* JADX INFO: renamed from: T */
    public long f14346T;

    /* JADX INFO: renamed from: U */
    public final int[] f14347U;

    /* JADX INFO: renamed from: V */
    public final float[] f14348V;

    /* JADX INFO: renamed from: W */
    public final float[] f14349W;

    /* JADX INFO: renamed from: a0 */
    public final float[] f14350a0;

    /* JADX INFO: renamed from: b0 */
    public long f14351b0;

    /* JADX INFO: renamed from: c0 */
    public boolean f14352c0;

    /* JADX INFO: renamed from: d0 */
    public long f14353d0;

    /* JADX INFO: renamed from: e */
    public long f14354e;

    /* JADX INFO: renamed from: e0 */
    public final kh2 f14355e0;

    /* JADX INFO: renamed from: f */
    public final boolean f14356f;

    /* JADX INFO: renamed from: f0 */
    public final wg0 f14357f0;

    /* JADX INFO: renamed from: g */
    public final es1 f14358g;

    /* JADX INFO: renamed from: g0 */
    public ra1 f14359g0;

    /* JADX INFO: renamed from: h */
    public final kh2 f14360h;

    /* JADX INFO: renamed from: h0 */
    public final ViewTreeObserverOnGlobalLayoutListenerC0007a6 f14361h0;

    /* JADX INFO: renamed from: i */
    public final View f14362i;

    /* JADX INFO: renamed from: i0 */
    public final ViewTreeObserverOnScrollChangedListenerC0075b6 f14363i0;

    /* JADX INFO: renamed from: j */
    public final boolean f14364j;

    /* JADX INFO: renamed from: j0 */
    public final ViewTreeObserverOnTouchModeChangeListenerC0111c6 f14365j0;

    /* JADX INFO: renamed from: k */
    public final k71 f14366k;

    /* JADX INFO: renamed from: k0 */
    public final uq3 f14367k0;

    /* JADX INFO: renamed from: l */
    public h80 f14368l;

    /* JADX INFO: renamed from: l0 */
    public final sq3 f14369l0;

    /* JADX INFO: renamed from: m */
    public final ViewOnDragListenerC0506j8 f14370m;

    /* JADX INFO: renamed from: m0 */
    public final AtomicReference f14371m0;

    /* JADX INFO: renamed from: n */
    public final wv1 f14372n;

    /* JADX INFO: renamed from: n0 */
    public final fg0 f14373n0;

    /* JADX INFO: renamed from: o */
    public final C0971tv f14374o;

    /* JADX INFO: renamed from: o0 */
    public final df1 f14375o0;

    /* JADX INFO: renamed from: p */
    public final C0988ub f14376p;

    /* JADX INFO: renamed from: p0 */
    public final kh2 f14377p0;

    /* JADX INFO: renamed from: q */
    public final vi1 f14378q;

    /* JADX INFO: renamed from: q0 */
    public int f14379q0;

    /* JADX INFO: renamed from: r */
    public final cs1 f14380r;

    /* JADX INFO: renamed from: r0 */
    public final kh2 f14381r0;

    /* JADX INFO: renamed from: s */
    public final r72 f14382s;

    /* JADX INFO: renamed from: s0 */
    public final me0 f14383s0;

    /* JADX INFO: renamed from: t */
    public final ru2 f14384t;

    /* JADX INFO: renamed from: t0 */
    public final si1 f14385t0;

    /* JADX INFO: renamed from: u */
    public final C0872r6 f14386u;

    /* JADX INFO: renamed from: u0 */
    public final x52 f14387u0;

    /* JADX INFO: renamed from: v */
    public final e73 f14388v;

    /* JADX INFO: renamed from: v0 */
    public final C0583lb f14389v0;

    /* JADX INFO: renamed from: w */
    public final C1169z6 f14390w;

    /* JADX INFO: renamed from: w0 */
    public MotionEvent f14391w0;

    /* JADX INFO: renamed from: x */
    public ViewOnAttachStateChangeListenerC0873r7 f14392x;

    /* JADX INFO: renamed from: x0 */
    public long f14393x0;

    /* JADX INFO: renamed from: y */
    public final C0688o5 f14394y;

    /* JADX INFO: renamed from: y0 */
    public final h52 f14395y0;

    /* JADX INFO: renamed from: z */
    public final C1097x8 f14396z;

    /* JADX INFO: renamed from: z0 */
    public final d82 f14397z0;

    /* JADX WARN: Type inference failed for: r3v13, types: [a6] */
    /* JADX WARN: Type inference failed for: r3v14, types: [b6] */
    /* JADX WARN: Type inference failed for: r3v15, types: [c6] */
    public C0872r6(Context context, h80 h80Var) {
        nr1 nr1Var;
        super(context);
        this.f14354e = 9205357640488583168L;
        int i = 1;
        this.f14356f = true;
        this.f14358g = new es1();
        rg0 rg0VarM1382e = d10.m1382e(context);
        zy2 zy2Var = zy2.f21548q;
        this.f14360h = new kh2(rg0VarM1382e, zy2Var);
        int i2 = Build.VERSION.SDK_INT;
        int i3 = 0;
        boolean z = i2 >= 35;
        this.f14364j = z;
        dx0 dx0Var = new dx0();
        EmptySemanticsElement emptySemanticsElement = new EmptySemanticsElement(dx0Var);
        b62 b62Var = new b62() { // from class: androidx.compose.ui.platform.AndroidComposeView$bringIntoViewNode$1
            public final boolean equals(Object obj) {
                return obj == this;
            }

            @Override // p000.b62
            /* JADX INFO: renamed from: g */
            public final u52 mo273g() {
                C0525jr c0525jr = new C0525jr();
                c0525jr.f8262s = this.f724a;
                return c0525jr;
            }

            @Override // p000.b62
            /* JADX INFO: renamed from: h */
            public final void mo274h(u52 u52Var) {
                ((C0525jr) u52Var).f8262s = this.f724a;
            }

            public final int hashCode() {
                return this.f724a.hashCode();
            }
        };
        this.f14366k = new k71(this, this);
        this.f14368l = h80Var;
        this.f14370m = new ViewOnDragListenerC0506j8();
        this.f14372n = new wv1();
        v52 v52VarM363a = AbstractC0050a.m363a(s52.f15138a, new C0578l6(this, i3));
        v52 v52VarM366a = AbstractC0052a.m366a();
        this.f14374o = new C0971tv();
        this.f14376p = new C0988ub(ViewConfiguration.get(context));
        vi1 vi1Var = new vi1();
        this.f14378q = vi1Var;
        cs1 cs1Var = new cs1(3);
        cs1Var.m1236f0(yy2.f20586c);
        cs1Var.m1230c0(getDensity());
        cs1Var.m1240h0(getViewConfiguration());
        cs1Var.m1238g0(AbstractC0054b.m373b(vi1Var).mo5866e(emptySemanticsElement).mo5866e(v52VarM366a).mo5866e(v52VarM363a).mo5866e(((k71) getFocusOwner()).f8620e).mo5866e(m8780getDragAndDropManager().f7893c).mo5866e(b62Var));
        this.f14380r = cs1Var;
        r72 r72Var = mj1.f10560a;
        this.f14382s = new r72();
        getLayoutNodes();
        this.f14384t = new ru2();
        this.f14386u = this;
        this.f14388v = new e73(getRoot(), dx0Var, getLayoutNodes());
        C1169z6 c1169z6 = new C1169z6(this);
        this.f14390w = c1169z6;
        this.f14392x = new ViewOnAttachStateChangeListenerC0873r7(this, new C0432h6(0, this, AbstractC0395g7.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;", 1, 0, 0));
        this.f14394y = new C0688o5(context);
        this.f14396z = new C1097x8(this);
        this.f14316A = new C0705om();
        this.f14318B = new ArrayList();
        this.f14326F = new k62();
        cs1 root = getRoot();
        C0422gx c0422gx = new C0422gx();
        c0422gx.f5963b = root;
        c0422gx.f5964c = new nf1((mi1) root.f2733I.f5718d);
        c0422gx.f5965d = new yi0(16);
        c0422gx.f5966e = new qf1();
        this.f14328G = c0422gx;
        this.f14330H = C0394g6.f5322g;
        this.f14332I = new C0871r5(this, getAutofillTree());
        AutofillManager autofillManager = (AutofillManager) context.getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            throw zn2.m8437h("Autofill service could not be located.");
        }
        this.f14334J = new C0982u5(new yi0(autofillManager), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.f14338L = new C1168z5(context);
        this.f14339M = new C1131y5(getClipboardManager());
        this.f14340N = new xf2(new C0578l6(this, i));
        this.f14345S = new z22(getRoot());
        this.f14346T = 9223372034707292159L;
        this.f14347U = new int[]{0, 0};
        float[] fArrM6473a = u22.m6473a();
        this.f14348V = fArrM6473a;
        this.f14349W = u22.m6473a();
        this.f14350a0 = u22.m6473a();
        this.f14351b0 = -1L;
        this.f14353d0 = 9187343241974906880L;
        this.f14355e0 = sq1.m5997Z(null);
        this.f14357f0 = sq1.m6031v(new C0689o6(this, i));
        this.f14361h0 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: a6
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.f106e.m5598I();
            }
        };
        this.f14363i0 = new ViewTreeObserver.OnScrollChangedListener() { // from class: b6
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.f1287a.m5598I();
            }
        };
        this.f14365j0 = new ViewTreeObserver.OnTouchModeChangeListener() { // from class: c6
            @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
            public final void onTouchModeChanged(boolean z2) {
                this.f2053e.f14385t0.f15371a.setValue(new qi1(z2 ? 1 : 2));
            }
        };
        uq3 uq3Var = new uq3(getView(), this);
        this.f14367k0 = uq3Var;
        this.f14369l0 = new sq3(uq3Var);
        this.f14371m0 = new AtomicReference(null);
        this.f14373n0 = new fg0(getTextInputService());
        this.f14375o0 = new df1(15);
        this.f14377p0 = new kh2(t22.m6110A(context), zy2Var);
        this.f14379q0 = i2 >= 31 ? context.getResources().getConfiguration().fontWeightAdjustment : 0;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        nr1 nr1Var2 = nr1.f11431e;
        if (layoutDirection != 0) {
            nr1Var = layoutDirection != 1 ? null : nr1.f11432f;
        } else {
            nr1Var = nr1Var2;
        }
        this.f14381r0 = sq1.m5997Z(nr1Var != null ? nr1Var : nr1Var2);
        this.f14383s0 = new me0(this, 1);
        this.f14385t0 = new si1(isInTouchMode() ? 1 : 2);
        this.f14387u0 = new x52(this);
        C0583lb c0583lb = new C0583lb();
        new lu1(new C0011aa(i, c0583lb));
        this.f14389v0 = c0583lb;
        this.f14395y0 = new h52(27);
        this.f14397z0 = new d82();
        int i4 = 0;
        this.f14321C0 = new RunnableC0798p6(i4, this);
        this.f14323D0 = new RunnableC0284d6(i4, this);
        this.f14327F0 = new C0689o6(this, i4);
        this.f14329G0 = i2 < 29 ? new C0784ot(fArrM6473a) : new C0821pt();
        addOnAttachStateChangeListener(this.f14392x);
        setWillNotDraw(false);
        setFocusable(true);
        C0358f7.f4540a.m2060a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        i24.m3010b(this, c1169z6);
        setOnDragListener(m8780getDragAndDropManager());
        getRoot().m1231d(this);
        if (i2 >= 29) {
            C0076b7.f1303a.m576a(this);
        }
        if (z) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.f14362i = view;
            addView(view, -1);
        }
        this.f14333I0 = i2 >= 31 ? new yi0(23) : null;
        this.f14337K0 = new C0615m6(this);
    }

    /* JADX INFO: renamed from: e */
    public static final void m5582e(C0872r6 c0872r6, int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iM5048d;
        C1169z6 c1169z6 = c0872r6.f14390w;
        if (al1.m220n(str, c1169z6.f20778G)) {
            int iM5048d2 = c1169z6.f20776E.m5048d(i);
            if (iM5048d2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iM5048d2);
                return;
            }
            return;
        }
        if (!al1.m220n(str, c1169z6.f20779H) || (iM5048d = c1169z6.f20777F.m5048d(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iM5048d);
    }

    @ug0
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui_release$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @ug0
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C0320e6 get_viewTreeOwners() {
        return (C0320e6) this.f14355e0.getValue();
    }

    /* JADX INFO: renamed from: h */
    public static void m5585h(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof C0872r6) {
                ((C0872r6) childAt).m5609v();
            } else if (childAt instanceof ViewGroup) {
                m5585h((ViewGroup) childAt);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static long m5586i(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode == 1073741824) {
            long j = size;
            return j | (j << 32);
        }
        C0393g5.m2299i();
        return 0L;
    }

    /* JADX INFO: renamed from: j */
    public static View m5587j(View view, int i) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = View.class.getDeclaredMethod("getAccessibilityViewId", null);
            declaredMethod.setAccessible(true);
            if (al1.m220n(declaredMethod.invoke(view, null), Integer.valueOf(i))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View viewM5587j = m5587j(viewGroup.getChildAt(i2), i);
                    if (viewM5587j != null) {
                        return viewM5587j;
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public static void m5588m(cs1 cs1Var) {
        cs1Var.m1206D();
        s82 s82VarM1258z = cs1Var.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            m5588m((cs1) objArr[i2]);
        }
    }

    /* JADX INFO: renamed from: o */
    public static boolean m5589o(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !l62.f9439a.m3904a(motionEvent, i));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private void setDensity(pg0 pg0Var) {
        this.f14360h.setValue(pg0Var);
    }

    private void setFontFamilyResolver(z71 z71Var) {
        this.f14377p0.setValue(z71Var);
    }

    private void setLayoutDirection(nr1 nr1Var) {
        this.f14381r0.setValue(nr1Var);
    }

    private final void set_viewTreeOwners(C0320e6 c0320e6) {
        this.f14355e0.setValue(c0320e6);
    }

    /* JADX INFO: renamed from: A */
    public final void m5590A() {
        if (this.f14352c0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.f14351b0) {
            this.f14351b0 = jCurrentAnimationTimeMillis;
            InterfaceC0675nt interfaceC0675nt = this.f14329G0;
            float[] fArr = this.f14349W;
            interfaceC0675nt.mo4582a(this, fArr);
            al1.m200E(fArr, this.f14350a0);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.f14347U;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.f14353d0 = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m5591B(MotionEvent motionEvent) {
        this.f14351b0 = AnimationUtils.currentAnimationTimeMillis();
        InterfaceC0675nt interfaceC0675nt = this.f14329G0;
        float[] fArr = this.f14349W;
        interfaceC0675nt.mo4582a(this, fArr);
        al1.m200E(fArr, this.f14350a0);
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long jM6474b = u22.m6474b((((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L), fArr);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jM6474b >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jM6474b & 4294967295L));
        this.f14353d0 = (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    /* JADX INFO: renamed from: C */
    public final boolean m5592C() {
        if (isFocused() || hasFocus()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    /* JADX INFO: renamed from: D */
    public final void m5593D(cs1 cs1Var) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (cs1Var != null) {
            while (cs1Var != null && cs1Var.m1250r() == as1.f944e) {
                if (!this.f14344R) {
                    cs1 cs1VarM1254v = cs1Var.m1254v();
                    if (cs1VarM1254v == null) {
                        break;
                    }
                    long j = ((mi1) cs1VarM1254v.f2733I.f5718d).f19369h;
                    if (k60.m3485f(j) && k60.m3484e(j)) {
                        break;
                    }
                }
                cs1Var = cs1Var.m1254v();
            }
            if (cs1Var == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: E */
    public final long m5594E(long j) {
        m5590A();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.f14353d0 >> 32));
        return u22.m6474b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.f14353d0 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), this.f14350a0);
    }

    /* JADX INFO: renamed from: F */
    public final int m5595F(MotionEvent motionEvent) {
        Object obj;
        if (this.f14331H0) {
            this.f14331H0 = false;
            int metaState = motionEvent.getMetaState();
            this.f14372n.getClass();
            q34.f13397a.setValue(new zm2(metaState));
        }
        k62 k62Var = this.f14326F;
        h52 h52VarM3491a = k62Var.m3491a(motionEvent, this);
        C0422gx c0422gx = this.f14328G;
        if (h52VarM3491a == null) {
            if (!c0422gx.f5962a) {
                ((xz1) ((yi0) c0422gx.f5965d).f20088e).m7923a();
                ((nf1) c0422gx.f5964c).m4546c();
            }
            return 0;
        }
        List list = (List) h52VarM3491a.f6240f;
        int size = list.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i = size - 1;
            obj = list.get(size);
            if (((um2) obj).f17162e) {
                break;
            }
            if (i < 0) {
                obj = null;
                break;
            }
            size = i;
        }
        um2 um2Var = (um2) obj;
        if (um2Var != null) {
            this.f14354e = um2Var.f17161d;
        }
        int iM2597d = c0422gx.m2597d(h52VarM3491a, this, m5603p(motionEvent));
        h52VarM3491a.f6241g = null;
        int actionMasked = motionEvent.getActionMasked();
        if ((actionMasked != 0 && actionMasked != 5) || (iM2597d & 1) != 0) {
            return iM2597d;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        k62Var.f8599c.delete(pointerId);
        k62Var.f8598b.delete(pointerId);
        return iM2597d;
    }

    /* JADX INFO: renamed from: G */
    public final void m5596G(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            pointerPropertiesArr[i2] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerCoordsArr[i3] = new MotionEvent.PointerCoords();
        }
        int i4 = 0;
        while (i4 < pointerCount) {
            int i5 = ((actionIndex < 0 || i4 < actionIndex) ? 0 : 1) + i4;
            motionEvent.getPointerProperties(i5, pointerPropertiesArr[i4]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i4];
            motionEvent.getPointerCoords(i5, pointerCoords);
            float f = pointerCoords.x;
            long jM5606s = m5606s((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jM5606s >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jM5606s & 4294967295L));
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        h52 h52VarM3491a = this.f14326F.m3491a(motionEventObtain, this);
        h52VarM3491a.getClass();
        this.f14328G.m2597d(h52VarM3491a, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: H */
    public final void m5597H(va1 va1Var, i70 i70Var) {
        C0835q6 c0835q6;
        if (i70Var instanceof C0835q6) {
            c0835q6 = (C0835q6) i70Var;
            int i = c0835q6.f13454j;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0835q6.f13454j = i - Integer.MIN_VALUE;
            } else {
                c0835q6 = new C0835q6(this, i70Var);
            }
        } else {
            c0835q6 = new C0835q6(this, i70Var);
        }
        Object obj = c0835q6.f13452h;
        int i2 = c0835q6.f13454j;
        if (i2 == 0) {
            o12.m4704R(obj);
            C0578l6 c0578l6 = new C0578l6(this, 2);
            c0835q6.f13454j = 1;
            if (w90.m7256q(new C0360f9(c0578l6, this.f14371m0, va1Var, null, 10), c0835q6) == r80.f14448e) {
                return;
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            o12.m4704R(obj);
        }
        C0393g5.m2301k();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0044  */
    /* JADX INFO: renamed from: I */
    public final void m5598I() {
        boolean z;
        boolean z2;
        int[] iArr = this.f14347U;
        getLocationOnScreen(iArr);
        long j = this.f14346T;
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        int i3 = iArr[0];
        if (i == i3 && i2 == iArr[1] && this.f14351b0 >= 0) {
            z = false;
        } else {
            this.f14346T = (((long) i3) << 32) | (((long) iArr[1]) & 4294967295L);
            if (i == Integer.MAX_VALUE || i2 == Integer.MAX_VALUE) {
                z = false;
            } else {
                getRoot().f2734J.f5870p.m552u0();
                z = true;
            }
        }
        m5590A();
        View rootView = this.f14335J0;
        if (rootView == null) {
            rootView = getRootView();
            this.f14335J0 = rootView;
        }
        ru2 rectManager = getRectManager();
        long j2 = this.f14346T;
        long jM2334J = AbstractC0395g7.m2334J(this.f14353d0);
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        rectManager.getClass();
        float[] fArr = this.f14349W;
        int iM3804o = kr1.m3804o(fArr);
        is3 is3Var = rectManager.f14935b;
        if ((iM3804o & 2) != 0) {
            fArr = null;
        }
        if (nj1.m4559a(jM2334J, is3Var.f7582c)) {
            z2 = false;
        } else {
            is3Var.f7582c = jM2334J;
            z2 = true;
        }
        if (!nj1.m4559a(j2, is3Var.f7583d)) {
            is3Var.f7583d = j2;
            z2 = true;
        }
        if (fArr != null) {
            z2 = true;
        }
        long j3 = (((long) width) << 32) | (((long) height) & 4294967295L);
        if (j3 != is3Var.f7584e) {
            is3Var.f7584e = j3;
            z2 = true;
        }
        rectManager.f14938e = z2 || rectManager.f14938e;
        this.f14345S.m8211a(z);
        getRectManager().m5794b();
    }

    /* JADX INFO: renamed from: J */
    public final void m5599J(float f) {
        if (this.f14364j) {
            if (f > 0.0f) {
                if (Float.isNaN(this.f14317A0) || f > this.f14317A0) {
                    this.f14317A0 = f;
                    return;
                }
                return;
            }
            if (f < 0.0f) {
                if (Float.isNaN(this.f14319B0) || f < this.f14319B0) {
                    this.f14319B0 = f;
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        w63 w63VarM1256x;
        ra1 ra1Var;
        C0982u5 c0982u5 = this.f14334J;
        if (c0982u5 != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                if (autofillValue.isText()) {
                    cs1 cs1Var = (cs1) c0982u5.f16656b.f3804c.m3996b(iKeyAt);
                    if (cs1Var != null && (w63VarM1256x = cs1Var.m1256x()) != null) {
                        Object objM3562g = w63VarM1256x.f18418e.m3562g(v63.f17649g);
                        if (objM3562g == null) {
                            objM3562g = null;
                        }
                        C0352f1 c0352f1 = (C0352f1) objM3562g;
                        if (c0352f1 != null && (ra1Var = (ra1) c0352f1.f4417b) != null) {
                        }
                    }
                } else if (!autofillValue.isDate() && !autofillValue.isList()) {
                    autofillValue.isToggle();
                }
            }
        }
        C0871r5 c0871r5 = this.f14332I;
        if (c0871r5 != null) {
            C0705om c0705om = (C0705om) c0871r5.f14289g;
            if (c0705om.f12016a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iKeyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (c0705om.f12016a.get(Integer.valueOf(iKeyAt2)) != null) {
                        ez0.m1992q();
                        return;
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new u80("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new u80("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new u80("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.f14390w.m8252h(this.f14354e, i, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.f14390w.m8252h(this.f14354e, i, true);
    }

    @Override // p000.ue0
    /* JADX INFO: renamed from: d */
    public final void mo1971d(rw1 rw1Var) {
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(pw3.m5251C());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!isAttachedToWindow()) {
            m5588m(getRoot());
        }
        m5607t(true);
        lf3.m3970k().mo1723m();
        this.f14322D = true;
        C0971tv c0971tv = this.f14374o;
        C1020v5 c1020v5 = c0971tv.f16491a;
        Canvas canvas2 = c1020v5.f17615a;
        c1020v5.f17615a = canvas;
        getRoot().m1241i(c1020v5, null);
        c0971tv.f16491a.f17615a = canvas2;
        ArrayList arrayList = this.f14318B;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((be1) ((uf2) arrayList.get(i))).m673g();
            }
        }
        int i2 = o24.f11653e;
        arrayList.clear();
        this.f14322D = false;
        ArrayList arrayList2 = this.f14320C;
        if (arrayList2 != null) {
            arrayList.addAll(arrayList2);
            arrayList2.clear();
        }
        if (this.f14364j) {
            AbstractC0549ke.m3653a(this, this.f14317A0);
            View view = this.f14362i;
            if (view == null) {
                al1.m206K("frameRateCategoryView");
                throw null;
            }
            AbstractC0549ke.m3653a(view, this.f14319B0);
            if (!Float.isNaN(this.f14319B0)) {
                view.invalidate();
                drawChild(canvas, view, getDrawingTime());
            }
            this.f14317A0 = Float.NaN;
            this.f14319B0 = Float.NaN;
        }
        getRectManager().m5794b();
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        C0409gl c0409gl;
        bz2 bz2Var;
        int size;
        C0409gl c0409gl2;
        u52 u52VarM8024A;
        C0409gl c0409gl3;
        if (this.f14325E0) {
            RunnableC0284d6 runnableC0284d6 = this.f14323D0;
            removeCallbacks(runnableC0284d6);
            if (motionEvent.getActionMasked() == 8) {
                this.f14325E0 = false;
            } else {
                runnableC0284d6.run();
            }
        }
        if (m5589o(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() != 8) {
            if (!motionEvent.isFromSource(2)) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                Float.floatToRawIntBits(x);
                Float.floatToRawIntBits(y);
                motionEvent.getEventTime();
                motionEvent.getActionMasked();
                k71 k71Var = (k71) getFocusOwner();
                if (k71Var.f8619d.f6289e) {
                    System.out.println((Object) "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated.");
                } else {
                    t71 t71VarM8404l = zk1.m8404l(k71Var.f8618c);
                    if (t71VarM8404l != null) {
                        if (!t71VarM8404l.f16842e.f16855r) {
                            gi1.m2455b("visitAncestors called on an unattached node");
                        }
                        u52 u52Var = t71VarM8404l.f16842e;
                        cs1 cs1VarM8049Z = yd0.m8049Z(t71VarM8404l);
                        while (cs1VarM8049Z != null) {
                            if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 2097152) != 0) {
                                while (u52Var != null) {
                                    if ((u52Var.f16844g & 2097152) != 0) {
                                        u52 u52VarM8024A2 = u52Var;
                                        s82 s82Var = null;
                                        while (u52VarM8024A2 != null) {
                                            if ((u52VarM8024A2.f16844g & 2097152) != 0 && (u52VarM8024A2 instanceof wf0)) {
                                                int i = 0;
                                                for (u52 u52Var2 = ((wf0) u52VarM8024A2).f18571t; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
                                                    if ((u52Var2.f16844g & 2097152) != 0) {
                                                        i++;
                                                        if (i == 1) {
                                                            u52VarM8024A2 = u52Var2;
                                                        } else {
                                                            if (s82Var == null) {
                                                                s82Var = new s82(new u52[16]);
                                                            }
                                                            if (u52VarM8024A2 != null) {
                                                                s82Var.m5877c(u52VarM8024A2);
                                                                u52VarM8024A2 = null;
                                                            }
                                                            s82Var.m5877c(u52Var2);
                                                        }
                                                    }
                                                }
                                                if (i == 1) {
                                                }
                                            }
                                            u52VarM8024A2 = yd0.m8024A(s82Var);
                                        }
                                    }
                                    u52Var = u52Var.f16846i;
                                }
                            }
                            cs1VarM8049Z = cs1VarM8049Z.m1254v();
                            u52Var = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
                        }
                    }
                }
            }
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (!motionEvent.isFromSource(4194304)) {
            return (m5601l(motionEvent) & 1) != 0;
        }
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        motionEvent.getAxisValue(26);
        getContext();
        viewConfiguration.getScaledVerticalScrollFactor();
        getContext();
        viewConfiguration.getScaledHorizontalScrollFactor();
        motionEvent.getEventTime();
        motionEvent.getDeviceId();
        k71 k71Var2 = (k71) getFocusOwner();
        if (k71Var2.f8619d.f6289e) {
            System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
            return false;
        }
        t71 t71VarM8404l2 = zk1.m8404l(k71Var2.f8618c);
        if (t71VarM8404l2 != null) {
            if (!t71VarM8404l2.f16842e.f16855r) {
                gi1.m2455b("visitAncestors called on an unattached node");
            }
            u52 u52Var3 = t71VarM8404l2.f16842e;
            cs1 cs1VarM8049Z2 = yd0.m8049Z(t71VarM8404l2);
            loop0: while (true) {
                if (cs1VarM8049Z2 == null) {
                    u52VarM8024A = null;
                    break;
                }
                if ((((u52) cs1VarM8049Z2.f2733I.f5721g).f16845h & 16384) != 0) {
                    while (u52Var3 != null) {
                        if ((u52Var3.f16844g & 16384) != 0) {
                            u52VarM8024A = u52Var3;
                            s82 s82Var2 = null;
                            while (u52VarM8024A != null) {
                                if (u52VarM8024A instanceof bz2) {
                                    break loop0;
                                }
                                if ((u52VarM8024A.f16844g & 16384) != 0 && (u52VarM8024A instanceof wf0)) {
                                    int i2 = 0;
                                    for (u52 u52Var4 = ((wf0) u52VarM8024A).f18571t; u52Var4 != null; u52Var4 = u52Var4.f16847j) {
                                        if ((u52Var4.f16844g & 16384) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                u52VarM8024A = u52Var4;
                                            } else {
                                                if (s82Var2 == null) {
                                                    s82Var2 = new s82(new u52[16]);
                                                }
                                                if (u52VarM8024A != null) {
                                                    s82Var2.m5877c(u52VarM8024A);
                                                    u52VarM8024A = null;
                                                }
                                                s82Var2.m5877c(u52Var4);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                u52VarM8024A = yd0.m8024A(s82Var2);
                            }
                        }
                        u52Var3 = u52Var3.f16846i;
                    }
                }
                cs1VarM8049Z2 = cs1VarM8049Z2.m1254v();
                u52Var3 = (cs1VarM8049Z2 == null || (c0409gl3 = cs1VarM8049Z2.f2733I) == null) ? null : (ol3) c0409gl3.f5720f;
            }
            bz2Var = (bz2) u52VarM8024A;
        } else {
            bz2Var = null;
        }
        if (bz2Var != null) {
            if (!bz2Var.f16842e.f16855r) {
                gi1.m2455b("visitAncestors called on an unattached node");
            }
            u52 u52Var5 = bz2Var.f16842e.f16846i;
            cs1 cs1VarM8049Z3 = yd0.m8049Z(bz2Var);
            ArrayList arrayList = null;
            while (cs1VarM8049Z3 != null) {
                if ((((u52) cs1VarM8049Z3.f2733I.f5721g).f16845h & 16384) != 0) {
                    while (u52Var5 != null) {
                        if ((u52Var5.f16844g & 16384) != 0) {
                            u52 u52VarM8024A3 = u52Var5;
                            s82 s82Var3 = null;
                            while (u52VarM8024A3 != null) {
                                if (u52VarM8024A3 instanceof bz2) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(u52VarM8024A3);
                                } else if ((u52VarM8024A3.f16844g & 16384) != 0 && (u52VarM8024A3 instanceof wf0)) {
                                    int i3 = 0;
                                    for (u52 u52Var6 = ((wf0) u52VarM8024A3).f18571t; u52Var6 != null; u52Var6 = u52Var6.f16847j) {
                                        if ((u52Var6.f16844g & 16384) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                u52VarM8024A3 = u52Var6;
                                            } else {
                                                if (s82Var3 == null) {
                                                    s82Var3 = new s82(new u52[16]);
                                                }
                                                if (u52VarM8024A3 != null) {
                                                    s82Var3.m5877c(u52VarM8024A3);
                                                    u52VarM8024A3 = null;
                                                }
                                                s82Var3.m5877c(u52Var6);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                u52VarM8024A3 = yd0.m8024A(s82Var3);
                            }
                        }
                        u52Var5 = u52Var5.f16846i;
                    }
                }
                cs1VarM8049Z3 = cs1VarM8049Z3.m1254v();
                u52Var5 = (cs1VarM8049Z3 == null || (c0409gl2 = cs1VarM8049Z3.f2733I) == null) ? null : (ol3) c0409gl2.f5720f;
            }
            if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                while (true) {
                    int i4 = size - 1;
                    ((bz2) arrayList.get(size)).getClass();
                    if (i4 < 0) {
                        break;
                    }
                    size = i4;
                }
            }
            u52 u52VarM8024A4 = bz2Var.f16842e;
            s82 s82Var4 = null;
            while (u52VarM8024A4 != null) {
                if (!(u52VarM8024A4 instanceof bz2) && (u52VarM8024A4.f16844g & 16384) != 0 && (u52VarM8024A4 instanceof wf0)) {
                    int i5 = 0;
                    for (u52 u52Var7 = ((wf0) u52VarM8024A4).f18571t; u52Var7 != null; u52Var7 = u52Var7.f16847j) {
                        if ((u52Var7.f16844g & 16384) != 0) {
                            i5++;
                            if (i5 == 1) {
                                u52VarM8024A4 = u52Var7;
                            } else {
                                if (s82Var4 == null) {
                                    s82Var4 = new s82(new u52[16]);
                                }
                                if (u52VarM8024A4 != null) {
                                    s82Var4.m5877c(u52VarM8024A4);
                                    u52VarM8024A4 = null;
                                }
                                s82Var4.m5877c(u52Var7);
                            }
                        }
                    }
                    if (i5 == 1) {
                    }
                }
                u52VarM8024A4 = yd0.m8024A(s82Var4);
            }
            if (!super.dispatchGenericMotionEvent(motionEvent)) {
                u52 u52VarM8024A5 = bz2Var.f16842e;
                s82 s82Var5 = null;
                while (u52VarM8024A5 != null) {
                    if (!(u52VarM8024A5 instanceof bz2) && (u52VarM8024A5.f16844g & 16384) != 0 && (u52VarM8024A5 instanceof wf0)) {
                        int i6 = 0;
                        for (u52 u52Var8 = ((wf0) u52VarM8024A5).f18571t; u52Var8 != null; u52Var8 = u52Var8.f16847j) {
                            if ((u52Var8.f16844g & 16384) != 0) {
                                i6++;
                                if (i6 == 1) {
                                    u52VarM8024A5 = u52Var8;
                                } else {
                                    if (s82Var5 == null) {
                                        s82Var5 = new s82(new u52[16]);
                                    }
                                    if (u52VarM8024A5 != null) {
                                        s82Var5.m5877c(u52VarM8024A5);
                                        u52VarM8024A5 = null;
                                    }
                                    s82Var5.m5877c(u52Var8);
                                }
                            }
                        }
                        if (i6 == 1) {
                        }
                    }
                    u52VarM8024A5 = yd0.m8024A(s82Var5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        C0394g6 c0394g6 = ((bz2) arrayList.get(i7)).f1941s;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0159  */
    /* JADX WARN: Code duplicated, block: B:68:0x0160 A[RETURN] */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i;
        boolean z = this.f14325E0;
        RunnableC0284d6 runnableC0284d6 = this.f14323D0;
        if (z) {
            removeCallbacks(runnableC0284d6);
            runnableC0284d6.run();
        }
        if (!m5589o(motionEvent) && isAttachedToWindow()) {
            C1169z6 c1169z6 = this.f14390w;
            C0872r6 c0872r6 = c1169z6.f20788d;
            AccessibilityManager accessibilityManager = c1169z6.f20791g;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action == 7 || action == 9) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    c0872r6.m5607t(true);
                    qf1 qf1Var = new qf1();
                    cs1 root = c0872r6.getRoot();
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
                    C0409gl c0409gl = root.f2733I;
                    ma2 ma2Var = (ma2) c0409gl.f5719e;
                    hx2 hx2Var = ma2.f10386N;
                    ((ma2) c0409gl.f5719e).m4215e1(ma2.f10390R, ma2Var.m4207W0(jFloatToRawIntBits), qf1Var, 1, true);
                    d82 d82Var = qf1Var.f13642e;
                    int i2 = d82Var.f3109b - 1;
                    while (true) {
                        if (-1 < i2) {
                            Object objM1443e = d82Var.m1443e(i2);
                            objM1443e.getClass();
                            cs1 cs1VarM8049Z = yd0.m8049Z((u52) objM1443e);
                            if (c0872r6.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(cs1VarM8049Z) == null) {
                                if (cs1VarM8049Z.f2733I.m2503f(8)) {
                                    int iM8262v = c1169z6.m8262v(cs1VarM8049Z.f2746f);
                                    b73 b73VarM5758f = rn1.m5758f(cs1VarM8049Z, false);
                                    if (pw3.m5256H(b73VarM5758f)) {
                                        if (!b73VarM5758f.m590k().f18418e.m3558c(g73.f5440z)) {
                                            i = iM8262v;
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                i2--;
                            }
                        }
                        i = Integer.MIN_VALUE;
                        break;
                    }
                    c0872r6.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    int i3 = c1169z6.f20789e;
                    if (i3 != i) {
                        c1169z6.f20789e = i;
                        C1169z6.m8241z(c1169z6, i, Token.CATCH, null, 12);
                        C1169z6.m8241z(c1169z6, i3, 256, null, 12);
                    }
                } else if (action == 10) {
                    int i4 = c1169z6.f20789e;
                    if (i4 == Integer.MIN_VALUE) {
                        c0872r6.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    } else if (i4 != Integer.MIN_VALUE) {
                        c1169z6.f20789e = Integer.MIN_VALUE;
                        C1169z6.m8241z(c1169z6, Integer.MIN_VALUE, Token.CATCH, null, 12);
                        C1169z6.m8241z(c1169z6, i4, 256, null, 12);
                    }
                }
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 7) {
                if (actionMasked == 10 && m5603p(motionEvent)) {
                    if (motionEvent.getToolType(0) != 3 || motionEvent.getButtonState() == 0) {
                        MotionEvent motionEvent2 = this.f14391w0;
                        if (motionEvent2 != null) {
                            motionEvent2.recycle();
                        }
                        this.f14391w0 = MotionEvent.obtainNoHistory(motionEvent);
                        this.f14325E0 = true;
                        postDelayed(runnableC0284d6, 8L);
                        return false;
                    }
                } else if ((m5601l(motionEvent) & 1) != 0) {
                    return true;
                }
            } else if (m5604q(motionEvent)) {
                if ((m5601l(motionEvent) & 1) != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i = 0;
        if (!isFocused()) {
            return ((k71) getFocusOwner()).m3496d(keyEvent, new C0469i6(this, i, keyEvent));
        }
        int metaState = keyEvent.getMetaState();
        this.f14372n.getClass();
        q34.f13397a.setValue(new zm2(metaState));
        return ((k71) getFocusOwner()).m3496d(keyEvent, g40.f5256p) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        C0409gl c0409gl;
        if (isFocused()) {
            k71 k71Var = (k71) getFocusOwner();
            if (k71Var.f8619d.f6289e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                t71 t71VarM8404l = zk1.m8404l(k71Var.f8618c);
                if (t71VarM8404l != null) {
                    if (!t71VarM8404l.f16842e.f16855r) {
                        gi1.m2455b("visitAncestors called on an unattached node");
                    }
                    u52 u52Var = t71VarM8404l.f16842e;
                    cs1 cs1VarM8049Z = yd0.m8049Z(t71VarM8404l);
                    while (cs1VarM8049Z != null) {
                        if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 131072) != 0) {
                            while (u52Var != null) {
                                if ((u52Var.f16844g & 131072) != 0) {
                                    u52 u52VarM8024A = u52Var;
                                    s82 s82Var = null;
                                    while (u52VarM8024A != null) {
                                        if ((u52VarM8024A.f16844g & 131072) != 0 && (u52VarM8024A instanceof wf0)) {
                                            int i = 0;
                                            for (u52 u52Var2 = ((wf0) u52VarM8024A).f18571t; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
                                                if ((u52Var2.f16844g & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        u52VarM8024A = u52Var2;
                                                    } else {
                                                        if (s82Var == null) {
                                                            s82Var = new s82(new u52[16]);
                                                        }
                                                        if (u52VarM8024A != null) {
                                                            s82Var.m5877c(u52VarM8024A);
                                                            u52VarM8024A = null;
                                                        }
                                                        s82Var.m5877c(u52Var2);
                                                    }
                                                }
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        u52VarM8024A = yd0.m8024A(s82Var);
                                    }
                                }
                                u52Var = u52Var.f16846i;
                            }
                        }
                        cs1VarM8049Z = cs1VarM8049Z.m1254v();
                        u52Var = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            C0008a7.f118a.m53a(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f14325E0) {
            RunnableC0284d6 runnableC0284d6 = this.f14323D0;
            removeCallbacks(runnableC0284d6);
            MotionEvent motionEvent2 = this.f14391w0;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.f14325E0 = false;
            } else {
                runnableC0284d6.run();
            }
        }
        if (!m5589o(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || m5604q(motionEvent))) {
            int iM5601l = m5601l(motionEvent);
            if ((iM5601l & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            if ((iM5601l & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return m5587j(this, i);
            }
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        qu2 qu2VarM8027D;
        if (view == null || this.f14345S.f20705c) {
            return super.focusSearch(view, i);
        }
        Object obj = a71.f122f.get();
        obj.getClass();
        View viewM56b = ((a71) obj).m56b(i, view, this);
        if (view == this) {
            t71 t71VarM8404l = zk1.m8404l(((k71) getFocusOwner()).f8618c);
            qu2VarM8027D = t71VarM8404l != null ? zk1.m8405m(t71VarM8404l) : null;
            if (qu2VarM8027D == null) {
                qu2VarM8027D = yd0.m8027D(view, this);
            }
        } else {
            qu2VarM8027D = yd0.m8027D(view, this);
        }
        x61 x61VarM8059e0 = yd0.m8059e0(i);
        int i2 = x61VarM8059e0 != null ? x61VarM8059e0.f19152a : 6;
        xu2 xu2Var = new xu2();
        if (((k71) getFocusOwner()).m3497e(i2, qu2VarM8027D, new C0504j6(0, xu2Var)) != null) {
            Object obj2 = xu2Var.f19650e;
            if (obj2 != null) {
                if (viewM56b != null) {
                    if (i2 == 1 || i2 == 2) {
                        return super.focusSearch(view, i);
                    }
                    if (hr1.m2886C(zk1.m8405m((t71) obj2), yd0.m8027D(viewM56b, this), qu2VarM8027D, i2)) {
                    }
                }
                return this;
            }
            if (viewM56b == null) {
            }
            return viewM56b;
        }
        return view;
    }

    public C0688o5 getAccessibilityManager() {
        return this.f14394y;
    }

    public final C0475ic getAndroidViewsHandler$ui_release() {
        if (this.f14342P == null) {
            C0475ic c0475ic = new C0475ic(getContext());
            this.f14342P = c0475ic;
            addView(c0475ic, -1);
            requestLayout();
        }
        C0475ic c0475ic2 = this.f14342P;
        c0475ic2.getClass();
        return c0475ic2;
    }

    public InterfaceC0520jm getAutofill() {
        return this.f14332I;
    }

    public AbstractC0668nm getAutofillManager() {
        return this.f14334J;
    }

    public C0705om getAutofillTree() {
        return this.f14316A;
    }

    public C1131y5 getClipboard() {
        return this.f14339M;
    }

    public C1168z5 getClipboardManager() {
        return this.f14338L;
    }

    public final ra1 getConfigurationChangeObserver() {
        return this.f14330H;
    }

    public final ViewOnAttachStateChangeListenerC0873r7 getContentCaptureManager$ui_release() {
        return this.f14392x;
    }

    public h80 getCoroutineContext() {
        return this.f14368l;
    }

    public pg0 getDensity() {
        return (pg0) this.f14360h.getValue();
    }

    /* JADX INFO: renamed from: getDragAndDropManager, reason: merged with bridge method [inline-methods] */
    public ViewOnDragListenerC0506j8 m8780getDragAndDropManager() {
        return this.f14370m;
    }

    public qu2 getEmbeddedViewFocusRect() {
        if (isFocused()) {
            t71 t71VarM8404l = zk1.m8404l(((k71) getFocusOwner()).f8618c);
            if (t71VarM8404l != null) {
                return zk1.m8405m(t71VarM8404l);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return yd0.m8027D(viewFindFocus, this);
        }
        return null;
    }

    public i71 getFocusOwner() {
        return this.f14366k;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        qu2 embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.f13931a);
            rect.top = Math.round(embeddedViewFocusRect.f13932b);
            rect.right = Math.round(embeddedViewFocusRect.f13933c);
            rect.bottom = Math.round(embeddedViewFocusRect.f13934d);
            return;
        }
        if (al1.m220n(((k71) getFocusOwner()).m3497e(6, null, C0394g6.f5323h), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public z71 getFontFamilyResolver() {
        return (z71) this.f14377p0.getValue();
    }

    public y71 getFontLoader() {
        return this.f14375o0;
    }

    public yd1 getGraphicsContext() {
        return this.f14396z;
    }

    public af1 getHapticFeedBack() {
        return this.f14383s0;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.f14345S.f20704b.m4502B();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public ri1 getInputModeManager() {
        return this.f14385t0;
    }

    public final vi1 getInsetsListener() {
        return this.f14378q;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui_release() {
        return this.f14351b0;
    }

    @Override // android.view.View, android.view.ViewParent
    public nr1 getLayoutDirection() {
        return (nr1) this.f14381r0.getValue();
    }

    public r72 getLayoutNodes() {
        return this.f14382s;
    }

    public long getMeasureIteration() {
        z22 z22Var = this.f14345S;
        if (!z22Var.f20705c) {
            gi1.m2454a("measureIteration should be only used during the measure/layout pass");
        }
        return z22Var.f20709g;
    }

    public x52 getModifierLocalManager() {
        return this.f14387u0;
    }

    /* JADX INFO: renamed from: getOutOfFrameExecutor, reason: merged with bridge method [inline-methods] */
    public C0872r6 m8782getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public wk2 getPlacementScope() {
        int i = yk2.f20134b;
        return new c02(1, this);
    }

    public rm2 getPointerIconService() {
        return this.f14337K0;
    }

    public ru2 getRectManager() {
        return this.f14384t;
    }

    public cs1 getRoot() {
        return this.f14380r;
    }

    public xy2 getRootForTest() {
        return this.f14386u;
    }

    public final boolean getScrollCaptureInProgress$ui_release() {
        yi0 yi0Var;
        if (Build.VERSION.SDK_INT < 31 || (yi0Var = this.f14333I0) == null) {
            return false;
        }
        return ((Boolean) ((kh2) yi0Var.f20088e).getValue()).booleanValue();
    }

    public e73 getSemanticsOwner() {
        return this.f14388v;
    }

    public es1 getSharedDrawScope() {
        return this.f14358g;
    }

    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? C0365fe.f4695a.m2106a(this) : this.f14341O;
    }

    public xf2 getSnapshotObserver() {
        return this.f14340N;
    }

    public cg3 getSoftwareKeyboardController() {
        return this.f14373n0;
    }

    public sq3 getTextInputService() {
        return this.f14369l0;
    }

    public vr3 getTextToolbar() {
        return this.f14389v0;
    }

    public final wy2 getUncaughtExceptionHandler$ui_release() {
        return null;
    }

    public View getView() {
        return this;
    }

    public l24 getViewConfiguration() {
        return this.f14376p;
    }

    public final C0320e6 getViewTreeOwners() {
        return (C0320e6) this.f14357f0.getValue();
    }

    public p34 getWindowInfo() {
        return this.f14372n;
    }

    public final C0982u5 get_autofillManager$ui_release() {
        return this.f14334J;
    }

    /* JADX INFO: renamed from: k */
    public final void m5600k(cs1 cs1Var, boolean z) {
        this.f14345S.m8214f(cs1Var, z);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007b  */
    /* JADX INFO: renamed from: l */
    public final int m5601l(MotionEvent motionEvent) {
        int actionMasked;
        MotionEvent motionEvent2;
        C0872r6 c0872r6;
        removeCallbacks(this.f14321C0);
        try {
            m5591B(motionEvent);
            this.f14352c0 = true;
            m5607t(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent3 = this.f14391w0;
                boolean z = motionEvent3 != null && motionEvent3.getToolType(0) == 3;
                C0422gx c0422gx = this.f14328G;
                if (motionEvent3 != null) {
                    try {
                        if (!((motionEvent3.getSource() == motionEvent.getSource() && motionEvent3.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                            motionEvent2 = motionEvent3;
                        } else if (motionEvent3.getButtonState() != 0 || (actionMasked = motionEvent3.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                            motionEvent2 = motionEvent3;
                            if (!c0422gx.f5962a) {
                                ((xz1) ((yi0) c0422gx.f5965d).f20088e).m7923a();
                                ((nf1) c0422gx.f5964c).m4546c();
                            }
                        } else if (motionEvent3.getActionMasked() == 10 || !z) {
                            motionEvent2 = motionEvent3;
                        } else {
                            m5596G(motionEvent3, 10, motionEvent3.getEventTime(), true);
                            motionEvent2 = motionEvent3;
                        }
                    } catch (Throwable th) {
                        th = th;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    motionEvent2 = motionEvent3;
                }
                boolean z2 = motionEvent.getToolType(0) == 3;
                if (z || !z2 || actionMasked2 == 3 || actionMasked2 == 9 || !m5603p(motionEvent)) {
                    c0872r6 = this;
                } else {
                    c0872r6 = this;
                    c0872r6.m5596G(motionEvent, 9, motionEvent.getEventTime(), true);
                }
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                MotionEvent motionEvent4 = c0872r6.f14391w0;
                if (motionEvent4 != null && motionEvent4.getAction() == 10) {
                    MotionEvent motionEvent5 = c0872r6.f14391w0;
                    int pointerId = motionEvent5 != null ? motionEvent5.getPointerId(0) : -1;
                    int action = motionEvent.getAction();
                    k62 k62Var = c0872r6.f14326F;
                    if (action == 9 && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            k62Var.f8599c.delete(pointerId);
                            k62Var.f8598b.delete(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent6 = c0872r6.f14391w0;
                        float x = motionEvent6 != null ? motionEvent6.getX() : Float.NaN;
                        MotionEvent motionEvent7 = c0872r6.f14391w0;
                        boolean z3 = (x == motionEvent.getX() && (motionEvent7 != null ? motionEvent7.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent8 = c0872r6.f14391w0;
                        boolean z4 = (motionEvent8 != null ? motionEvent8.getEventTime() : -1L) != motionEvent.getEventTime();
                        if (z3 || z4) {
                            if (pointerId >= 0) {
                                k62Var.f8599c.delete(pointerId);
                                k62Var.f8598b.delete(pointerId);
                            }
                            nf1 nf1Var = (nf1) c0422gx.f5964c;
                            if (nf1Var.f11205d) {
                                nf1Var.f11205d = true;
                            } else {
                                nf1Var.f11208g.f14502a.m5882i();
                            }
                        }
                    }
                }
                c0872r6.f14391w0 = MotionEvent.obtainNoHistory(motionEvent);
                int iM5595F = m5595F(motionEvent);
                Trace.endSection();
                c0872r6.f14352c0 = false;
                return iM5595F;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            this.f14352c0 = false;
            throw th3;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m5602n(cs1 cs1Var) {
        this.f14345S.m8222p(cs1Var, false);
        s82 s82VarM1258z = cs1Var.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            m5602n((cs1) objArr[i2]);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        tw1 tw1VarMo3086g;
        rw1 rw1Var;
        super.onAttachedToWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30) {
            setShowLayoutBounds(pw3.m5251C());
        }
        this.f14378q.onViewAttachedToWindow(this);
        int i2 = 1;
        if (i > 28) {
            if (f14314P0 == null) {
                RunnableC0502j4 runnableC0502j4 = new RunnableC0502j4(i2);
                f14314P0 = runnableC0502j4;
                StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                try {
                    if (f14310L0 == null) {
                        f14310L0 = Class.forName("android.os.SystemProperties");
                    }
                    if (f14312N0 == null) {
                        StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                        Class cls = f14310L0;
                        f14312N0 = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                    }
                    Method method = f14312N0;
                    if (method != null) {
                        method.invoke(null, runnableC0502j4);
                    }
                } catch (Throwable unused) {
                }
                StrictMode.setVmPolicy(vmPolicy);
            }
            d82 d82Var = f14313O0;
            synchronized (d82Var) {
                d82Var.m1439a(this);
            }
        }
        this.f14372n.f18950a.setValue(Boolean.valueOf(hasWindowFocus()));
        this.f14372n.getClass();
        this.f14372n.getClass();
        m5602n(getRoot());
        m5588m(getRoot());
        getSnapshotObserver().f19288a.m690d();
        C0871r5 c0871r5 = this.f14332I;
        if (c0871r5 != null) {
            C0557km c0557km = C0557km.f8953a;
            c0557km.getClass();
            ((AutofillManager) c0871r5.f14290h).registerCallback(c0557km);
        }
        rw1 rw1VarM3768H = kr1.m3768H(this);
        z23 z23VarM4307A = mr1.m4307A(this);
        C0320e6 viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners == null || (rw1VarM3768H != null && z23VarM4307A != null && (rw1VarM3768H != (rw1Var = viewTreeOwners.f3788a) || z23VarM4307A != rw1Var))) {
            if (rw1VarM3768H == null) {
                C0393g5.m2298g("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            if (z23VarM4307A == null) {
                C0393g5.m2298g("Composed into the View which doesn't propagateViewTreeSavedStateRegistryOwner!");
                return;
            }
            if (viewTreeOwners != null && (tw1VarMo3086g = viewTreeOwners.f3788a.mo3086g()) != null) {
                tw1VarMo3086g.m6443f(this);
            }
            rw1VarM3768H.mo3086g().m6438a(this);
            C0320e6 c0320e6 = new C0320e6(rw1VarM3768H, z23VarM4307A);
            set_viewTreeOwners(c0320e6);
            ra1 ra1Var = this.f14359g0;
            if (ra1Var != null) {
                ra1Var.mo18g(c0320e6);
            }
            this.f14359g0 = null;
        }
        this.f14385t0.f15371a.setValue(new qi1(isInTouchMode() ? 1 : 2));
        C0320e6 viewTreeOwners2 = getViewTreeOwners();
        tw1 tw1VarMo3086g2 = viewTreeOwners2 != null ? viewTreeOwners2.f3788a.mo3086g() : null;
        if (tw1VarMo3086g2 == null) {
            throw zn2.m8437h("No lifecycle owner exists");
        }
        tw1VarMo3086g2.m6438a(this);
        tw1VarMo3086g2.m6438a(this.f14392x);
        getViewTreeObserver().addOnGlobalLayoutListener(this.f14361h0);
        getViewTreeObserver().addOnScrollChangedListener(this.f14363i0);
        getViewTreeObserver().addOnTouchModeChangeListener(this.f14365j0);
        if (Build.VERSION.SDK_INT >= 31) {
            C0285d7.f3087a.m1425b(this);
        }
        C0982u5 c0982u5 = this.f14334J;
        if (c0982u5 != null) {
            ((k71) getFocusOwner()).f8622g.m1439a(c0982u5);
            getSemanticsOwner().f3805d.m1439a(c0982u5);
        }
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        w83 w83Var = (w83) this.f14371m0.get();
        C0079ba c0079ba = (C0079ba) (w83Var != null ? w83Var.f18448b : null);
        if (c0079ba == null) {
            return this.f14367k0.f17283d;
        }
        w83 w83Var2 = (w83) c0079ba.f1358h.get();
        pi1 pi1Var = (pi1) (w83Var2 != null ? w83Var2.f18448b : null);
        return pi1Var != null && (pi1Var.f12892e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        setDensity(d10.m1382e(getContext()));
        this.f14372n.getClass();
        int i = Build.VERSION.SDK_INT;
        if ((i >= 31 ? configuration.fontWeightAdjustment : 0) != this.f14379q0) {
            this.f14379q0 = i >= 31 ? configuration.fontWeightAdjustment : 0;
            setFontFamilyResolver(t22.m6110A(getContext()));
        }
        this.f14330H.mo18g(configuration);
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        w83 w83Var = (w83) this.f14371m0.get();
        C0079ba c0079ba = (C0079ba) (w83Var != null ? w83Var.f18448b : null);
        if (c0079ba == null) {
            uq3 uq3Var = this.f14367k0;
            if (uq3Var.f17283d) {
                ah1 ah1Var = uq3Var.f17287h;
                mq3 mq3Var = uq3Var.f17286g;
                int i2 = ah1Var.f289e;
                boolean z = ah1Var.f285a;
                int i3 = 3;
                if (i2 == 1) {
                    i = z ? 6 : 0;
                } else if (i2 == 0) {
                    i = 1;
                } else if (i2 == 2) {
                    i = 2;
                } else if (i2 == 6) {
                    i = 5;
                } else if (i2 == 5) {
                    i = 7;
                } else if (i2 == 3) {
                    i = 3;
                } else if (i2 == 4) {
                    i = 4;
                } else {
                    if (i2 != 7) {
                        C0393g5.m2298g("invalid ImeAction");
                        return null;
                    }
                }
                editorInfo.imeOptions = i;
                int i4 = ah1Var.f288d;
                if (i4 == 1) {
                    editorInfo.inputType = 1;
                } else if (i4 == 2) {
                    editorInfo.inputType = 1;
                    editorInfo.imeOptions = Integer.MIN_VALUE | i;
                } else if (i4 == 3) {
                    editorInfo.inputType = 2;
                } else if (i4 == 4) {
                    editorInfo.inputType = 3;
                } else if (i4 == 5) {
                    editorInfo.inputType = 17;
                } else if (i4 == 6) {
                    editorInfo.inputType = 33;
                } else if (i4 == 7) {
                    editorInfo.inputType = Token.FINALLY;
                } else if (i4 == 8) {
                    editorInfo.inputType = 18;
                } else {
                    if (i4 != 9) {
                        C0393g5.m2298g("Invalid Keyboard Type");
                        return null;
                    }
                    editorInfo.inputType = 8194;
                }
                if (!z) {
                    int i5 = editorInfo.inputType;
                    if ((i5 & 1) == 1) {
                        editorInfo.inputType = i5 | 131072;
                        if (i2 == 1) {
                            editorInfo.imeOptions |= 1073741824;
                        }
                    }
                }
                int i6 = editorInfo.inputType;
                if ((i6 & 1) == 1) {
                    int i7 = ah1Var.f286b;
                    if (i7 == 1) {
                        editorInfo.inputType = i6 | 4096;
                    } else if (i7 == 2) {
                        editorInfo.inputType = i6 | 8192;
                    } else if (i7 == 3) {
                        editorInfo.inputType = i6 | 16384;
                    }
                    if (ah1Var.f287c) {
                        editorInfo.inputType |= 32768;
                    }
                }
                long j = mq3Var.f10665b;
                int i8 = mr3.f10699c;
                editorInfo.initialSelStart = (int) (j >> 32);
                editorInfo.initialSelEnd = (int) (j & 4294967295L);
                d10.m1368S(editorInfo, mq3Var.f10664a.f16092f);
                editorInfo.imeOptions |= 33554432;
                if (dw0.m1736d()) {
                    dw0.m1735a().m1743i(editorInfo);
                }
                mu2 mu2Var = new mu2(uq3Var.f17286g, new fg3(i3, uq3Var), uq3Var.f17287h.f287c);
                uq3Var.f17288i.add(new WeakReference(mu2Var));
                return mu2Var;
            }
        } else {
            w83 w83Var2 = (w83) c0079ba.f1358h.get();
            pi1 pi1Var = (pi1) (w83Var2 != null ? w83Var2.f18448b : null);
            if (pi1Var != null) {
                synchronized (pi1Var.f12890c) {
                    if (pi1Var.f12892e) {
                        return null;
                    }
                    nu2 nu2VarM1744a = pi1Var.f12888a.m1744a(editorInfo);
                    C0110c5 c0110c5 = new C0110c5(15, pi1Var);
                    InputConnection bb2Var = Build.VERSION.SDK_INT >= 34 ? new bb2(nu2VarM1744a, c0110c5) : new ab2(nu2VarM1744a, c0110c5);
                    pi1Var.f12891d.m5877c(new h34(bb2Var));
                    return bb2Var;
                }
            }
        }
        return null;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        b73 b73Var;
        ViewOnAttachStateChangeListenerC0873r7 viewOnAttachStateChangeListenerC0873r7 = this.f14392x;
        viewOnAttachStateChangeListenerC0873r7.getClass();
        for (long j : jArr) {
            d73 d73Var = (d73) viewOnAttachStateChangeListenerC0873r7.m5627g().m3996b((int) j);
            if (d73Var != null && (b73Var = d73Var.f3099a) != null) {
                AbstractC0690o7.m4758c();
                ViewTranslationRequest.Builder builderM4757b = AbstractC0690o7.m4757b(viewOnAttachStateChangeListenerC0873r7.f14420e.getAutofillId(), b73Var.f1317g);
                Object objM3562g = b73Var.f1314d.f18418e.m3562g(g73.f5400A);
                if (objM3562g == null) {
                    objM3562g = null;
                }
                List list = (List) objM3562g;
                if (list != null) {
                    builderM4757b.setValue("android:text", TranslationRequestValue.forText(new C0953td(by1.m791a(list, "\n", null, 62))));
                    consumer.accept(builderM4757b.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f14378q.onViewDetachedFromWindow(this);
        if (this.f14364j) {
            View view = this.f14362i;
            if (view == null) {
                al1.m206K("frameRateCategoryView");
                throw null;
            }
            removeView(view);
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 28) {
            d82 d82Var = f14313O0;
            synchronized (d82Var) {
                d82Var.m1447i(this);
            }
        }
        bg3 bg3Var = getSnapshotObserver().f19288a;
        C1128y2 c1128y2 = bg3Var.f1543h;
        if (c1128y2 != null) {
            c1128y2.m7947i();
        }
        bg3Var.m687a();
        this.f14372n.getClass();
        C0320e6 viewTreeOwners = getViewTreeOwners();
        tw1 tw1VarMo3086g = viewTreeOwners != null ? viewTreeOwners.f3788a.mo3086g() : null;
        if (tw1VarMo3086g == null) {
            throw zn2.m8437h("No lifecycle owner exists");
        }
        tw1VarMo3086g.m6443f(this.f14392x);
        tw1VarMo3086g.m6443f(this);
        C0871r5 c0871r5 = this.f14332I;
        if (c0871r5 != null) {
            C0557km c0557km = C0557km.f8953a;
            c0557km.getClass();
            ((AutofillManager) c0871r5.f14290h).unregisterCallback(c0557km);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this.f14361h0);
        getViewTreeObserver().removeOnScrollChangedListener(this.f14363i0);
        getViewTreeObserver().removeOnTouchModeChangeListener(this.f14365j0);
        if (i >= 31) {
            C0285d7.f3087a.m1424a(this);
        }
        C0982u5 c0982u5 = this.f14334J;
        if (c0982u5 != null) {
            getSemanticsOwner().f3805d.m1447i(c0982u5);
            ((k71) getFocusOwner()).f8622g.m1447i(c0982u5);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        gj1.m2481m(((k71) getFocusOwner()).f8618c, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f14351b0 = 0L;
        this.f14345S.m8216j(this.f14327F0);
        this.f14343Q = null;
        m5598I();
        if (this.f14342P != null) {
            getAndroidViewsHandler$ui_release().layout(0, 0, i3 - i, i4 - i2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        z22 z22Var = this.f14345S;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                m5602n(getRoot());
            }
            long jM5586i = m5586i(i);
            long jM5586i2 = m5586i(i2);
            long jM6314u = ta4.m6314u((int) (jM5586i >>> 32), (int) (jM5586i & 4294967295L), (int) (jM5586i2 >>> 32), (int) (4294967295L & jM5586i2));
            k60 k60Var = this.f14343Q;
            if (k60Var == null) {
                this.f14343Q = new k60(jM6314u);
                this.f14344R = false;
            } else if (!k60.m3481b(k60Var.f8594a, jM6314u)) {
                this.f14344R = true;
            }
            z22Var.m8223q(jM6314u);
            z22Var.m8218l();
            setMeasuredDimension(getRoot().f2734J.f5870p.f19366e, getRoot().f2734J.f5870p.f19367f);
            if (this.f14342P != null) {
                getAndroidViewsHandler$ui_release().measure(View.MeasureSpec.makeMeasureSpec(getRoot().f2734J.f5870p.f19366e, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().f2734J.f5870p.f19367f, 1073741824));
            }
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0098  */
    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure != null) {
            C0982u5 c0982u5 = this.f14334J;
            if (c0982u5 != null) {
                cs1 cs1Var = c0982u5.f16656b.f3802a;
                AutofillId autofillId = c0982u5.f16661g;
                String str = c0982u5.f16659e;
                ru2 ru2Var = c0982u5.f16658d;
                wr1.m7530d0(viewStructure, cs1Var, autofillId, str, ru2Var);
                Object[] objArr = jb2.f7971a;
                d82 d82Var = new d82(2);
                d82Var.m1439a(cs1Var);
                d82Var.m1439a(viewStructure);
                while (d82Var.m1446h()) {
                    Object objM1448j = d82Var.m1448j(d82Var.f3109b - 1);
                    objM1448j.getClass();
                    ViewStructure viewStructure2 = (ViewStructure) objM1448j;
                    Object objM1448j2 = d82Var.m1448j(d82Var.f3109b - 1);
                    objM1448j2.getClass();
                    b82 b82Var = (b82) ((cs1) objM1448j2).m1246n();
                    int i2 = ((s82) b82Var.f1338f).f15183g;
                    for (int i3 = 0; i3 < i2; i3++) {
                        cs1 cs1Var2 = (cs1) b82Var.get(i3);
                        if (!cs1Var2.f2744T && cs1Var2.m1211I() && cs1Var2.m1212J()) {
                            w63 w63VarM1256x = cs1Var2.m1256x();
                            if (w63VarM1256x != null) {
                                k82 k82Var = w63VarM1256x.f18418e;
                                if (k82Var.m3557b(v63.f17649g) || k82Var.m3557b(g73.f5431q) || k82Var.m3557b(g73.f5432r)) {
                                    ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                    wr1.m7530d0(viewStructureNewChild, cs1Var2, autofillId, str, ru2Var);
                                    d82Var.m1439a(cs1Var2);
                                    d82Var.m1439a(viewStructureNewChild);
                                } else {
                                    d82Var.m1439a(cs1Var2);
                                    d82Var.m1439a(viewStructure2);
                                }
                            } else {
                                d82Var.m1439a(cs1Var2);
                                d82Var.m1439a(viewStructure2);
                            }
                        }
                    }
                }
            }
            C0871r5 c0871r5 = this.f14332I;
            if (c0871r5 != null) {
                C0705om c0705om = (C0705om) c0871r5.f14289g;
                LinkedHashMap linkedHashMap = c0705om.f12016a;
                LinkedHashMap linkedHashMap2 = c0705om.f12016a;
                if (linkedHashMap.isEmpty()) {
                    return;
                }
                int iAddChildCount = viewStructure.addChildCount(linkedHashMap2.size());
                Iterator it = linkedHashMap2.entrySet().iterator();
                if (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    if (entry.getValue() != null) {
                        ez0.m1992q();
                        return;
                    }
                    ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
                    viewStructureNewChild2.setAutofillId((AutofillId) c0871r5.f14291i, iIntValue);
                    viewStructureNewChild2.setId(iIntValue, ((C0872r6) c0871r5.f14288f).getContext().getPackageName(), null, null);
                    viewStructureNewChild2.setAutofillType(1);
                    throw null;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        qm2 qm2Var;
        int toolType = motionEvent.getToolType(i);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (qm2Var = ((C0615m6) getPointerIconService()).f10269a) == null)) {
            return super.onResolvePointerIcon(motionEvent, i);
        }
        Context context = getContext();
        return qm2Var instanceof C0115ca ? PointerIcon.getSystemIcon(context, ((C0115ca) qm2Var).f2120b) : PointerIcon.getSystemIcon(context, 1000);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        nr1 nr1Var;
        if (this.f14356f) {
            nr1 nr1Var2 = nr1.f11431e;
            if (i != 0) {
                nr1Var = i != 1 ? null : nr1.f11432f;
            } else {
                nr1Var = nr1Var2;
            }
            if (nr1Var != null) {
                nr1Var2 = nr1Var;
            }
            setLayoutDirection(nr1Var2);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        yi0 yi0Var;
        if (Build.VERSION.SDK_INT < 31 || (yi0Var = this.f14333I0) == null) {
            return;
        }
        e73 semanticsOwner = getSemanticsOwner();
        h80 coroutineContext = getCoroutineContext();
        s82 s82Var = new s82(new h43[16]);
        rn1.m5739I(semanticsOwner.m1790a(), 0, new g43(1, 8, s82.class, s82Var, "add", "add(Ljava/lang/Object;)Z"));
        Arrays.sort(s82Var.f15181e, 0, s82Var.f15183g, new e10(0, new ra1[]{q71.f13513y, q71.f13514z}));
        int i = s82Var.f15183g;
        h43 h43Var = (h43) (i == 0 ? null : s82Var.f15181e[i - 1]);
        if (h43Var == null) {
            return;
        }
        sj1 sj1Var = h43Var.f6234c;
        e30 e30Var = new e30(h43Var.f6232a, sj1Var, w90.m7242c(coroutineContext), yi0Var, this);
        ma2 ma2Var = h43Var.f6235d;
        qu2 qu2VarMo1760M = mr1.m4360y(ma2Var).mo1760M(ma2Var, true);
        long jM5948c = sj1Var.m5948c();
        ScrollCaptureTarget scrollCaptureTargetM4756a = AbstractC0690o7.m4756a(this, vq1.m7067J(w90.m7230N(qu2VarMo1760M)), new Point((int) (jM5948c >> 32), (int) (jM5948c & 4294967295L)), e30Var);
        scrollCaptureTargetM4756a.setScrollBounds(vq1.m7067J(sj1Var));
        consumer.accept(scrollCaptureTargetM4756a);
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        ViewOnAttachStateChangeListenerC0873r7 viewOnAttachStateChangeListenerC0873r7 = this.f14392x;
        viewOnAttachStateChangeListenerC0873r7.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (al1.m220n(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            ta4.m6313t(viewOnAttachStateChangeListenerC0873r7, longSparseArray);
        } else {
            viewOnAttachStateChangeListenerC0873r7.f14420e.post(new RunnableC0799p7(viewOnAttachStateChangeListenerC0873r7, 0, longSparseArray));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zM5251C;
        this.f14372n.f18950a.setValue(Boolean.valueOf(z));
        this.f14331H0 = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zM5251C = pw3.m5251C())) {
            return;
        }
        setShowLayoutBounds(zM5251C);
        m5588m(getRoot());
    }

    /* JADX INFO: renamed from: p */
    public final boolean m5603p(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    /* JADX INFO: renamed from: q */
    public final boolean m5604q(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.f14391w0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    /* JADX INFO: renamed from: r */
    public final void m5605r(float[] fArr) {
        m5590A();
        u22.m6479g(fArr, this.f14349W);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f14353d0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.f14353d0 & 4294967295L));
        float[] fArr2 = this.f14348V;
        u22.m6476d(fArr2);
        u22.m6480h(fArr2, fIntBitsToFloat, fIntBitsToFloat2);
        AbstractC0395g7.m2329E(fArr, fArr2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (isFocused()) {
            return true;
        }
        if (((k71) getFocusOwner()).f8618c.m6262T0().m5867a()) {
            return super.requestFocus(i, rect);
        }
        x61 x61VarM8059e0 = yd0.m8059e0(i);
        int i2 = x61VarM8059e0 != null ? x61VarM8059e0.f19152a : 7;
        return al1.m220n(((k71) getFocusOwner()).m3497e(i2, rect != null ? vq1.m7070M(rect) : null, new C0652n6(i2, 0)), Boolean.TRUE);
    }

    /* JADX INFO: renamed from: s */
    public final long m5606s(long j) {
        m5590A();
        long jM6474b = u22.m6474b(j, this.f14349W);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f14353d0 >> 32)) + Float.intBitsToFloat((int) (jM6474b >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.f14353d0 & 4294967295L)) + Float.intBitsToFloat((int) (jM6474b & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.f14390w.f20792h = j;
    }

    public final void setConfigurationChangeObserver(ra1 ra1Var) {
        this.f14330H = ra1Var;
    }

    public final void setContentCaptureManager$ui_release(ViewOnAttachStateChangeListenerC0873r7 viewOnAttachStateChangeListenerC0873r7) {
        this.f14392x = viewOnAttachStateChangeListenerC0873r7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [u52] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v5 */
    public void setCoroutineContext(h80 h80Var) {
        this.f14368l = h80Var;
        u52 u52Var = (u52) getRoot().f2733I.f5721g;
        if (u52Var instanceof bl3) {
            ((bl3) u52Var).m728T0();
        }
        if (!u52Var.f16842e.f16855r) {
            gi1.m2455b("visitSubtreeIf called on an unattached node");
        }
        s82 s82Var = new s82(new u52[16]);
        u52 u52Var2 = u52Var.f16842e;
        u52 u52Var3 = u52Var2.f16847j;
        if (u52Var3 == null) {
            yd0.m8080x(s82Var, u52Var2);
        } else {
            s82Var.m5877c(u52Var3);
        }
        while (true) {
            int i = s82Var.f15183g;
            if (i == 0) {
                return;
            }
            u52 u52Var4 = (u52) s82Var.m5886m(i - 1);
            if ((u52Var4.f16845h & 16) != 0) {
                for (u52 u52Var5 = u52Var4; u52Var5 != null; u52Var5 = u52Var5.f16847j) {
                    if ((u52Var5.f16844g & 16) != 0) {
                        ?? M8024A = u52Var5;
                        ?? s82Var2 = 0;
                        while (M8024A != 0) {
                            if (M8024A instanceof vm2) {
                                vm2 vm2Var = (vm2) M8024A;
                                if (vm2Var instanceof bl3) {
                                    ((bl3) vm2Var).m728T0();
                                }
                            } else if ((M8024A.f16844g & 16) != 0 && (M8024A instanceof wf0)) {
                                u52 u52Var6 = ((wf0) M8024A).f18571t;
                                int i2 = 0;
                                M8024A = M8024A;
                                s82Var2 = s82Var2;
                                while (u52Var6 != null) {
                                    if ((u52Var6.f16844g & 16) != 0) {
                                        i2++;
                                        s82Var2 = s82Var2;
                                        if (i2 == 1) {
                                            M8024A = u52Var6;
                                        } else {
                                            if (s82Var2 == 0) {
                                                s82Var2 = new s82(new u52[16]);
                                            }
                                            if (M8024A != 0) {
                                                s82Var2.m5877c(M8024A);
                                                M8024A = 0;
                                            }
                                            s82Var2.m5877c(u52Var6);
                                        }
                                    }
                                    u52Var6 = u52Var6.f16847j;
                                    M8024A = M8024A;
                                    s82Var2 = s82Var2;
                                }
                                if (i2 == 1) {
                                }
                            }
                            M8024A = yd0.m8024A(s82Var2);
                        }
                    }
                }
            }
            yd0.m8080x(s82Var, u52Var4);
        }
    }

    public final void setLastMatrixRecalculationAnimationTime$ui_release(long j) {
        this.f14351b0 = j;
    }

    public final void setOnViewTreeOwnersAvailable(ra1 ra1Var) {
        C0320e6 viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners != null) {
            ra1Var.mo18g(viewTreeOwners);
        }
        if (isAttachedToWindow()) {
            return;
        }
        this.f14359g0 = ra1Var;
    }

    public void setShowLayoutBounds(boolean z) {
        this.f14341O = z;
    }

    public void setUncaughtExceptionHandler(wy2 wy2Var) {
        this.f14345S.getClass();
    }

    public final void setUncaughtExceptionHandler$ui_release(wy2 wy2Var) {
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    /* JADX INFO: renamed from: t */
    public final void m5607t(boolean z) {
        C0689o6 c0689o6;
        z22 z22Var = this.f14345S;
        if (z22Var.f20704b.m4502B() || ((s82) z22Var.f20707e.f6240f).f15183g != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z) {
                try {
                    c0689o6 = this.f14327F0;
                } finally {
                    Trace.endSection();
                }
            } else {
                c0689o6 = null;
            }
            if (z22Var.m8216j(c0689o6)) {
                requestLayout();
            }
            z22Var.m8211a(false);
            if (this.f14324E) {
                getViewTreeObserver().dispatchOnGlobalLayout();
                this.f14324E = false;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m5608u(cs1 cs1Var, long j) {
        z22 z22Var = this.f14345S;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            z22Var.m8217k(cs1Var, j);
            if (!z22Var.f20704b.m4502B()) {
                z22Var.m8211a(false);
                if (this.f14324E) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.f14324E = false;
                }
            }
            getRectManager().m5794b();
        } finally {
            Trace.endSection();
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m5609v() {
        d82 d82Var;
        Object[] objArr;
        if (this.f14336K) {
            bg3 bg3Var = getSnapshotObserver().f19288a;
            synchronized (bg3Var.f1542g) {
                try {
                    s82 s82Var = bg3Var.f1541f;
                    int i = s82Var.f15183g;
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        objArr = s82Var.f15181e;
                        if (i2 >= i) {
                            break;
                        }
                        ag3 ag3Var = (ag3) objArr[i2];
                        ag3Var.m188e();
                        if (!ag3Var.f274f.m3565j()) {
                            i3++;
                        } else if (i3 > 0) {
                            Object[] objArr2 = s82Var.f15181e;
                            objArr2[i2 - i3] = objArr2[i2];
                        }
                        i2++;
                    }
                    int i4 = i - i3;
                    Arrays.fill(objArr, i4, i, (Object) null);
                    s82Var.f15183g = i4;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f14336K = false;
        }
        C0475ic c0475ic = this.f14342P;
        if (c0475ic != null) {
            m5585h(c0475ic);
        }
        C0982u5 c0982u5 = this.f14334J;
        if (c0982u5 != null) {
            s72 s72Var = c0982u5.f16662h;
            if (s72Var.f15173d == 0 && c0982u5.f16663i) {
                ((AutofillManager) c0982u5.f16655a.f20088e).commit();
                c0982u5.f16663i = false;
            }
            if (s72Var.f15173d != 0) {
                c0982u5.f16663i = true;
            }
        }
        while (this.f14397z0.m1446h() && this.f14397z0.m1443e(0) != null) {
            int i5 = this.f14397z0.f3109b;
            int i6 = 0;
            while (true) {
                d82Var = this.f14397z0;
                if (i6 < i5) {
                    ga1 ga1Var = (ga1) d82Var.m1443e(i6);
                    d82 d82Var2 = this.f14397z0;
                    if (i6 < 0 || i6 >= d82Var2.f3109b) {
                        d82Var2.m1451m(i6);
                        throw null;
                    }
                    Object[] objArr3 = d82Var2.f3108a;
                    Object obj = objArr3[i6];
                    objArr3[i6] = null;
                    if (ga1Var != null) {
                        ga1Var.mo26a();
                    }
                    i6++;
                }
            }
            d82Var.m1449k(0, i5);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m5610w(cs1 cs1Var) {
        C1169z6 c1169z6 = this.f14390w;
        c1169z6.f20772A = true;
        if (c1169z6.m8260q()) {
            c1169z6.m8261r(cs1Var);
        }
        ViewOnAttachStateChangeListenerC0873r7 viewOnAttachStateChangeListenerC0873r7 = this.f14392x;
        viewOnAttachStateChangeListenerC0873r7.f14426k = true;
        if (viewOnAttachStateChangeListenerC0873r7.m5628h()) {
            viewOnAttachStateChangeListenerC0873r7.f14427l.mo48v(tx3.f16535a);
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m5611x(cs1 cs1Var, boolean z, boolean z2, boolean z3) {
        cs1 cs1VarM1254v;
        cs1 cs1VarM1254v2;
        z22 z22Var = this.f14345S;
        if (!z) {
            if (z22Var.m8222p(cs1Var, z2) && z3) {
                m5593D(cs1Var);
                return;
            }
            return;
        }
        C0661nf c0661nf = z22Var.f20704b;
        cs1 cs1Var2 = cs1Var.f2751k;
        gs1 gs1Var = cs1Var.f2734J;
        if (cs1Var2 == null) {
            gi1.m2455b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = gs1Var.f5858d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    ez0.m1986k();
                    return;
                }
                if (!gs1Var.f5859e || z2) {
                    gs1Var.f5859e = true;
                    gs1Var.f5870p.f1222y = true;
                    if (cs1Var.f2744T) {
                        return;
                    }
                    if ((al1.m220n(cs1Var.m1213K(), Boolean.TRUE) || z22.m8209h(cs1Var)) && ((cs1VarM1254v = cs1Var.m1254v()) == null || !cs1VarM1254v.f2734J.f5859e)) {
                        c0661nf.m4520a(cs1Var, ml1.f10580e);
                    } else if ((cs1Var.m1212J() || z22.m8210i(cs1Var)) && ((cs1VarM1254v2 = cs1Var.m1254v()) == null || !cs1VarM1254v2.m1249q())) {
                        c0661nf.m4520a(cs1Var, ml1.f10582g);
                    }
                    if (z22Var.f20706d || !z3) {
                        return;
                    }
                    m5593D(cs1Var);
                    return;
                }
                return;
            }
        }
        z22Var.f20710h.m5877c(new y22(cs1Var, true, z2));
    }

    /* JADX INFO: renamed from: y */
    public final void m5612y(cs1 cs1Var, boolean z, boolean z2) {
        gs1 gs1Var = cs1Var.f2734J;
        ml1 ml1Var = ml1.f10583h;
        z22 z22Var = this.f14345S;
        if (!z) {
            z22Var.getClass();
            int iOrdinal = gs1Var.f5858d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                ez0.m1986k();
                return;
            }
            cs1 cs1VarM1254v = cs1Var.m1254v();
            boolean z3 = cs1VarM1254v == null || cs1VarM1254v.m1212J();
            if (!z2) {
                if (cs1Var.m1249q()) {
                    return;
                }
                if (cs1Var.m1248p() && cs1Var.m1212J() == z3 && cs1Var.m1212J() == gs1Var.f5870p.f1221x) {
                    return;
                }
            }
            b32 b32Var = gs1Var.f5870p;
            b32Var.f1223z = true;
            b32Var.f1192A = true;
            if (!cs1Var.f2744T && b32Var.f1221x && z3) {
                if ((cs1VarM1254v == null || !cs1VarM1254v.m1248p()) && (cs1VarM1254v == null || !cs1VarM1254v.m1249q())) {
                    z22Var.f20704b.m4520a(cs1Var, ml1Var);
                }
                if (z22Var.f20706d) {
                    return;
                }
                m5593D(null);
                return;
            }
            return;
        }
        C0661nf c0661nf = z22Var.f20704b;
        int iOrdinal2 = gs1Var.f5858d.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    ez0.m1986k();
                    return;
                }
            }
        }
        if ((gs1Var.f5859e || gs1Var.f5860f) && !z2) {
            return;
        }
        gs1Var.f5860f = true;
        gs1Var.f5861g = true;
        b32 b32Var2 = gs1Var.f5870p;
        b32Var2.f1223z = true;
        b32Var2.f1192A = true;
        if (cs1Var.f2744T) {
            return;
        }
        cs1 cs1VarM1254v2 = cs1Var.m1254v();
        if (al1.m220n(cs1Var.m1213K(), Boolean.TRUE) && ((cs1VarM1254v2 == null || !cs1VarM1254v2.f2734J.f5859e) && (cs1VarM1254v2 == null || !cs1VarM1254v2.f2734J.f5860f))) {
            c0661nf.m4520a(cs1Var, ml1.f10581f);
        } else if (cs1Var.m1212J() && ((cs1VarM1254v2 == null || !cs1VarM1254v2.m1248p()) && (cs1VarM1254v2 == null || !cs1VarM1254v2.m1249q()))) {
            c0661nf.m4520a(cs1Var, ml1Var);
        }
        if (z22Var.f20706d) {
            return;
        }
        m5593D(null);
    }

    /* JADX INFO: renamed from: z */
    public final void m5613z() {
        C1169z6 c1169z6 = this.f14390w;
        c1169z6.f20772A = true;
        if (c1169z6.m8260q() && !c1169z6.f20783L) {
            c1169z6.f20783L = true;
            c1169z6.f20796l.post(c1169z6.f20785N);
        }
        ViewOnAttachStateChangeListenerC0873r7 viewOnAttachStateChangeListenerC0873r7 = this.f14392x;
        viewOnAttachStateChangeListenerC0873r7.f14426k = true;
        if (!viewOnAttachStateChangeListenerC0873r7.m5628h() || viewOnAttachStateChangeListenerC0873r7.f14433r) {
            return;
        }
        viewOnAttachStateChangeListenerC0873r7.f14433r = true;
        viewOnAttachStateChangeListenerC0873r7.f14428m.post(viewOnAttachStateChangeListenerC0873r7.f14434s);
    }
}
