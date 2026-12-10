package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.p001ui.draw.AbstractC0047a;
import androidx.compose.p001ui.input.nestedscroll.AbstractC0051a;
import androidx.compose.p001ui.layout.AbstractC0053a;
import com.fuckwith.pnkj.R;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: dc */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0290dc extends ViewGroup implements x92, z20, wf2, zb2 {

    /* JADX INFO: renamed from: A */
    public final kt2 f3154A;

    /* JADX INFO: renamed from: B */
    public boolean f3155B;

    /* JADX INFO: renamed from: C */
    public final cs1 f3156C;

    /* JADX INFO: renamed from: e */
    public final q92 f3157e;

    /* JADX INFO: renamed from: f */
    public final View f3158f;

    /* JADX INFO: renamed from: g */
    public final vf2 f3159g;

    /* JADX INFO: renamed from: h */
    public ga1 f3160h;

    /* JADX INFO: renamed from: i */
    public boolean f3161i;

    /* JADX INFO: renamed from: j */
    public ga1 f3162j;

    /* JADX INFO: renamed from: k */
    public ga1 f3163k;

    /* JADX INFO: renamed from: l */
    public v52 f3164l;

    /* JADX INFO: renamed from: m */
    public ra1 f3165m;

    /* JADX INFO: renamed from: n */
    public pg0 f3166n;

    /* JADX INFO: renamed from: o */
    public ra1 f3167o;

    /* JADX INFO: renamed from: p */
    public rw1 f3168p;

    /* JADX INFO: renamed from: q */
    public z23 f3169q;

    /* JADX INFO: renamed from: r */
    public final int[] f3170r;

    /* JADX INFO: renamed from: s */
    public long f3171s;

    /* JADX INFO: renamed from: t */
    public m44 f3172t;

    /* JADX INFO: renamed from: u */
    public final C0117cc f3173u;

    /* JADX INFO: renamed from: v */
    public final C0117cc f3174v;

    /* JADX INFO: renamed from: w */
    public ra1 f3175w;

    /* JADX INFO: renamed from: x */
    public final int[] f3176x;

    /* JADX INFO: renamed from: y */
    public int f3177y;

    /* JADX INFO: renamed from: z */
    public int f3178z;

    public AbstractC0290dc(Context context, q30 q30Var, int i, q92 q92Var, View view, vf2 vf2Var) {
        super(context);
        this.f3157e = q92Var;
        this.f3158f = view;
        this.f3159g = vf2Var;
        LinkedHashMap linkedHashMap = w44.f18386a;
        setTag(R.id.androidx_compose_ui_view_composition_context, q30Var);
        int i2 = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        m24 m24Var = (m24) this;
        i24.m3011c(this, new C1026vb(m24Var, i2));
        c24.m856f(this, this);
        this.f3160h = C0072b3.f1176s;
        this.f3162j = C0072b3.f1175r;
        this.f3163k = C0072b3.f1174q;
        this.f3164l = s52.f15138a;
        this.f3166n = al1.m210d();
        int i3 = 2;
        this.f3170r = new int[2];
        this.f3171s = 0L;
        int i4 = 1;
        this.f3173u = new C0117cc(m24Var, i4);
        this.f3174v = new C0117cc(m24Var, i2);
        this.f3176x = new int[2];
        this.f3177y = Integer.MIN_VALUE;
        this.f3178z = Integer.MIN_VALUE;
        this.f3154A = new kt2();
        cs1 cs1Var = new cs1(3);
        cs1Var.f2758r = m24Var;
        v52 v52VarM8003a = y63.m8003a(AbstractC0051a.m365a(q92Var), true, C0394g6.f5333r);
        ym2 ym2Var = new ym2();
        ym2Var.f20192a = new C1100xb(m24Var, i4);
        v70 v70Var = new v70();
        v70 v70Var2 = ym2Var.f20193b;
        if (v70Var2 != null) {
            v70Var2.f17676f = null;
        }
        ym2Var.f20193b = v70Var;
        v70Var.f17676f = ym2Var;
        setOnRequestDisallowInterceptTouchEvent$ui_release(v70Var);
        v52 v52VarM370d = AbstractC0053a.m370d(AbstractC0047a.m354a(v52VarM8003a.mo5866e(ym2Var), new C1174zb(m24Var, cs1Var, m24Var)), new C1063wb(m24Var, cs1Var, i3));
        cs1Var.m1238g0(this.f3164l.mo5866e(v52VarM370d));
        this.f3165m = new C0542k7(cs1Var, 7, v52VarM370d);
        cs1Var.m1230c0(this.f3166n);
        this.f3167o = new C0110c5(5, cs1Var);
        cs1Var.f2740P = new C1063wb(m24Var, cs1Var, i2);
        cs1Var.f2741Q = new C1100xb(m24Var, i2);
        cs1Var.m1236f0(new C1137yb(m24Var, cs1Var));
        this.f3156C = cs1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final xf2 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            gi1.m2455b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return ((C0872r6) this.f3159g).getSnapshotObserver();
    }

    /* JADX INFO: renamed from: k */
    public static final int m1470k(m24 m24Var, int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(ho1.m2814A(i3, i, i2), 1073741824);
        }
        if (i3 != -2 || i2 == Integer.MAX_VALUE) {
            return (i3 != -1 || i2 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
    }

    /* JADX INFO: renamed from: l */
    public static ui1 m1471l(ui1 ui1Var, int i, int i2, int i3, int i4) {
        int i5 = ui1Var.f17088a - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = ui1Var.f17089b - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = ui1Var.f17090c - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = ui1Var.f17091d - i4;
        return ui1.m6650b(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    @Override // p000.z20
    /* JADX INFO: renamed from: a */
    public final void mo1225a() {
        this.f3163k.mo26a();
    }

    @Override // p000.x92
    /* JADX INFO: renamed from: b */
    public final void mo389b(int i, int i2, int i3, int i4, int i5) {
        if (this.f3158f.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            t92 t92Var = this.f3157e.f13544a;
            t92 t92Var2 = null;
            if (t92Var != null && t92Var.f16855r) {
                t92Var2 = (t92) po1.m5224t(t92Var);
            }
            t92 t92Var3 = t92Var2;
            if (t92Var3 != null) {
                t92Var3.mo4133t0(jFloatToRawIntBits, jFloatToRawIntBits2, i6);
            }
        }
    }

    @Override // p000.z20
    /* JADX INFO: renamed from: c */
    public final void mo1229c() {
        this.f3162j.mo26a();
        removeAllViewsInLayout();
    }

    @Override // p000.x92
    /* JADX INFO: renamed from: d */
    public final void mo391d(int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.f3158f.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            t92 t92Var = this.f3157e.f13544a;
            t92 t92Var2 = null;
            if (t92Var != null && t92Var.f16855r) {
                t92Var2 = (t92) po1.m5224t(t92Var);
            }
            t92 t92Var3 = t92Var2;
            long jMo4133t0 = t92Var3 != null ? t92Var3.mo4133t0(jFloatToRawIntBits, jFloatToRawIntBits2, i6) : 0L;
            iArr[0] = hr1.m2913l(Float.intBitsToFloat((int) (jMo4133t0 >> 32)));
            iArr[1] = hr1.m2913l(Float.intBitsToFloat((int) (jMo4133t0 & 4294967295L)));
        }
    }

    @Override // p000.x92
    /* JADX INFO: renamed from: e */
    public final void mo392e(int i, int i2, int i3, int[] iArr) {
        if (this.f3158f.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32);
            int i4 = i3 == 0 ? 1 : 2;
            t92 t92Var = this.f3157e.f13544a;
            t92 t92Var2 = null;
            if (t92Var != null && t92Var.f16855r) {
                t92Var2 = (t92) po1.m5224t(t92Var);
            }
            long jMo4464U = t92Var2 != null ? t92Var2.mo4464U(jFloatToRawIntBits, i4) : 0L;
            iArr[0] = hr1.m2913l(Float.intBitsToFloat((int) (jMo4464U >> 32)));
            iArr[1] = hr1.m2913l(Float.intBitsToFloat((int) (jMo4464U & 4294967295L)));
        }
    }

    @Override // p000.x92
    /* JADX INFO: renamed from: f */
    public final void mo393f(View view, View view2, int i, int i2) {
        kt2 kt2Var = this.f3154A;
        if (i2 == 1) {
            kt2Var.f9098c = i;
        } else {
            kt2Var.f9097b = i;
        }
    }

    @Override // p000.x92
    /* JADX INFO: renamed from: g */
    public final void mo394g(View view, int i) {
        kt2 kt2Var = this.f3154A;
        if (i == 1) {
            kt2Var.f9098c = 0;
        } else {
            kt2Var.f9097b = 0;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.f3176x;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final pg0 getDensity() {
        return this.f3166n;
    }

    public final View getInteropView() {
        return this.f3158f;
    }

    public final cs1 getLayoutNode() {
        return this.f3156C;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.f3158f.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final rw1 getLifecycleOwner() {
        return this.f3168p;
    }

    public final v52 getModifier() {
        return this.f3164l;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        kt2 kt2Var = this.f3154A;
        return kt2Var.f9098c | kt2Var.f9097b;
    }

    public final ra1 getOnDensityChanged$ui_release() {
        return this.f3167o;
    }

    public final ra1 getOnModifierChanged$ui_release() {
        return this.f3165m;
    }

    public final ra1 getOnRequestDisallowInterceptTouchEvent$ui_release() {
        return this.f3175w;
    }

    public final ga1 getRelease() {
        return this.f3163k;
    }

    public final ga1 getReset() {
        return this.f3162j;
    }

    public final z23 getSavedStateRegistryOwner() {
        return this.f3169q;
    }

    public final ga1 getUpdate() {
        return this.f3160h;
    }

    public final View getView() {
        return this.f3158f;
    }

    @Override // p000.zb2
    /* JADX INFO: renamed from: h */
    public final m44 mo1472h(View view, m44 m44Var) {
        this.f3172t = new m44(m44Var);
        return m1473m(m44Var);
    }

    @Override // p000.x92
    /* JADX INFO: renamed from: i */
    public final boolean mo396i(int i) {
        return ((i & 2) == 0 && (i & 1) == 0) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.f3155B) {
            this.f3156C.m1205C();
            return null;
        }
        this.f3158f.postOnAnimation(new RunnableC0108c3(3, this.f3174v));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f3158f.isNestedScrollingEnabled();
    }

    /* JADX INFO: renamed from: m */
    public final m44 m1473m(m44 m44Var) {
        k44 k44Var = m44Var.f10251a;
        ui1 ui1VarMo2042g = k44Var.mo2042g(-1);
        ui1 ui1Var = ui1.f17087e;
        if (!ui1VarMo2042g.equals(ui1Var) || !k44Var.mo2043h(-9).equals(ui1Var) || k44Var.mo2681f() != null) {
            mi1 mi1Var = (mi1) this.f3156C.f2733I.f5718d;
            if (mi1Var.f10549S.f16855r) {
                long jM2334J = AbstractC0395g7.m2334J(mi1Var.mo1761O(0L));
                int i = (int) (jM2334J >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jM2334J & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jMo1768m = mr1.m4360y(mi1Var).mo1768m();
                int i3 = (int) (jMo1768m >> 32);
                int i4 = (int) (jMo1768m & 4294967295L);
                long j = mi1Var.f19368g;
                long jM2334J2 = AbstractC0395g7.m2334J(mi1Var.mo1761O((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jM2334J2 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (4294967295L & jM2334J2));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return m44Var.f10251a.mo2045n(i, i2, i5, i7);
                }
            }
        }
        return m44Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f3173u.mo26a();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.f3155B) {
            this.f3156C.m1205C();
        } else {
            this.f3158f.postOnAnimation(new RunnableC0108c3(3, this.f3174v));
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x007b A[Catch: all -> 0x0096, LOOP:1: B:14:0x0035->B:25:0x007b, LOOP_END, TryCatch #0 {all -> 0x0096, blocks: (B:4:0x000e, B:8:0x0018, B:26:0x0080, B:28:0x0088, B:33:0x0098, B:30:0x008d, B:11:0x0029, B:14:0x0035, B:16:0x004a, B:18:0x0056, B:20:0x0060, B:22:0x0070, B:25:0x007b, B:34:0x009c), top: B:39:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0080 A[EDGE_INSN: B:46:0x0080->B:26:0x0080 BREAK  A[LOOP:1: B:14:0x0035->B:25:0x007b], SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        super.onDetachedFromWindow();
        bg3 bg3Var = getSnapshotObserver().f19288a;
        synchronized (bg3Var.f1542g) {
            try {
                s82 s82Var = bg3Var.f1541f;
                int i2 = s82Var.f15183g;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    Object[] objArr = s82Var.f15181e;
                    if (i3 < i2) {
                        ag3 ag3Var = (ag3) objArr[i3];
                        z72 z72Var = (z72) ag3Var.f274f.m3566k(this);
                        if (z72Var == null) {
                            i = i3;
                        } else {
                            Object[] objArr2 = z72Var.f20842b;
                            int[] iArr = z72Var.f20843c;
                            long[] jArr = z72Var.f20841a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i5 = 0;
                                while (true) {
                                    long j = jArr[i5];
                                    i = i3;
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i5 != length) {
                                            break;
                                            break;
                                        } else {
                                            i5++;
                                            i3 = i;
                                        }
                                    } else {
                                        int i6 = 8;
                                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                                        int i8 = 0;
                                        while (i8 < i7) {
                                            if ((j & 255) < 128) {
                                                int i9 = (i5 << 3) + i8;
                                                Object obj = objArr2[i9];
                                                int i10 = iArr[i9];
                                                ag3Var.m187d(this, obj);
                                            }
                                            j >>= i6;
                                            i8++;
                                            i6 = i6;
                                        }
                                        if (i7 != i6) {
                                            break;
                                        }
                                        if (i5 != length) {
                                            break;
                                        }
                                        i5++;
                                        i3 = i;
                                    }
                                }
                            } else {
                                i = i3;
                            }
                        }
                        if (!ag3Var.f274f.m3565j()) {
                            i4++;
                        } else if (i4 > 0) {
                            Object[] objArr3 = s82Var.f15181e;
                            objArr3[i - i4] = objArr3[i];
                        }
                        i3 = i + 1;
                    } else {
                        int i11 = i2 - i4;
                        Arrays.fill(objArr, i11, i2, (Object) null);
                        s82Var.f15183g = i11;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f3158f.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.f3158f;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.f3177y = i;
        this.f3178z = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.f3158f.isNestedScrollingEnabled()) {
            return false;
        }
        k74.m3513M(this.f3157e.m5359c(), null, new C0013ac(z, this, vn1.m7030j(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.f3158f.isNestedScrollingEnabled()) {
            return false;
        }
        k74.m3513M(this.f3157e.m5359c(), null, new C0081bc(this, vn1.m7030j(f * (-1.0f), f2 * (-1.0f)), null, 0), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ra1 ra1Var = this.f3175w;
        if (ra1Var != null) {
            ra1Var.mo18g(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(pg0 pg0Var) {
        if (pg0Var != this.f3166n) {
            this.f3166n = pg0Var;
            ra1 ra1Var = this.f3167o;
            if (ra1Var != null) {
                ra1Var.mo18g(pg0Var);
            }
        }
    }

    public final void setLifecycleOwner(rw1 rw1Var) {
        if (rw1Var != this.f3168p) {
            this.f3168p = rw1Var;
            setTag(R.id.view_tree_lifecycle_owner, rw1Var);
        }
    }

    public final void setModifier(v52 v52Var) {
        if (v52Var != this.f3164l) {
            this.f3164l = v52Var;
            ra1 ra1Var = this.f3165m;
            if (ra1Var != null) {
                ra1Var.mo18g(v52Var);
            }
        }
    }

    public final void setOnDensityChanged$ui_release(ra1 ra1Var) {
        this.f3167o = ra1Var;
    }

    public final void setOnModifierChanged$ui_release(ra1 ra1Var) {
        this.f3165m = ra1Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui_release(ra1 ra1Var) {
        this.f3175w = ra1Var;
    }

    public final void setRelease(ga1 ga1Var) {
        this.f3163k = ga1Var;
    }

    public final void setReset(ga1 ga1Var) {
        this.f3162j = ga1Var;
    }

    public final void setSavedStateRegistryOwner(z23 z23Var) {
        if (z23Var != this.f3169q) {
            this.f3169q = z23Var;
            setTag(R.id.view_tree_saved_state_registry_owner, z23Var);
        }
    }

    public final void setUpdate(ga1 ga1Var) {
        this.f3160h = ga1Var;
        this.f3161i = true;
        this.f3173u.mo26a();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // p000.wf2
    /* JADX INFO: renamed from: t */
    public final boolean mo1252t() {
        return isAttachedToWindow();
    }
}
