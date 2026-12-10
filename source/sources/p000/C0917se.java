package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.TextView;
import java.lang.reflect.Field;
import java.util.Arrays;

/* JADX INFO: renamed from: se */
/* JADX INFO: loaded from: classes.dex */
public final class C0917se {

    /* JADX INFO: renamed from: a */
    public int f15292a;

    /* JADX INFO: renamed from: b */
    public Object f15293b;

    /* JADX INFO: renamed from: c */
    public Object f15294c;

    /* JADX INFO: renamed from: d */
    public Object f15295d;

    /* JADX INFO: renamed from: e */
    public Object f15296e;

    /* JADX INFO: renamed from: f */
    public Object f15297f;

    public C0917se() {
        this.f15293b = new wf1[32];
        this.f15294c = new float[32];
        this.f15295d = new byte[32];
        l82 l82Var = q33.f13396a;
        this.f15296e = new l82();
        this.f15297f = new l82();
    }

    public C0917se(TextView textView) {
        C0991ue c0991ue;
        this.f15292a = -1;
        this.f15293b = textView;
        PorterDuff.Mode mode = C0991ue.f16987b;
        synchronized (C0991ue.class) {
            try {
                if (C0991ue.f16988c == null) {
                    C0991ue.m6641b();
                }
                c0991ue = C0991ue.f16988c;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f15294c = c0991ue;
    }

    public C0917se(km1 km1Var, t54 t54Var, C0655n9 c0655n9, z73 z73Var) {
        z73Var.getClass();
        this.f15293b = km1Var;
        this.f15294c = t54Var;
        this.f15295d = c0655n9;
        this.f15292a = -1;
        mm1 mm1Var = km1Var.f8963a;
        this.f15296e = mm1Var;
        this.f15297f = mm1Var.f10595a ? null : new sm1(z73Var);
    }

    /* JADX INFO: renamed from: a */
    public void m5919a() {
        TextView textView = (TextView) this.f15293b;
        Drawable background = textView.getBackground();
        if (background != null) {
            if (((ft3) this.f15295d) != null) {
                if (((ft3) this.f15297f) == null) {
                    this.f15297f = new ft3();
                }
                ft3 ft3Var = (ft3) this.f15297f;
                ft3Var.f5020a = null;
                ft3Var.f5023d = false;
                ft3Var.f5021b = null;
                ft3Var.f5022c = false;
                Field field = i24.f6953a;
                ColorStateList colorStateListM852b = c24.m852b(textView);
                if (colorStateListM852b != null) {
                    ft3Var.f5023d = true;
                    ft3Var.f5020a = colorStateListM852b;
                }
                PorterDuff.Mode modeM853c = c24.m853c(textView);
                if (modeM853c != null) {
                    ft3Var.f5022c = true;
                    ft3Var.f5021b = modeM853c;
                }
                if (ft3Var.f5023d || ft3Var.f5022c) {
                    C0991ue.m6642c(background, ft3Var, textView.getDrawableState());
                    return;
                }
            }
            ft3 ft3Var2 = (ft3) this.f15296e;
            if (ft3Var2 != null) {
                C0991ue.m6642c(background, ft3Var2, textView.getDrawableState());
                return;
            }
            ft3 ft3Var3 = (ft3) this.f15295d;
            if (ft3Var3 != null) {
                C0991ue.m6642c(background, ft3Var3, textView.getDrawableState());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public C0917se m5920b(z73 z73Var) {
        byte bM6168v;
        z73Var.getClass();
        km1 km1Var = (km1) this.f15293b;
        t54 t54VarM6708c0 = un1.m6708c0(km1Var, z73Var);
        C0655n9 c0655n9 = (C0655n9) this.f15295d;
        C1085wx c1085wx = (C1085wx) c0655n9.f11091c;
        int i = c1085wx.f18969b + 1;
        c1085wx.f18969b = i;
        Object[] objArr = (Object[]) c1085wx.f18970c;
        if (i == objArr.length) {
            int i2 = i * 2;
            c1085wx.f18970c = Arrays.copyOf(objArr, i2);
            c1085wx.f18971d = Arrays.copyOf((int[]) c1085wx.f18971d, i2);
        }
        ((Object[]) c1085wx.f18970c)[i] = z73Var;
        c0655n9.m4442e(t54VarM6708c0.f15963e);
        String str = (String) c0655n9.f11094f;
        int i3 = c0655n9.f11090b;
        while (true) {
            int iM4451o = c0655n9.m4451o(i3);
            bM6168v = 10;
            if (iM4451o == -1) {
                c0655n9.f11090b = iM4451o;
                break;
            }
            char cCharAt = str.charAt(iM4451o);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                c0655n9.f11090b = iM4451o;
                bM6168v = t22.m6168v(cCharAt);
                break;
            }
            i3 = iM4451o + 1;
        }
        if (bM6168v == 4) {
            C0655n9.m4434j(c0655n9, "Unexpected leading comma", 0, 6);
            throw null;
        }
        int iOrdinal = t54VarM6708c0.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            return new C0917se(km1Var, t54VarM6708c0, c0655n9, z73Var);
        }
        return (((t54) this.f15294c) == t54VarM6708c0 && km1Var.f8963a.f10595a) ? this : new C0917se(km1Var, t54VarM6708c0, c0655n9, z73Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public int m5921c(z73 z73Var) {
        km1 km1Var = (km1) this.f15293b;
        mm1 mm1Var = km1Var.f8963a;
        C0655n9 c0655n9 = (C0655n9) this.f15295d;
        z73Var.getClass();
        t54 t54Var = (t54) this.f15294c;
        int iOrdinal = t54Var.ordinal();
        int i = 0;
        zM4436B = false;
        boolean zM4436B = false;
        int iM6122M = -1;
        if (iOrdinal == 0) {
            sm1 sm1Var = (sm1) this.f15297f;
            mm1 mm1Var2 = (mm1) this.f15296e;
            boolean zM4436B2 = c0655n9.m4436B();
            if (c0655n9.m4439b()) {
                mm1Var2.getClass();
                String strM4441d = c0655n9.m4441d();
                c0655n9.m4442e(':');
                iM6122M = t22.m6122M(z73Var, km1Var, strM4441d);
                if (iM6122M == -3) {
                    c0655n9.m4446i("Encountered an unknown key '" + strM4441d + '\'', hj3.m2781q0(((String) c0655n9.f11094f).subSequence(0, c0655n9.f11090b).toString(), 6, strM4441d), "Use 'ignoreUnknownKeys = true' in 'Json {}' builder to ignore unknown keys.");
                    throw null;
                }
                if (sm1Var != null) {
                    wv0 wv0Var = sm1Var.f15430a;
                    if (iM6122M < 64) {
                        wv0Var.f18946a |= 1 << iM6122M;
                    } else {
                        int i2 = (iM6122M >>> 6) - 1;
                        long[] jArr = (long[]) wv0Var.f18949d;
                        jArr[i2] = jArr[i2] | (1 << (iM6122M & 63));
                    }
                }
            } else if (!zM4436B2) {
                if (sm1Var != null) {
                    wv0 wv0Var2 = sm1Var.f15430a;
                    gn0 gn0Var = (gn0) wv0Var2.f18948c;
                    z73 z73Var2 = (z73) wv0Var2.f18947b;
                    int iMo66f = z73Var2.mo66f();
                    while (true) {
                        long j = wv0Var2.f18946a;
                        long j2 = -1;
                        if (j == -1) {
                            if (iMo66f <= 64) {
                                break;
                            }
                            long[] jArr2 = (long[]) wv0Var2.f18949d;
                            int length = jArr2.length;
                            loop1: while (i < length) {
                                int i3 = i + 1;
                                int i4 = i3 * 64;
                                long j3 = jArr2[i];
                                while (true) {
                                    if (j3 != j2) {
                                        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j3);
                                        j3 |= 1 << iNumberOfTrailingZeros;
                                        int i5 = iNumberOfTrailingZeros + i4;
                                        if (((Boolean) gn0Var.mo3k(z73Var2, Integer.valueOf(i5))).booleanValue()) {
                                            jArr2[i] = j3;
                                            iM6122M = i5;
                                            break;
                                        }
                                        j2 = -1;
                                    } else {
                                        jArr2[i] = j3;
                                        i = i3;
                                        j2 = -1;
                                    }
                                }
                            }
                            break;
                        }
                        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j);
                        wv0Var2.f18946a |= 1 << iNumberOfTrailingZeros2;
                        if (((Boolean) gn0Var.mo3k(z73Var2, Integer.valueOf(iNumberOfTrailingZeros2))).booleanValue()) {
                            iM6122M = iNumberOfTrailingZeros2;
                            break;
                        }
                    }
                }
            } else {
                mm1Var.getClass();
                vi3.m6945X(c0655n9, "object");
                throw null;
            }
        } else if (iOrdinal != 2) {
            boolean zM4436B3 = c0655n9.m4436B();
            if (c0655n9.m4439b()) {
                int i6 = this.f15292a;
                if (i6 != -1 && !zM4436B3) {
                    C0655n9.m4434j(c0655n9, "Expected end of the array or comma", 0, 6);
                    throw null;
                }
                iM6122M = i6 + 1;
                this.f15292a = iM6122M;
            } else if (zM4436B3) {
                mm1Var.getClass();
                vi3.m6945X(c0655n9, "array");
                throw null;
            }
        } else {
            int i7 = this.f15292a;
            Object[] objArr = i7 % 2 != 0;
            if (objArr != true) {
                c0655n9.m4442e(':');
            } else if (i7 != -1) {
                zM4436B = c0655n9.m4436B();
            }
            if (c0655n9.m4439b()) {
                if (objArr != false) {
                    int i8 = this.f15292a;
                    int i9 = c0655n9.f11090b;
                    if (i8 == -1) {
                        if (zM4436B) {
                            C0655n9.m4434j(c0655n9, "Unexpected leading comma", i9, 4);
                            throw null;
                        }
                    } else if (!zM4436B) {
                        C0655n9.m4434j(c0655n9, "Expected comma after the key-value pair", i9, 4);
                        throw null;
                    }
                }
                iM6122M = this.f15292a + 1;
                this.f15292a = iM6122M;
            } else if (zM4436B) {
                mm1Var.getClass();
                vi3.m6945X(c0655n9, "object");
                throw null;
            }
        }
        if (t54Var != t54.MAP) {
            C1085wx c1085wx = (C1085wx) c0655n9.f11091c;
            ((int[]) c1085wx.f18971d)[c1085wx.f18969b] = iM6122M;
        }
        return iM6122M;
    }

    /* JADX INFO: renamed from: d */
    public int m5922d() {
        C0655n9 c0655n9 = (C0655n9) this.f15295d;
        long jM4443f = c0655n9.m4443f();
        int i = (int) jM4443f;
        if (jM4443f == i) {
            return i;
        }
        C0655n9.m4434j(c0655n9, "Failed to parse int for input '" + jM4443f + '\'', 0, 6);
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public int m5923e(z73 z73Var, int i) {
        z73Var.getClass();
        return m5922d();
    }

    /* JADX INFO: renamed from: f */
    public long m5924f() {
        return ((C0655n9) this.f15295d).m4443f();
    }

    /* JADX INFO: renamed from: g */
    public long m5925g(z73 z73Var, int i) {
        z73Var.getClass();
        return m5924f();
    }

    /* JADX INFO: renamed from: h */
    public boolean m5926h() {
        boolean z;
        sm1 sm1Var = (sm1) this.f15297f;
        if (!(sm1Var != null ? sm1Var.f15431b : false)) {
            C0655n9 c0655n9 = (C0655n9) this.f15295d;
            int iM4451o = c0655n9.m4451o(c0655n9.m4435A());
            String str = (String) c0655n9.f11094f;
            int length = str.length() - iM4451o;
            if (length >= 4 && iM4451o != -1) {
                int i = 0;
                while (true) {
                    if (i >= 4) {
                        if (length <= 4 || t22.m6168v(str.charAt(iM4451o + 4)) != 0) {
                            c0655n9.f11090b = iM4451o + 4;
                            z = true;
                            break;
                        }
                    } else if ("null".charAt(i) == str.charAt(iM4451o + i)) {
                        i++;
                    }
                    z = false;
                    break;
                }
            } else {
                z = false;
                break;
            }
            if (!z) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public Object m5927i(z73 z73Var, int i, fn1 fn1Var, Object obj) {
        z73Var.getClass();
        fn1Var.getClass();
        if (fn1Var.mo977d().mo63c() || m5926h()) {
            return m5929k(fn1Var);
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public Object m5928j(z73 z73Var, int i, fn1 fn1Var, Object obj) {
        C1085wx c1085wx = (C1085wx) ((C0655n9) this.f15295d).f11091c;
        z73Var.getClass();
        fn1Var.getClass();
        boolean z = ((t54) this.f15294c) == t54.MAP && (i & 1) == 0;
        if (z) {
            int[] iArr = (int[]) c1085wx.f18971d;
            int i2 = c1085wx.f18969b;
            if (iArr[i2] == -2) {
                ((Object[]) c1085wx.f18970c)[i2] = pm0.f12973y;
            }
        }
        Object objM5929k = m5929k(fn1Var);
        if (z) {
            int[] iArr2 = (int[]) c1085wx.f18971d;
            int i3 = c1085wx.f18969b;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                c1085wx.f18969b = i4;
                Object[] objArr = (Object[]) c1085wx.f18970c;
                if (i4 == objArr.length) {
                    int i5 = i4 * 2;
                    c1085wx.f18970c = Arrays.copyOf(objArr, i5);
                    c1085wx.f18971d = Arrays.copyOf((int[]) c1085wx.f18971d, i5);
                }
            }
            Object[] objArr2 = (Object[]) c1085wx.f18970c;
            int i6 = c1085wx.f18969b;
            objArr2[i6] = objM5929k;
            ((int[]) c1085wx.f18971d)[i6] = -2;
        }
        return objM5929k;
    }

    /* JADX INFO: renamed from: k */
    public Object m5929k(fn1 fn1Var) {
        fn1Var.getClass();
        try {
            return fn1Var.mo975a(this);
        } catch (l52 e) {
            String message = e.getMessage();
            message.getClass();
            if (hj3.m2770f0(message, "at path", false)) {
                throw e;
            }
            throw new l52(e.f9426e, e.getMessage() + " at path: " + ((C1085wx) ((C0655n9) this.f15295d).f11091c).m7570d(), e);
        }
    }

    /* JADX INFO: renamed from: l */
    public String m5930l() {
        ((mm1) this.f15296e).getClass();
        return ((C0655n9) this.f15295d).m4444g();
    }

    /* JADX INFO: renamed from: m */
    public String m5931m(z73 z73Var, int i) {
        z73Var.getClass();
        return m5930l();
    }

    /* JADX INFO: renamed from: n */
    public void m5932n(z73 z73Var) {
        C0655n9 c0655n9 = (C0655n9) this.f15295d;
        z73Var.getClass();
        mm1 mm1Var = ((km1) this.f15293b).f8963a;
        mm1Var.getClass();
        if (c0655n9.m4436B()) {
            mm1Var.getClass();
            vi3.m6945X(c0655n9, "");
            throw null;
        }
        c0655n9.m4442e(((t54) this.f15294c).f15964f);
        C1085wx c1085wx = (C1085wx) c0655n9.f11091c;
        int i = c1085wx.f18969b;
        int[] iArr = (int[]) c1085wx.f18971d;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            c1085wx.f18969b = i - 1;
        }
        int i2 = c1085wx.f18969b;
        if (i2 != -1) {
            c1085wx.f18969b = i2 - 1;
        }
    }

    /* JADX INFO: renamed from: o */
    public void m5933o(AttributeSet attributeSet, int i) {
        ColorStateList colorStateList;
        int resourceId;
        ColorStateList colorStateListM7112g;
        TextView textView = (TextView) this.f15293b;
        Context context = textView.getContext();
        int[] iArr = st2.f15687i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        TextView textView2 = (TextView) this.f15293b;
        i24.m3009a(textView2, textView2.getContext(), iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        try {
            if (typedArrayObtainStyledAttributes.hasValue(0)) {
                this.f15292a = typedArrayObtainStyledAttributes.getResourceId(0, -1);
                C0991ue c0991ue = (C0991ue) this.f15294c;
                Context context2 = textView.getContext();
                int i2 = this.f15292a;
                synchronized (c0991ue) {
                    colorStateListM7112g = c0991ue.f16989a.m7112g(context2, i2);
                }
                if (colorStateListM7112g != null) {
                    m5934p(colorStateListM7112g);
                }
            }
            if (typedArrayObtainStyledAttributes.hasValue(1)) {
                if (!typedArrayObtainStyledAttributes.hasValue(1) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(1, 0)) == 0 || (colorStateList = al1.m232z(context, resourceId)) == null) {
                    colorStateList = typedArrayObtainStyledAttributes.getColorStateList(1);
                }
                c24.m854d(textView, colorStateList);
            }
            if (typedArrayObtainStyledAttributes.hasValue(2)) {
                c24.m855e(textView, pk0.m5149a(typedArrayObtainStyledAttributes.getInt(2, -1)));
            }
            typedArrayObtainStyledAttributes.recycle();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: p */
    public void m5934p(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((ft3) this.f15295d) == null) {
                this.f15295d = new ft3();
            }
            ft3 ft3Var = (ft3) this.f15295d;
            ft3Var.f5020a = colorStateList;
            ft3Var.f5023d = true;
        } else {
            this.f15295d = null;
        }
        m5919a();
    }
}
