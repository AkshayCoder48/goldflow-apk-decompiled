package p000;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.p001ui.ZIndexElement;
import androidx.compose.p001ui.focus.AbstractC0048a;
import androidx.compose.p001ui.graphics.AbstractC0049a;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class yd0 {

    /* JADX INFO: renamed from: A */
    public static vg1 f19953A;

    /* JADX INFO: renamed from: B */
    public static jc3 f19954B;

    /* JADX INFO: renamed from: C */
    public static vg1 f19955C;

    /* JADX INFO: renamed from: D */
    public static vg1 f19956D;

    /* JADX INFO: renamed from: E */
    public static vg1 f19957E;

    /* JADX INFO: renamed from: g */
    public static c62 f19964g;

    /* JADX INFO: renamed from: t */
    public static final i00 f19977t;

    /* JADX INFO: renamed from: u */
    public static final i00 f19978u;

    /* JADX INFO: renamed from: v */
    public static final dx3 f19979v;

    /* JADX INFO: renamed from: w */
    public static final float f19980w;

    /* JADX INFO: renamed from: x */
    public static final float f19981x;

    /* JADX INFO: renamed from: y */
    public static final int[] f19982y;

    /* JADX INFO: renamed from: z */
    public static vg1 f19983z;

    /* JADX INFO: renamed from: a */
    public static final zy2 f19958a = new zy2(15);

    /* JADX INFO: renamed from: b */
    public static final k20 f19959b = new k20(1436919944, new C1030vf(4), false);

    /* JADX INFO: renamed from: c */
    public static final k20 f19960c = new k20(-1806048640, new C1030vf(5), false);

    /* JADX INFO: renamed from: d */
    public static final iq2 f19961d = new iq2();

    /* JADX INFO: renamed from: e */
    public static final pm0 f19962e = new pm0(26);

    /* JADX INFO: renamed from: f */
    public static final c62 f19963f = new c62(null, null, null);

    /* JADX INFO: renamed from: h */
    public static final byte[] f19965h = {48, 49, 53, 0};

    /* JADX INFO: renamed from: i */
    public static final byte[] f19966i = {48, 49, 48, 0};

    /* JADX INFO: renamed from: j */
    public static final byte[] f19967j = {48, 48, 57, 0};

    /* JADX INFO: renamed from: k */
    public static final byte[] f19968k = {48, 48, 53, 0};

    /* JADX INFO: renamed from: l */
    public static final byte[] f19969l = {48, 48, 49, 0};

    /* JADX INFO: renamed from: m */
    public static final byte[] f19970m = {48, 48, 49, 0};

    /* JADX INFO: renamed from: n */
    public static final byte[] f19971n = {48, 48, 50, 0};

    /* JADX INFO: renamed from: o */
    public static final i00 f19972o = i00.f6870g;

    /* JADX INFO: renamed from: p */
    public static final dx3 f19973p = dx3.f3649g;

    /* JADX INFO: renamed from: q */
    public static final i00 f19974q = i00.f6871h;

    /* JADX INFO: renamed from: r */
    public static final float f19975r = 6.0f;

    /* JADX INFO: renamed from: s */
    public static final sa3 f19976s = sa3.f15216f;

    static {
        i00 i00Var = i00.f6869f;
        f19977t = i00Var;
        f19978u = i00Var;
        f19979v = dx3.f3647e;
        f19980w = 48.0f;
        f19981x = 68.0f;
        f19982y = new int[]{540, 720, 1080};
    }

    /* JADX INFO: renamed from: A */
    public static final u52 m8024A(s82 s82Var) {
        int i;
        if (s82Var == null || (i = s82Var.f15183g) == 0) {
            return null;
        }
        return (u52) s82Var.m5886m(i - 1);
    }

    /* JADX INFO: renamed from: B */
    public static void m8025B(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = rl1.f14696a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = hl2.f6499a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: C */
    public static final tr1 m8026C(u52 u52Var) {
        if ((u52Var.f16844g & 2) != 0) {
            if (u52Var instanceof tr1) {
                return (tr1) u52Var;
            }
            if (u52Var instanceof wf0) {
                u52 u52Var2 = ((wf0) u52Var).f18571t;
                while (u52Var2 != 0) {
                    if (u52Var2 instanceof tr1) {
                        return (tr1) u52Var2;
                    }
                    u52Var2 = (!(u52Var2 instanceof wf0) || (u52Var2.f16844g & 2) == 0) ? u52Var2.f16847j : ((wf0) u52Var2).f18571t;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: D */
    public static final qu2 m8027D(View view, C0872r6 c0872r6) {
        int[] iArr = gj1.f5697u;
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        c0872r6.getLocationInWindow(iArr);
        float f = i - iArr[0];
        float f2 = i2 - iArr[1];
        return new qu2(f, f2, view.getWidth() + f, view.getHeight() + f2);
    }

    /* JADX INFO: renamed from: E */
    public static final List m8028E(String str) {
        str.getClass();
        lo1.f9815g.getClass();
        List listM8499x = zy2.m8499x(str);
        if (listM8499x == null) {
            return gz1.m2615L(str);
        }
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM8499x, 10));
        Iterator it = listM8499x.iterator();
        while (it.hasNext()) {
            arrayList.add(((lo1) it.next()).f9832e);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: F */
    public static final v52 m8029F(v52 v52Var, aa3 aa3Var) {
        return AbstractC0049a.m362c(v52Var, 0.0f, 0.0f, 0.0f, aa3Var, 518143);
    }

    /* JADX INFO: renamed from: G */
    public static final v52 m8030G(v52 v52Var) {
        return AbstractC0049a.m362c(v52Var, 0.0f, 0.0f, 0.0f, null, 520191);
    }

    /* JADX INFO: renamed from: H */
    public static int m8031H(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    /* JADX INFO: renamed from: I */
    public static final AbstractC0659nd m8032I(AbstractC0659nd abstractC0659nd) {
        AbstractC0659nd abstractC0659ndMo3335c = abstractC0659nd.mo3335c();
        int iMo3334b = abstractC0659ndMo3335c.mo3334b();
        for (int i = 0; i < iMo3334b; i++) {
            abstractC0659ndMo3335c.mo3337e(i, abstractC0659nd.mo3333a(i));
        }
        return abstractC0659ndMo3335c;
    }

    /* JADX INFO: renamed from: J */
    public static final long m8033J(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[8192];
        int i = inputStream.read(bArr);
        long j = 0;
        while (i >= 0) {
            outputStream.write(bArr, 0, i);
            j += (long) i;
            i = inputStream.read(bArr);
        }
        return j;
    }

    /* JADX INFO: renamed from: K */
    public static final void m8034K(lk0 lk0Var, long j, long j2, boolean z) {
        lk0Var.getClass();
        if (z) {
            lk0.m4011h0(lk0Var, C0533jz.m3423c(j2, 0.18f), lk0Var.mo243e0(18.0f), j, null, 120);
        }
        lk0.m4011h0(lk0Var, vg2.f17865b, lk0Var.mo243e0(7.5f), j, null, 120);
        lk0.m4011h0(lk0Var, j2, lk0Var.mo243e0(6.0f), j, null, 120);
    }

    /* JADX INFO: renamed from: L */
    public static final vg1 m8035L() {
        vg1 vg1Var = f19983z;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Add", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(19.0f, 13.0f);
        zh2Var.m8377f(-6.0f);
        zh2Var.m8384m(6.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(-6.0f);
        zh2Var.m8376e(5.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(6.0f);
        zh2Var.m8383l(5.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(6.0f);
        zh2Var.m8377f(6.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f19983z = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: M */
    public static final int m8036M(i91 i91Var, int i) {
        boolean z = i91Var.compareTo(i91.f7088h) >= 0;
        boolean z2 = i == 1;
        if (z2 && z) {
            return 3;
        }
        if (z) {
            return 1;
        }
        return z2 ? 2 : 0;
    }

    /* JADX INFO: renamed from: N */
    public static final vg1 m8037N() {
        vg1 vg1Var = f19953A;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.BlurCircular", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(10.0f, 9.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(10.0f, 13.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(7.0f, 9.5f);
        zh2VarM2519m.m8375d(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(10.0f, 16.5f);
        zh2VarM2519m.m8375d(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(7.0f, 13.5f);
        zh2VarM2519m.m8375d(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(10.0f, 7.5f);
        zh2VarM2519m.m8375d(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(14.0f, 9.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(14.0f, 7.5f);
        zh2VarM2519m.m8375d(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(17.0f, 13.5f);
        zh2VarM2519m.m8375d(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(17.0f, 9.5f);
        zh2VarM2519m.m8375d(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(12.0f, 2.0f);
        zh2VarM2519m.m8374c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        zh2VarM2519m.m8382k(4.48f, 10.0f, 10.0f, 10.0f);
        zh2VarM2519m.m8382k(10.0f, -4.48f, 10.0f, -10.0f);
        zh2VarM2519m.m8381j(17.52f, 2.0f, 12.0f, 2.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(12.0f, 20.0f);
        zh2VarM2519m.m8375d(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        zh2VarM2519m.m8382k(3.58f, -8.0f, 8.0f, -8.0f);
        zh2VarM2519m.m8382k(8.0f, 3.58f, 8.0f, 8.0f);
        zh2VarM2519m.m8382k(-3.58f, 8.0f, -8.0f, 8.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(14.0f, 16.5f);
        zh2VarM2519m.m8375d(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(14.0f, 13.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f19953A = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: O */
    public static final String[] m8038O(w60 w60Var) {
        w60Var.getClass();
        return (String[]) ((C0947t7) w60Var).f15984b.toArray(new String[0]);
    }

    /* JADX INFO: renamed from: P */
    public static final vg1 m8039P() {
        vg1 vg1Var = f19955C;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.FitScreen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(17.0f, 4.0f);
        zh2Var.m8377f(3.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8378g(20.0f, 6.0f);
        zh2Var.m8377f(-3.0f);
        zh2Var.m8378g(17.0f, 4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(4.0f, 8.0f);
        zh2Var.m8378g(4.0f, 6.0f);
        zh2Var.m8377f(3.0f);
        zh2Var.m8378g(7.0f, 4.0f);
        zh2Var.m8378g(4.0f, 4.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(20.0f, 16.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(-3.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(3.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(7.0f, 18.0f);
        zh2Var.m8378g(4.0f, 18.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8378g(2.0f, 16.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(3.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(18.0f, 8.0f);
        zh2Var.m8378g(6.0f, 8.0f);
        zh2Var.m8384m(8.0f);
        zh2Var.m8377f(12.0f);
        zh2Var.m8378g(18.0f, 8.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f19955C = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: Q */
    public static final String m8040Q(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    /* JADX INFO: renamed from: R */
    public static final void m8041R() {
        try {
            if (f19954B == null) {
                i41 i41VarM3012b = i41.m3012b();
                i41VarM3012b.m3014a();
                jc3 jc3Var = (jc3) ((oc0) ((v41) i41VarM3012b.f6996d.mo6350a(v41.class))).f11861o.get();
                jc3Var.getClass();
                f19954B = jc3Var;
            }
            jc3 jc3Var2 = f19954B;
            if (jc3Var2 == null) {
                al1.m206K("sharedSessionRepository");
                throw null;
            }
            if (jc3Var2.f7992i) {
                if (jc3Var2 != null) {
                    jc3Var2.m3329b();
                } else {
                    al1.m206K("sharedSessionRepository");
                    throw null;
                }
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: S */
    public static final h52 m8042S(long j, int i) {
        if (i < 1) {
            i = 1;
        }
        if (j < 0) {
            j = 0;
        }
        long j2 = i;
        long jM6147f0 = t22.m6147f0((j * j2) / 1000.0d);
        long j3 = jM6147f0 / j2;
        int iMax = Math.max(2, String.valueOf(i - 1).length());
        String strM8442m = zn2.m8442m(hj3.m2783s0(2, String.valueOf(j3 / 60)), hj3.m2783s0(2, String.valueOf(j3 % 60)), hj3.m2783s0(iMax, String.valueOf(jM6147f0 % j2)));
        return new h52(strM8442m, 11, h93.m2718Q(Integer.valueOf((strM8442m.length() - iMax) - 3), Integer.valueOf((strM8442m.length() - iMax) - 1)));
    }

    /* JADX INFO: renamed from: T */
    public static fe4 m8043T(fe4 fe4Var, fe4 fe4Var2) {
        pc1 pc1Var = new pc1(15);
        dm3 dm3Var = new dm3((fg3) pc1Var.f12776f);
        wa0 wa0Var = new wa0(dm3Var, new AtomicBoolean(false), pc1Var, 0);
        iq2 iq2Var = f19961d;
        fe4Var.m2117c(iq2Var, wa0Var);
        fe4Var2.m2117c(iq2Var, wa0Var);
        return dm3Var.f3393a;
    }

    /* JADX INFO: renamed from: U */
    public static final byte[] m8044U(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        m8033J(inputStream, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    /* JADX INFO: renamed from: V */
    public static final void m8045V(vf0 vf0Var) {
        C0982u5 c0982u5;
        cs1 cs1VarM8049Z = m8049Z(vf0Var);
        if (cs1VarM8049Z.f2763w || (c0982u5 = ((C0872r6) fs1.m2225a(cs1VarM8049Z)).f14334J) == null) {
            return;
        }
        c0982u5.f16658d.f14934a.m7572f(cs1VarM8049Z.f2746f, new C0945t5(c0982u5, cs1VarM8049Z));
    }

    /* JADX INFO: renamed from: W */
    public static final boolean m8046W(View view, Integer num, Rect rect) {
        if (num == null) {
            return view.requestFocus();
        }
        if (!(view instanceof ViewGroup)) {
            return view.requestFocus(num.intValue(), rect);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isFocused()) {
            return true;
        }
        if (viewGroup.isFocusable() && !viewGroup.hasFocus()) {
            return viewGroup.requestFocus(num.intValue(), rect);
        }
        if (view instanceof C0872r6) {
            return ((C0872r6) view).requestFocus(num.intValue(), rect);
        }
        if (rect != null) {
            View viewFindNextFocusFromRect = FocusFinder.getInstance().findNextFocusFromRect(viewGroup, rect, num.intValue());
            return viewFindNextFocusFromRect != null ? viewFindNextFocusFromRect.requestFocus(num.intValue(), rect) : viewGroup.requestFocus(num.intValue(), rect);
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(viewGroup, viewGroup.hasFocus() ? viewGroup.findFocus() : null, num.intValue());
        return viewFindNextFocus != null ? viewFindNextFocus.requestFocus(num.intValue()) : view.requestFocus(num.intValue());
    }

    /* JADX INFO: renamed from: X */
    public static final ma2 m8047X(vf0 vf0Var, int i) {
        ma2 ma2Var = ((u52) vf0Var).f16842e.f16849l;
        ma2Var.getClass();
        if (ma2Var.mo4210Z0() != vf0Var || !na2.m4472g(i)) {
            return ma2Var;
        }
        ma2 ma2Var2 = ma2Var.f10405t;
        ma2Var2.getClass();
        return ma2Var2;
    }

    /* JADX INFO: renamed from: Y */
    public static final ma2 m8048Y(vf0 vf0Var) {
        if (!((u52) vf0Var).f16842e.f16855r) {
            gi1.m2455b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        ma2 ma2VarM8047X = m8047X(vf0Var, 2);
        if (!ma2VarM8047X.mo4210Z0().f16855r) {
            gi1.m2455b("LayoutCoordinates is not attached.");
        }
        return ma2VarM8047X;
    }

    /* JADX INFO: renamed from: Z */
    public static final cs1 m8049Z(vf0 vf0Var) {
        ma2 ma2Var = ((u52) vf0Var).f16842e.f16849l;
        if (ma2Var != null) {
            return ma2Var.f10404s;
        }
        throw zn2.m8437h("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:109:0x0216  */
    /* JADX WARN: Code duplicated, block: B:110:0x021a  */
    /* JADX WARN: Code duplicated, block: B:115:0x0235  */
    /* JADX WARN: Code duplicated, block: B:118:0x0258  */
    /* JADX WARN: Code duplicated, block: B:119:0x025c  */
    /* JADX WARN: Code duplicated, block: B:124:0x0277  */
    /* JADX WARN: Code duplicated, block: B:127:0x0288  */
    /* JADX WARN: Code duplicated, block: B:129:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:130:0x02be  */
    /* JADX WARN: Code duplicated, block: B:136:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:139:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:141:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:143:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:145:0x0301  */
    /* JADX WARN: Code duplicated, block: B:148:0x033a  */
    /* JADX WARN: Code duplicated, block: B:149:0x033c  */
    /* JADX WARN: Code duplicated, block: B:153:0x0346  */
    /* JADX WARN: Code duplicated, block: B:156:0x0368  */
    /* JADX WARN: Code duplicated, block: B:158:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:164:0x03c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:165:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:166:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:168:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:170:0x03db  */
    /* JADX WARN: Code duplicated, block: B:173:0x040a  */
    /* JADX WARN: Code duplicated, block: B:175:0x0414  */
    /* JADX WARN: Code duplicated, block: B:177:0x041e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0454  */
    /* JADX WARN: Code duplicated, block: B:183:0x0464  */
    /* JADX WARN: Code duplicated, block: B:185:0x0477  */
    /* JADX WARN: Code duplicated, block: B:187:0x047b  */
    /* JADX WARN: Code duplicated, block: B:190:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:99:0x01c2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m8050a(C1074wm c1074wm, final boolean z, final boolean z2, final ga1 ga1Var, final ga1 ga1Var2, final boolean z3, final float f, t30 t30Var, final int i) {
        int i2;
        C1074wm c1074wm2;
        Object c0092bn;
        o71 o71Var;
        cg3 cg3Var;
        q82 q82Var;
        boolean z4;
        v52 v52VarM7696a;
        int iHashCode;
        int iHashCode2;
        boolean z5;
        long jM5774v;
        long jM5774v2;
        boolean z6;
        boolean z7;
        long j;
        long jM3423c;
        q82 q82Var2;
        int i3;
        boolean z8;
        boolean z9;
        Object objM6189O;
        long jM5774v3;
        long jM5774v4;
        boolean z10;
        boolean z11;
        Object objM6189O2;
        Object objM6189O3;
        boolean zM6210f;
        Object objM6189O4;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(2047402538);
        if ((i & 6) == 0) {
            i2 = (t30Var2.m6214h(c1074wm) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6212g(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var2.m6212g(z2) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var2.m6214h(ga1Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var2.m6214h(ga1Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var2.m6212g(z3) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= t30Var2.m6204c(f) ? 1048576 : 524288;
        }
        if (t30Var2.m6191R(i2 & 1, (599187 & i2) != 599186)) {
            cg3 cg3Var2 = (cg3) t30Var2.m6218j(h40.f6222p);
            Object objM6189O5 = t30Var2.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O5 == df1Var) {
                objM6189O5 = new o71();
                t30Var2.m6221k0(objM6189O5);
            }
            o71 o71Var2 = (o71) objM6189O5;
            Object objM6189O6 = t30Var2.m6189O();
            if (objM6189O6 == df1Var) {
                objM6189O6 = sq1.m5997Z(new mq3(6, 0L, ""));
                t30Var2.m6221k0(objM6189O6);
            }
            q82 q82Var3 = (q82) objM6189O6;
            Object objM6189O7 = t30Var2.m6189O();
            if (objM6189O7 == df1Var) {
                objM6189O7 = sq1.m5997Z(Boolean.FALSE);
                t30Var2.m6221k0(objM6189O7);
            }
            q82 q82Var4 = (q82) objM6189O7;
            q82 q82VarM6014i0 = sq1.m6014i0(c1074wm, t30Var2);
            q82 q82VarM6014i1 = sq1.m6014i0(ga1Var, t30Var2);
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zM6210f2 = ((i2 & 896) == 256) | t30Var2.m6210f(q82VarM6014i0) | t30Var2.m6210f(cg3Var2);
            Object objM6189O8 = t30Var2.m6189O();
            if (zM6210f2 || objM6189O8 == df1Var) {
                o71Var = o71Var2;
                cg3Var = cg3Var2;
                c0092bn = new C0092bn(z2, o71Var, cg3Var, q82VarM6014i0, q82Var3, q82Var4, null);
                t30Var2.m6221k0(c0092bn);
            } else {
                cg3Var = cg3Var2;
                c0092bn = objM6189O8;
                o71Var = o71Var2;
            }
            vi3.m6979u(t30Var2, (va1) c0092bn, boolValueOf);
            long j2 = z ? vg2.f17878o : vg2.f17847A;
            float f2 = z3 ? 30.0f : 36.0f;
            C1001uo c1001uo = pm0.f12967s;
            long j3 = j2;
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, c1001uo, t30Var2, 48);
            q82 q82Var5 = q82Var4;
            int iHashCode3 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            s52 s52Var = s52.f15138a;
            v52 v52VarM6132W = t22.m6132W(t30Var2, s52Var);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            cg3 cg3Var3 = cg3Var;
            if (t30Var2.f15895S) {
                q82Var = q82VarM6014i0;
            } else {
                q82Var = q82VarM6014i0;
                if (!al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                }
                C0363fc c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
                v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, f), f2), vg2.f17870g, b13.m527b(5.0f));
                if (z2) {
                    z4 = false;
                    t30Var2.m6201a0(197169404);
                    t30Var2.m6229p(false);
                    v52VarM7696a = s52Var;
                } else {
                    t30Var2.m6201a0(197166735);
                    zM6210f = t30Var2.m6210f(q82VarM6014i1);
                    objM6189O4 = t30Var2.m6189O();
                    if (!zM6210f || objM6189O4 == df1Var) {
                        z4 = false;
                        objM6189O4 = new C0128cn(q82VarM6014i1, 0 == true ? 1 : 0);
                        t30Var2.m6221k0(objM6189O4);
                    } else {
                        z4 = false;
                    }
                    v52VarM7696a = xk3.m7696a(s52Var, tx3.f16535a, (PointerInputEventHandler) objM6189O4);
                    t30Var2.m6229p(z4);
                }
                v52 v52VarMo5866e = v52VarM282b.mo5866e(v52VarM7696a);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, z4);
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l2 = t30Var2.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarMo5866e);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc, c32VarM441d);
                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                }
                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
                s00 s00VarM5312a2 = q00.m5312a(t22.f15856d, c1001uo, t30Var2, 54);
                iHashCode2 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l3 = t30Var2.m6222l();
                v52 v52VarM6132W3 = t22.m6132W(t30Var2, s52Var);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc, s00VarM5312a2);
                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l3);
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                }
                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W3);
                if (z2) {
                    t30Var2.m6201a0(1680629600);
                    mq3 mq3Var = (mq3) q82Var3.getValue();
                    v52 v52VarM358a = AbstractC0048a.m358a(AbstractC0034a.m310o(AbstractC0037d.m320d(s52Var, 1.0f), 2.0f, 0.0f, 2), o71Var);
                    q82Var2 = q82Var;
                    boolean zM6210f3 = t30Var2.m6210f(q82Var2) | t30Var2.m6210f(cg3Var3);
                    i3 = i2 & 57344;
                    if (i3 == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = zM6210f3 | z8;
                    objM6189O = t30Var2.m6189O();
                    if (z9 || objM6189O == df1Var) {
                        objM6189O = new C1185zm(q82Var5, cg3Var3, ga1Var2, q82Var3, q82Var2);
                        q82Var5 = q82Var5;
                        t30Var2.m6221k0(objM6189O);
                    }
                    v52 v52VarM359b = AbstractC0048a.m359b(v52VarM358a, (ra1) objM6189O);
                    long j4 = vg2.f17878o;
                    if (z3) {
                        jM5774v3 = rn1.m5774v(10);
                    } else {
                        jM5774v3 = rn1.m5774v(13);
                    }
                    long j5 = jM5774v3;
                    if (z3) {
                        jM5774v4 = rn1.m5774v(12);
                    } else {
                        jM5774v4 = rn1.m5774v(16);
                    }
                    tr3 tr3Var = new tr3(j4, j5, i91.f7092l, null, null, null, 0L, 3, jM5774v4, null, 16613368);
                    gg3 gg3Var = new gg3(j4);
                    zn1 zn1Var = new zn1(3, 7, Token.IMPORT);
                    boolean zM6210f4 = t30Var2.m6210f(q82Var2) | t30Var2.m6210f(cg3Var3);
                    if (i3 == 16384) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    z11 = zM6210f4 | z10;
                    objM6189O2 = t30Var2.m6189O();
                    if (z11 || objM6189O2 == df1Var) {
                        objM6189O2 = new C1185zm(cg3Var3, ga1Var2, (q82) r21, q82Var2, q82Var5);
                        t30Var2.m6221k0(objM6189O2);
                    }
                    tn1 tn1Var = new tn1((ra1) objM6189O2, null, 62);
                    objM6189O3 = t30Var2.m6189O();
                    if (objM6189O3 == df1Var) {
                        objM6189O3 = new C0391g3(q82Var3, 4);
                        t30Var2.m6221k0(objM6189O3);
                    }
                    ra1 ra1Var = (ra1) objM6189O3;
                    z5 = true;
                    AbstractC0129co.m1018a(mq3Var, ra1Var, v52VarM359b, false, tr3Var, zn1Var, tn1Var, true, 0, 0, null, null, null, gg3Var, null, t30Var2, 102236208, 24576, 48664);
                    t30Var2 = t30Var2;
                    t30Var2.m6229p(false);
                    c1074wm2 = c1074wm;
                } else {
                    z5 = true;
                    t30Var2.m6201a0(1682144384);
                    c1074wm2 = c1074wm;
                    String strValueOf = String.valueOf(c1074wm2.f18671b);
                    if (!z3 && strValueOf.length() > 5) {
                        jM5774v = rn1.m5774v(9);
                    } else if (z3) {
                        jM5774v = rn1.m5774v(10);
                    } else {
                        jM5774v = rn1.m5774v(13);
                    }
                    long j6 = jM5774v;
                    if (z3) {
                        jM5774v2 = rn1.m5774v(12);
                    } else {
                        jM5774v2 = rn1.m5774v(16);
                    }
                    zq3.m8465b(strValueOf, null, j3, j6, i91.f7092l, null, 0L, null, jM5774v2, 0, false, 1, 0, null, null, t30Var2, 1572864, 27648, 235434);
                    t30Var2 = t30Var2;
                    t30Var2.m6229p(false);
                }
                if (z3) {
                    t30Var2.m6201a0(1682908875);
                    String str = c1074wm2.f18670a;
                    if (z) {
                        jM3423c = C0533jz.m3423c(vg2.f17878o, 0.75f);
                    } else {
                        jM3423c = vg2.f17852F;
                    }
                    zq3.m8465b(str, null, jM3423c, rn1.m5774v(7), i91.f7092l, null, 0L, null, rn1.m5774v(8), 0, false, 0, 0, null, null, t30Var, 1597440, 48, 260010);
                    t30Var2 = t30Var;
                    z6 = false;
                } else {
                    z6 = false;
                    t30Var2.m6201a0(1673288490);
                }
                t30Var2.m6229p(z6);
                t30Var2.m6229p(z5);
                t30Var2.m6229p(z5);
                if (z3) {
                    z7 = false;
                    t30Var2.m6201a0(1810614766);
                } else {
                    t30Var2.m6201a0(1820842968);
                    kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 3.0f));
                    String str2 = c1074wm2.f18670a;
                    if (z) {
                        j = vg2.f17878o;
                    } else {
                        j = vg2.f17852F;
                    }
                    zq3.m8465b(str2, null, j, rn1.m5774v(9), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597440, 0, 262058);
                    t30Var2 = t30Var;
                    z7 = false;
                }
                t30Var2.m6229p(z7);
                t30Var2.m6229p(z5);
            }
            zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc3);
            C0363fc c0363fc5 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W);
            v52 v52VarM282b2 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, f), f2), vg2.f17870g, b13.m527b(5.0f));
            if (z2) {
                t30Var2.m6201a0(197166735);
                zM6210f = t30Var2.m6210f(q82VarM6014i1);
                objM6189O4 = t30Var2.m6189O();
                if (zM6210f) {
                    z4 = false;
                    objM6189O4 = new C0128cn(q82VarM6014i1, 0 == true ? 1 : 0);
                    t30Var2.m6221k0(objM6189O4);
                } else {
                    z4 = false;
                    objM6189O4 = new C0128cn(q82VarM6014i1, 0 == true ? 1 : 0);
                    t30Var2.m6221k0(objM6189O4);
                }
                v52VarM7696a = xk3.m7696a(s52Var, tx3.f16535a, (PointerInputEventHandler) objM6189O4);
                t30Var2.m6229p(z4);
            } else {
                z4 = false;
                t30Var2.m6201a0(197169404);
                t30Var2.m6229p(false);
                v52VarM7696a = s52Var;
            }
            v52 v52VarMo5866e2 = v52VarM282b2.mo5866e(v52VarM7696a);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, z4);
            iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l4 = t30Var2.m6222l();
            v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarMo5866e2);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, c32VarM441d2);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l4);
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            } else {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W4);
            s00 s00VarM5312a3 = q00.m5312a(t22.f15856d, c1001uo, t30Var2, 54);
            iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l5 = t30Var2.m6222l();
            v52 v52VarM6132W5 = t22.m6132W(t30Var2, s52Var);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, s00VarM5312a3);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l5);
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            } else {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W5);
            if (z2) {
                t30Var2.m6201a0(1680629600);
                mq3 mq3Var2 = (mq3) q82Var3.getValue();
                v52 v52VarM358a2 = AbstractC0048a.m358a(AbstractC0034a.m310o(AbstractC0037d.m320d(s52Var, 1.0f), 2.0f, 0.0f, 2), o71Var);
                q82Var2 = q82Var;
                boolean zM6210f5 = t30Var2.m6210f(q82Var2) | t30Var2.m6210f(cg3Var3);
                i3 = i2 & 57344;
                if (i3 == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = zM6210f5 | z8;
                objM6189O = t30Var2.m6189O();
                if (z9) {
                    objM6189O = new C1185zm(q82Var5, cg3Var3, ga1Var2, q82Var3, q82Var2);
                    q82Var5 = q82Var5;
                    t30Var2.m6221k0(objM6189O);
                } else {
                    objM6189O = new C1185zm(q82Var5, cg3Var3, ga1Var2, q82Var3, q82Var2);
                    q82Var5 = q82Var5;
                    t30Var2.m6221k0(objM6189O);
                }
                v52 v52VarM359b2 = AbstractC0048a.m359b(v52VarM358a2, (ra1) objM6189O);
                long j7 = vg2.f17878o;
                if (z3) {
                    jM5774v3 = rn1.m5774v(10);
                } else {
                    jM5774v3 = rn1.m5774v(13);
                }
                long j8 = jM5774v3;
                if (z3) {
                    jM5774v4 = rn1.m5774v(12);
                } else {
                    jM5774v4 = rn1.m5774v(16);
                }
                tr3 tr3Var2 = new tr3(j7, j8, i91.f7092l, null, null, null, 0L, 3, jM5774v4, null, 16613368);
                gg3 gg3Var2 = new gg3(j7);
                zn1 zn1Var2 = new zn1(3, 7, Token.IMPORT);
                boolean zM6210f6 = t30Var2.m6210f(q82Var2) | t30Var2.m6210f(cg3Var3);
                if (i3 == 16384) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = zM6210f6 | z10;
                objM6189O2 = t30Var2.m6189O();
                if (z11) {
                    objM6189O2 = new C1185zm(cg3Var3, ga1Var2, (q82) r21, q82Var2, q82Var5);
                    t30Var2.m6221k0(objM6189O2);
                } else {
                    objM6189O2 = new C1185zm(cg3Var3, ga1Var2, (q82) r21, q82Var2, q82Var5);
                    t30Var2.m6221k0(objM6189O2);
                }
                tn1 tn1Var2 = new tn1((ra1) objM6189O2, null, 62);
                objM6189O3 = t30Var2.m6189O();
                if (objM6189O3 == df1Var) {
                    objM6189O3 = new C0391g3(q82Var3, 4);
                    t30Var2.m6221k0(objM6189O3);
                }
                ra1 ra1Var2 = (ra1) objM6189O3;
                z5 = true;
                AbstractC0129co.m1018a(mq3Var2, ra1Var2, v52VarM359b2, false, tr3Var2, zn1Var2, tn1Var2, true, 0, 0, null, null, null, gg3Var2, null, t30Var2, 102236208, 24576, 48664);
                t30Var2 = t30Var2;
                t30Var2.m6229p(false);
                c1074wm2 = c1074wm;
            } else {
                z5 = true;
                t30Var2.m6201a0(1682144384);
                c1074wm2 = c1074wm;
                String strValueOf2 = String.valueOf(c1074wm2.f18671b);
                if (!z3) {
                    if (z3) {
                        jM5774v = rn1.m5774v(10);
                    } else {
                        jM5774v = rn1.m5774v(13);
                    }
                } else if (z3) {
                    jM5774v = rn1.m5774v(10);
                } else {
                    jM5774v = rn1.m5774v(13);
                }
                long j9 = jM5774v;
                if (z3) {
                    jM5774v2 = rn1.m5774v(12);
                } else {
                    jM5774v2 = rn1.m5774v(16);
                }
                zq3.m8465b(strValueOf2, null, j3, j9, i91.f7092l, null, 0L, null, jM5774v2, 0, false, 1, 0, null, null, t30Var2, 1572864, 27648, 235434);
                t30Var2 = t30Var2;
                t30Var2.m6229p(false);
            }
            if (z3) {
                t30Var2.m6201a0(1682908875);
                String str3 = c1074wm2.f18670a;
                if (z) {
                    jM3423c = C0533jz.m3423c(vg2.f17878o, 0.75f);
                } else {
                    jM3423c = vg2.f17852F;
                }
                zq3.m8465b(str3, null, jM3423c, rn1.m5774v(7), i91.f7092l, null, 0L, null, rn1.m5774v(8), 0, false, 0, 0, null, null, t30Var, 1597440, 48, 260010);
                t30Var2 = t30Var;
                z6 = false;
            } else {
                z6 = false;
                t30Var2.m6201a0(1673288490);
            }
            t30Var2.m6229p(z6);
            t30Var2.m6229p(z5);
            t30Var2.m6229p(z5);
            if (z3) {
                t30Var2.m6201a0(1820842968);
                kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 3.0f));
                String str4 = c1074wm2.f18670a;
                if (z) {
                    j = vg2.f17878o;
                } else {
                    j = vg2.f17852F;
                }
                zq3.m8465b(str4, null, j, rn1.m5774v(9), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597440, 0, 262058);
                t30Var2 = t30Var;
                z7 = false;
            } else {
                z7 = false;
                t30Var2.m6201a0(1810614766);
            }
            t30Var2.m6229p(z7);
            t30Var2.m6229p(z5);
        } else {
            c1074wm2 = c1074wm;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            final C1074wm c1074wm3 = c1074wm2;
            gu2VarM6233t.f5904d = new va1() { // from class: an
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yd0.m8050a(c1074wm3, z, z2, ga1Var, ga1Var2, z3, f, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static final vf2 m8051a0(vf0 vf0Var) {
        vf2 vf2Var = m8049Z(vf0Var).f2757q;
        if (vf2Var != null) {
            return vf2Var;
        }
        throw zn2.m8437h("This node does not have an owner.");
    }

    /* JADX INFO: renamed from: b */
    public static final void m8052b(q82 q82Var, cg3 cg3Var, ga1 ga1Var, q82 q82Var2, q82 q82Var3) {
        Integer numM4813Y = oj3.m4813Y(((mq3) q82Var.getValue()).f10664a.f16092f);
        if (numM4813Y != null) {
            ((C1074wm) q82Var2.getValue()).f18673d.mo18g(Integer.valueOf(ho1.m2814A(numM4813Y.intValue(), ((C1074wm) q82Var2.getValue()).f18672c.f12902e, ((C1074wm) q82Var2.getValue()).f18672c.f12903f)));
        }
        q82Var3.setValue(Boolean.FALSE);
        if (cg3Var != null) {
            ((fg0) cg3Var).m2141a();
        }
        ga1Var.mo26a();
    }

    /* JADX INFO: renamed from: b0 */
    public static oq1 m8053b0(ks2 ks2Var, String str, oq1 oq1Var, long j) {
        ks2 ks2Var2;
        String str2;
        long j2;
        str.getClass();
        oq1Var.getClass();
        r31 r31VarM6241b = t31.m6241b(oq1Var);
        if (r31VarM6241b != null && r31VarM6241b.f14248a) {
            r31 r31VarM5573b = r31VarM6241b;
            for (od1 od1Var : od1.m4776a()) {
                if (ks2Var.mo706d(str, md1.m4236a(od1Var)).isEmpty()) {
                    ks2Var2 = ks2Var;
                    str2 = str;
                    j2 = j;
                } else {
                    ks2Var2 = ks2Var;
                    str2 = str;
                    j2 = j;
                    r31VarM5573b = r31VarM5573b.m5573b(od1Var, m8063g0(ks2Var2, str2, r31VarM6241b, od1Var, j2));
                }
                ks2Var = ks2Var2;
                str = str2;
                j = j2;
            }
            if (!r31VarM5573b.equals(r31VarM6241b)) {
                return t31.m6242c(oq1Var, r31VarM5573b);
            }
        }
        return oq1Var;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x016f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0188  */
    /* JADX WARN: Code duplicated, block: B:107:0x0190  */
    /* JADX WARN: Code duplicated, block: B:110:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:116:0x01be  */
    /* JADX WARN: Code duplicated, block: B:117:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:120:0x01c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:121:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:124:0x01db  */
    /* JADX WARN: Code duplicated, block: B:125:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:130:0x0227  */
    /* JADX WARN: Code duplicated, block: B:133:0x0233  */
    /* JADX WARN: Code duplicated, block: B:136:0x0215 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:91:0x010b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x010d  */
    /* JADX WARN: Code duplicated, block: B:95:0x014a  */
    /* JADX WARN: Code duplicated, block: B:96:0x014e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0161  */
    /* JADX INFO: renamed from: c */
    public static final void m8054c(final List list, final Set set, final ra1 ra1Var, v52 v52Var, boolean z, float f, t30 t30Var, final int i, final int i2) {
        List list2;
        int i3;
        v52 v52Var2;
        int i4;
        boolean z2;
        int i5;
        float f2;
        int i6;
        int i7;
        boolean z3;
        final v52 v52Var3;
        final boolean z4;
        final float f3;
        gu2 gu2VarM6233t;
        v52 v52Var4;
        int i8;
        float f4;
        float f5;
        boolean z5;
        Object objM6189O;
        df1 df1Var;
        g70 g70Var;
        q82 q82Var;
        boolean zM6214h;
        Object objM6189O2;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        Iterator it;
        int i9;
        Object next;
        int i10;
        Integer num;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objM6189O3;
        Object objM6189O4;
        int i11;
        list.getClass();
        ra1Var.getClass();
        t30Var.m6205c0(1691479866);
        if ((i & 6) == 0) {
            list2 = list;
            i3 = (t30Var.m6214h(list2) ? 4 : 2) | i;
        } else {
            list2 = list;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6214h(set) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= t30Var.m6214h(ra1Var) ? 256 : Token.CATCH;
        }
        int i12 = i2 & 8;
        if (i12 == 0) {
            if ((i & 3072) == 0) {
                v52Var2 = v52Var;
                i3 |= t30Var.m6210f(v52Var2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (t30Var.m6212g(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((196608 & i) == 0) {
                    if ((i2 & 32) == 0) {
                        f2 = f;
                        if (t30Var.m6204c(f2)) {
                            i11 = 131072;
                        }
                        i3 |= i11;
                    } else {
                        f2 = f;
                    }
                    i11 = Parser.ARGC_LIMIT;
                    i3 |= i11;
                } else {
                    f2 = f;
                }
                i6 = 0;
                i7 = 1;
                if ((74899 & i3) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (t30Var.m6191R(i3 & 1, z3)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0 || t30Var.m6175A()) {
                        if (i12 != 0) {
                            v52Var4 = s52.f15138a;
                        } else {
                            v52Var4 = v52Var2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 32) != 0) {
                            if (z2) {
                                f4 = 40.0f;
                            } else {
                                f4 = 64.0f;
                            }
                            v52 v52Var5 = v52Var4;
                            i8 = i3 & (-458753);
                            v52Var3 = v52Var5;
                            f5 = f4;
                        } else {
                            v52 v52Var6 = v52Var4;
                            i8 = i3;
                            v52Var3 = v52Var6;
                        }
                        z5 = z2;
                        t30Var.m6230q();
                        objM6189O = t30Var.m6189O();
                        df1Var = l30.f9388a;
                        g70Var = null;
                        if (objM6189O == df1Var) {
                            objM6189O = sq1.m5997Z(null);
                            t30Var.m6221k0(objM6189O);
                        }
                        q82Var = (q82) objM6189O;
                        zM6214h = t30Var.m6214h(set);
                        objM6189O2 = t30Var.m6189O();
                        if (zM6214h || objM6189O2 == df1Var) {
                            objM6189O2 = new C0301dn(q82Var, set, g70Var, i6);
                            t30Var.m6221k0(objM6189O2);
                        }
                        vi3.m6979u(t30Var, (va1) objM6189O2, set);
                        g13 g13VarM2013a = f13.m2013a(new C1178zf(4.0f, new C1030vf(i7)), pm0.f12964p, t30Var, 54);
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l = t30Var.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var, v52Var3);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a);
                        ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                        c0363fc = h30.f6176g;
                        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                        }
                        ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                        t30Var.m6201a0(-856815225);
                        it = list2.iterator();
                        i9 = 0;
                        while (it.hasNext()) {
                            next = it.next();
                            i10 = i9 + 1;
                            if (i9 < 0) {
                                AbstractC0276cz.m1329d0();
                                throw null;
                            }
                            C1074wm c1074wm = (C1074wm) next;
                            boolean zContains = set.contains(Integer.valueOf(i9));
                            num = (Integer) q82Var.getValue();
                            if (num == null && num.intValue() == i9) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            boolean zM6214h2 = t30Var.m6214h(set) | t30Var.m6206d(i9);
                            Iterator it2 = it;
                            if ((i8 & 896) == 256) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            z8 = zM6214h2 | z7;
                            objM6189O3 = t30Var.m6189O();
                            if (z8 || objM6189O3 == df1Var) {
                                objM6189O3 = new C1111xm(set, i9, ra1Var, q82Var);
                                t30Var.m6221k0(objM6189O3);
                            }
                            ga1 ga1Var = (ga1) objM6189O3;
                            objM6189O4 = t30Var.m6189O();
                            if (objM6189O4 == df1Var) {
                                objM6189O4 = new C0906s3(q82Var, 2);
                                t30Var.m6221k0(objM6189O4);
                            }
                            int i13 = i8 << 3;
                            m8050a(c1074wm, zContains, z6, ga1Var, (ga1) objM6189O4, z5, f5, t30Var, (i13 & 458752) | 24576 | (i13 & 3670016));
                            i8 = i8;
                            v52Var3 = v52Var3;
                            i9 = i10;
                            q82Var = q82Var;
                            df1Var = df1Var;
                            it = it2;
                        }
                        t30Var.m6229p(false);
                        t30Var.m6229p(true);
                        z4 = z5;
                        f3 = f5;
                    } else {
                        t30Var.m6194U();
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                        }
                        i8 = i3;
                        v52Var3 = v52Var2;
                    }
                    f5 = f2;
                    z5 = z2;
                    t30Var.m6230q();
                    objM6189O = t30Var.m6189O();
                    df1Var = l30.f9388a;
                    g70Var = null;
                    if (objM6189O == df1Var) {
                        objM6189O = sq1.m5997Z(null);
                        t30Var.m6221k0(objM6189O);
                    }
                    q82Var = (q82) objM6189O;
                    zM6214h = t30Var.m6214h(set);
                    objM6189O2 = t30Var.m6189O();
                    if (zM6214h) {
                        objM6189O2 = new C0301dn(q82Var, set, g70Var, i6);
                        t30Var.m6221k0(objM6189O2);
                    } else {
                        objM6189O2 = new C0301dn(q82Var, set, g70Var, i6);
                        t30Var.m6221k0(objM6189O2);
                    }
                    vi3.m6979u(t30Var, (va1) objM6189O2, set);
                    g13 g13VarM2013a2 = f13.m2013a(new C1178zf(4.0f, new C1030vf(i7)), pm0.f12964p, t30Var, 54);
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l2 = t30Var.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var, v52Var3);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a2);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l2);
                    c0363fc = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W2);
                    t30Var.m6201a0(-856815225);
                    it = list2.iterator();
                    i9 = 0;
                    while (it.hasNext()) {
                        next = it.next();
                        i10 = i9 + 1;
                        if (i9 < 0) {
                            AbstractC0276cz.m1329d0();
                            throw null;
                        }
                        C1074wm c1074wm2 = (C1074wm) next;
                        boolean zContains2 = set.contains(Integer.valueOf(i9));
                        num = (Integer) q82Var.getValue();
                        if (num == null) {
                            z6 = false;
                        } else {
                            z6 = true;
                        }
                        boolean zM6214h3 = t30Var.m6214h(set) | t30Var.m6206d(i9);
                        Iterator it3 = it;
                        if ((i8 & 896) == 256) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        z8 = zM6214h3 | z7;
                        objM6189O3 = t30Var.m6189O();
                        if (z8) {
                            objM6189O3 = new C1111xm(set, i9, ra1Var, q82Var);
                            t30Var.m6221k0(objM6189O3);
                        } else {
                            objM6189O3 = new C1111xm(set, i9, ra1Var, q82Var);
                            t30Var.m6221k0(objM6189O3);
                        }
                        ga1 ga1Var2 = (ga1) objM6189O3;
                        objM6189O4 = t30Var.m6189O();
                        if (objM6189O4 == df1Var) {
                            objM6189O4 = new C0906s3(q82Var, 2);
                            t30Var.m6221k0(objM6189O4);
                        }
                        int i14 = i8 << 3;
                        m8050a(c1074wm2, zContains2, z6, ga1Var2, (ga1) objM6189O4, z5, f5, t30Var, (i14 & 458752) | 24576 | (i14 & 3670016));
                        i8 = i8;
                        v52Var3 = v52Var3;
                        i9 = i10;
                        q82Var = q82Var;
                        df1Var = df1Var;
                        it = it3;
                    }
                    t30Var.m6229p(false);
                    t30Var.m6229p(true);
                    z4 = z5;
                    f3 = f5;
                } else {
                    t30Var.m6194U();
                    v52Var3 = v52Var2;
                    z4 = z2;
                    f3 = f2;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: ym
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yd0.m8054c(list, set, ra1Var, v52Var3, z4, f3, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i3 |= 24576;
            z2 = z;
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    f2 = f;
                    if (t30Var.m6204c(f2)) {
                        i11 = 131072;
                    }
                    i3 |= i11;
                } else {
                    f2 = f;
                }
                i11 = Parser.ARGC_LIMIT;
                i3 |= i11;
            } else {
                f2 = f;
            }
            i6 = 0;
            i7 = 1;
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i3 & 1, z3)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 32) != 0) {
                        if (z2) {
                            f4 = 40.0f;
                        } else {
                            f4 = 64.0f;
                        }
                        v52 v52Var7 = v52Var4;
                        i8 = i3 & (-458753);
                        v52Var3 = v52Var7;
                        f5 = f4;
                    } else {
                        v52 v52Var8 = v52Var4;
                        i8 = i3;
                        v52Var3 = v52Var8;
                        f5 = f2;
                    }
                } else {
                    if (i12 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 32) != 0) {
                        if (z2) {
                            f4 = 40.0f;
                        } else {
                            f4 = 64.0f;
                        }
                        v52 v52Var9 = v52Var4;
                        i8 = i3 & (-458753);
                        v52Var3 = v52Var9;
                        f5 = f4;
                    } else {
                        v52 v52Var10 = v52Var4;
                        i8 = i3;
                        v52Var3 = v52Var10;
                        f5 = f2;
                    }
                }
                z5 = z2;
                t30Var.m6230q();
                objM6189O = t30Var.m6189O();
                df1Var = l30.f9388a;
                g70Var = null;
                if (objM6189O == df1Var) {
                    objM6189O = sq1.m5997Z(null);
                    t30Var.m6221k0(objM6189O);
                }
                q82Var = (q82) objM6189O;
                zM6214h = t30Var.m6214h(set);
                objM6189O2 = t30Var.m6189O();
                if (zM6214h) {
                    objM6189O2 = new C0301dn(q82Var, set, g70Var, i6);
                    t30Var.m6221k0(objM6189O2);
                } else {
                    objM6189O2 = new C0301dn(q82Var, set, g70Var, i6);
                    t30Var.m6221k0(objM6189O2);
                }
                vi3.m6979u(t30Var, (va1) objM6189O2, set);
                g13 g13VarM2013a3 = f13.m2013a(new C1178zf(4.0f, new C1030vf(i7)), pm0.f12964p, t30Var, 54);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l3 = t30Var.m6222l();
                v52 v52VarM6132W3 = t22.m6132W(t30Var, v52Var3);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a3);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l3);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W3);
                t30Var.m6201a0(-856815225);
                it = list2.iterator();
                i9 = 0;
                while (it.hasNext()) {
                    next = it.next();
                    i10 = i9 + 1;
                    if (i9 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    C1074wm c1074wm3 = (C1074wm) next;
                    boolean zContains3 = set.contains(Integer.valueOf(i9));
                    num = (Integer) q82Var.getValue();
                    if (num == null) {
                        z6 = false;
                    } else {
                        z6 = true;
                    }
                    boolean zM6214h4 = t30Var.m6214h(set) | t30Var.m6206d(i9);
                    Iterator it4 = it;
                    if ((i8 & 896) == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zM6214h4 | z7;
                    objM6189O3 = t30Var.m6189O();
                    if (z8) {
                        objM6189O3 = new C1111xm(set, i9, ra1Var, q82Var);
                        t30Var.m6221k0(objM6189O3);
                    } else {
                        objM6189O3 = new C1111xm(set, i9, ra1Var, q82Var);
                        t30Var.m6221k0(objM6189O3);
                    }
                    ga1 ga1Var3 = (ga1) objM6189O3;
                    objM6189O4 = t30Var.m6189O();
                    if (objM6189O4 == df1Var) {
                        objM6189O4 = new C0906s3(q82Var, 2);
                        t30Var.m6221k0(objM6189O4);
                    }
                    int i15 = i8 << 3;
                    m8050a(c1074wm3, zContains3, z6, ga1Var3, (ga1) objM6189O4, z5, f5, t30Var, (i15 & 458752) | 24576 | (i15 & 3670016));
                    i8 = i8;
                    v52Var3 = v52Var3;
                    i9 = i10;
                    q82Var = q82Var;
                    df1Var = df1Var;
                    it = it4;
                }
                t30Var.m6229p(false);
                t30Var.m6229p(true);
                z4 = z5;
                f3 = f5;
            } else {
                t30Var.m6194U();
                v52Var3 = v52Var2;
                z4 = z2;
                f3 = f2;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: ym
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yd0.m8054c(list, set, ra1Var, v52Var3, z4, f3, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 |= 3072;
        v52Var2 = v52Var;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                if (t30Var.m6212g(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    f2 = f;
                    if (t30Var.m6204c(f2)) {
                        i11 = 131072;
                    }
                    i3 |= i11;
                } else {
                    f2 = f;
                }
                i11 = Parser.ARGC_LIMIT;
                i3 |= i11;
            } else {
                f2 = f;
            }
            i6 = 0;
            i7 = 1;
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i3 & 1, z3)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 32) != 0) {
                        if (z2) {
                            f4 = 40.0f;
                        } else {
                            f4 = 64.0f;
                        }
                        v52 v52Var11 = v52Var4;
                        i8 = i3 & (-458753);
                        v52Var3 = v52Var11;
                        f5 = f4;
                    } else {
                        v52 v52Var12 = v52Var4;
                        i8 = i3;
                        v52Var3 = v52Var12;
                        f5 = f2;
                    }
                } else {
                    if (i12 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 32) != 0) {
                        if (z2) {
                            f4 = 40.0f;
                        } else {
                            f4 = 64.0f;
                        }
                        v52 v52Var13 = v52Var4;
                        i8 = i3 & (-458753);
                        v52Var3 = v52Var13;
                        f5 = f4;
                    } else {
                        v52 v52Var14 = v52Var4;
                        i8 = i3;
                        v52Var3 = v52Var14;
                        f5 = f2;
                    }
                }
                z5 = z2;
                t30Var.m6230q();
                objM6189O = t30Var.m6189O();
                df1Var = l30.f9388a;
                g70Var = null;
                if (objM6189O == df1Var) {
                    objM6189O = sq1.m5997Z(null);
                    t30Var.m6221k0(objM6189O);
                }
                q82Var = (q82) objM6189O;
                zM6214h = t30Var.m6214h(set);
                objM6189O2 = t30Var.m6189O();
                if (zM6214h) {
                    objM6189O2 = new C0301dn(q82Var, set, g70Var, i6);
                    t30Var.m6221k0(objM6189O2);
                } else {
                    objM6189O2 = new C0301dn(q82Var, set, g70Var, i6);
                    t30Var.m6221k0(objM6189O2);
                }
                vi3.m6979u(t30Var, (va1) objM6189O2, set);
                g13 g13VarM2013a4 = f13.m2013a(new C1178zf(4.0f, new C1030vf(i7)), pm0.f12964p, t30Var, 54);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l4 = t30Var.m6222l();
                v52 v52VarM6132W4 = t22.m6132W(t30Var, v52Var3);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a4);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l4);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W4);
                t30Var.m6201a0(-856815225);
                it = list2.iterator();
                i9 = 0;
                while (it.hasNext()) {
                    next = it.next();
                    i10 = i9 + 1;
                    if (i9 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    C1074wm c1074wm4 = (C1074wm) next;
                    boolean zContains4 = set.contains(Integer.valueOf(i9));
                    num = (Integer) q82Var.getValue();
                    if (num == null) {
                        z6 = false;
                    } else {
                        z6 = true;
                    }
                    boolean zM6214h5 = t30Var.m6214h(set) | t30Var.m6206d(i9);
                    Iterator it5 = it;
                    if ((i8 & 896) == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zM6214h5 | z7;
                    objM6189O3 = t30Var.m6189O();
                    if (z8) {
                        objM6189O3 = new C1111xm(set, i9, ra1Var, q82Var);
                        t30Var.m6221k0(objM6189O3);
                    } else {
                        objM6189O3 = new C1111xm(set, i9, ra1Var, q82Var);
                        t30Var.m6221k0(objM6189O3);
                    }
                    ga1 ga1Var4 = (ga1) objM6189O3;
                    objM6189O4 = t30Var.m6189O();
                    if (objM6189O4 == df1Var) {
                        objM6189O4 = new C0906s3(q82Var, 2);
                        t30Var.m6221k0(objM6189O4);
                    }
                    int i16 = i8 << 3;
                    m8050a(c1074wm4, zContains4, z6, ga1Var4, (ga1) objM6189O4, z5, f5, t30Var, (i16 & 458752) | 24576 | (i16 & 3670016));
                    i8 = i8;
                    v52Var3 = v52Var3;
                    i9 = i10;
                    q82Var = q82Var;
                    df1Var = df1Var;
                    it = it5;
                }
                t30Var.m6229p(false);
                t30Var.m6229p(true);
                z4 = z5;
                f3 = f5;
            } else {
                t30Var.m6194U();
                v52Var3 = v52Var2;
                z4 = z2;
                f3 = f2;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: ym
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yd0.m8054c(list, set, ra1Var, v52Var3, z4, f3, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 |= 24576;
        z2 = z;
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                f2 = f;
                if (t30Var.m6204c(f2)) {
                    i11 = 131072;
                }
                i3 |= i11;
            } else {
                f2 = f;
            }
            i11 = Parser.ARGC_LIMIT;
            i3 |= i11;
        } else {
            f2 = f;
        }
        i6 = 0;
        i7 = 1;
        if ((74899 & i3) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (t30Var.m6191R(i3 & 1, z3)) {
            t30Var.m6196W();
            if ((i & 1) != 0) {
                if (i12 != 0) {
                    v52Var4 = s52.f15138a;
                } else {
                    v52Var4 = v52Var2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 32) != 0) {
                    if (z2) {
                        f4 = 40.0f;
                    } else {
                        f4 = 64.0f;
                    }
                    v52 v52Var15 = v52Var4;
                    i8 = i3 & (-458753);
                    v52Var3 = v52Var15;
                    f5 = f4;
                } else {
                    v52 v52Var16 = v52Var4;
                    i8 = i3;
                    v52Var3 = v52Var16;
                    f5 = f2;
                }
            } else {
                if (i12 != 0) {
                    v52Var4 = s52.f15138a;
                } else {
                    v52Var4 = v52Var2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 32) != 0) {
                    if (z2) {
                        f4 = 40.0f;
                    } else {
                        f4 = 64.0f;
                    }
                    v52 v52Var17 = v52Var4;
                    i8 = i3 & (-458753);
                    v52Var3 = v52Var17;
                    f5 = f4;
                } else {
                    v52 v52Var18 = v52Var4;
                    i8 = i3;
                    v52Var3 = v52Var18;
                    f5 = f2;
                }
            }
            z5 = z2;
            t30Var.m6230q();
            objM6189O = t30Var.m6189O();
            df1Var = l30.f9388a;
            g70Var = null;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O);
            }
            q82Var = (q82) objM6189O;
            zM6214h = t30Var.m6214h(set);
            objM6189O2 = t30Var.m6189O();
            if (zM6214h) {
                objM6189O2 = new C0301dn(q82Var, set, g70Var, i6);
                t30Var.m6221k0(objM6189O2);
            } else {
                objM6189O2 = new C0301dn(q82Var, set, g70Var, i6);
                t30Var.m6221k0(objM6189O2);
            }
            vi3.m6979u(t30Var, (va1) objM6189O2, set);
            g13 g13VarM2013a5 = f13.m2013a(new C1178zf(4.0f, new C1030vf(i7)), pm0.f12964p, t30Var, 54);
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l5 = t30Var.m6222l();
            v52 v52VarM6132W5 = t22.m6132W(t30Var, v52Var3);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a5);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l5);
            c0363fc = h30.f6176g;
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W5);
            t30Var.m6201a0(-856815225);
            it = list2.iterator();
            i9 = 0;
            while (it.hasNext()) {
                next = it.next();
                i10 = i9 + 1;
                if (i9 < 0) {
                    AbstractC0276cz.m1329d0();
                    throw null;
                }
                C1074wm c1074wm5 = (C1074wm) next;
                boolean zContains5 = set.contains(Integer.valueOf(i9));
                num = (Integer) q82Var.getValue();
                if (num == null) {
                    z6 = false;
                } else {
                    z6 = true;
                }
                boolean zM6214h6 = t30Var.m6214h(set) | t30Var.m6206d(i9);
                Iterator it6 = it;
                if ((i8 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zM6214h6 | z7;
                objM6189O3 = t30Var.m6189O();
                if (z8) {
                    objM6189O3 = new C1111xm(set, i9, ra1Var, q82Var);
                    t30Var.m6221k0(objM6189O3);
                } else {
                    objM6189O3 = new C1111xm(set, i9, ra1Var, q82Var);
                    t30Var.m6221k0(objM6189O3);
                }
                ga1 ga1Var5 = (ga1) objM6189O3;
                objM6189O4 = t30Var.m6189O();
                if (objM6189O4 == df1Var) {
                    objM6189O4 = new C0906s3(q82Var, 2);
                    t30Var.m6221k0(objM6189O4);
                }
                int i17 = i8 << 3;
                m8050a(c1074wm5, zContains5, z6, ga1Var5, (ga1) objM6189O4, z5, f5, t30Var, (i17 & 458752) | 24576 | (i17 & 3670016));
                i8 = i8;
                v52Var3 = v52Var3;
                i9 = i10;
                q82Var = q82Var;
                df1Var = df1Var;
                it = it6;
            }
            t30Var.m6229p(false);
            t30Var.m6229p(true);
            z4 = z5;
            f3 = f5;
        } else {
            t30Var.m6194U();
            v52Var3 = v52Var2;
            z4 = z2;
            f3 = f2;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: ym
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yd0.m8054c(list, set, ra1Var, v52Var3, z4, f3, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c0 */
    public static final Integer m8055c0(int i) {
        if (i == 5) {
            return 33;
        }
        if (i == 6) {
            return 130;
        }
        if (i == 3) {
            return 17;
        }
        if (i == 4) {
            return 66;
        }
        if (i == 1) {
            return 2;
        }
        return i == 2 ? 1 : null;
    }

    /* JADX INFO: renamed from: d */
    public static final void m8056d(v52 v52Var, aa3 aa3Var, C1157yv c1157yv, C1194zv c1194zv, C1041vq c1041vq, k20 k20Var, t30 t30Var, int i) {
        v52 v52Var2;
        int i2;
        C1194zv c1194zv2;
        int i3;
        C1194zv c1194zv3;
        t30Var.m6205c0(1359693790);
        if ((i & 6) == 0) {
            v52Var2 = v52Var;
            i2 = (t30Var.m6210f(v52Var2) ? 4 : 2) | i;
        } else {
            v52Var2 = v52Var;
            i2 = i;
        }
        int i4 = i2 | (t30Var.m6210f(aa3Var) ? 32 : 16) | (t30Var.m6210f(c1157yv) ? 256 : Token.CATCH) | 1024;
        if ((i & 24576) == 0) {
            i4 |= t30Var.m6210f(c1041vq) ? 16384 : 8192;
        }
        int i5 = 0;
        if (t30Var.m6191R(i4 & 1, (74899 & i4) != 74898)) {
            t30Var.m6196W();
            if ((i & 1) == 0 || t30Var.m6175A()) {
                i3 = i4 & (-7169);
                c1194zv3 = new C1194zv(AbstractC0395g7.f5373h, AbstractC0395g7.f5372g);
            } else {
                t30Var.m6194U();
                i3 = i4 & (-7169);
                c1194zv3 = c1194zv;
            }
            t30Var.m6230q();
            long j = c1157yv.f20519a;
            long j2 = c1157yv.f20520b;
            c1194zv3.getClass();
            t30Var.m6201a0(-1763481333);
            t30Var.m6201a0(167751211);
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = sq1.m5997Z(new ti0(0.0f));
                t30Var.m6221k0(objM6189O);
            }
            t30Var.m6229p(false);
            t30Var.m6229p(false);
            sk3.m5951a(v52Var2, aa3Var, j, j2, ((ti0) ((q82) objM6189O).getValue()).f16189e, c1041vq, zk1.m8416x(-97109725, new C0101bw(k20Var, i5), t30Var), t30Var, ((i3 << 6) & 3670016) | (i3 & 14) | 12582912 | (i3 & Token.DOT), 16);
            c1194zv2 = c1194zv3;
        } else {
            t30Var.m6194U();
            c1194zv2 = c1194zv;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0064aw(v52Var, aa3Var, c1157yv, c1194zv2, c1041vq, k20Var, i);
        }
    }

    /* JADX INFO: renamed from: d0 */
    public static final String m8057d0(g70 g70Var) {
        Object dx2Var;
        if (g70Var instanceof rh0) {
            return ((rh0) g70Var).toString();
        }
        try {
            dx2Var = g70Var + '@' + m8040Q(g70Var);
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (ex2.m1975a(dx2Var) != null) {
            dx2Var = g70Var.getClass().getName() + '@' + m8040Q(g70Var);
        }
        return (String) dx2Var;
    }

    /* JADX INFO: renamed from: e */
    public static final C0947t7 m8058e(String str) {
        return new C0947t7(xn1.m7712I(str));
    }

    /* JADX INFO: renamed from: e0 */
    public static final x61 m8059e0(int i) {
        if (i == 1) {
            return new x61(2);
        }
        if (i == 2) {
            return new x61(1);
        }
        if (i == 17) {
            return new x61(3);
        }
        if (i == 33) {
            return new x61(5);
        }
        if (i == 66) {
            return new x61(4);
        }
        if (i != 130) {
            return null;
        }
        return new x61(6);
    }

    /* JADX INFO: renamed from: f */
    public static final void m8060f(f63 f63Var, ra1 ra1Var, Float f, v52 v52Var, wa1 wa1Var, t30 t30Var, int i) {
        wa1 wa1Var2;
        Object vp1Var;
        Object vp1Var2;
        String str;
        boolean z;
        f63 f63Var2 = f63Var;
        t30 t30Var2 = t30Var;
        f63Var2.getClass();
        ra1Var.getClass();
        t30Var2.m6205c0(1639901634);
        int i2 = i | (t30Var2.m6210f(f63Var2) ? 4 : 2) | (t30Var2.m6214h(ra1Var) ? 32 : 16) | (t30Var2.m6210f(f) ? 256 : Token.CATCH) | (t30Var2.m6210f(v52Var) ? 2048 : 1024);
        if (t30Var2.m6191R(i2 & 1, (i2 & 9363) != 9362)) {
            int i3 = i2 & 14;
            q82 q82VarM6014i0 = sq1.m6014i0(f63Var2, t30Var2);
            q82 q82VarM6014i1 = sq1.m6014i0(ra1Var, t30Var2);
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = new hh2(0);
                t30Var2.m6221k0(objM6189O);
            }
            hh2 hh2Var = (hh2) objM6189O;
            Object objM6189O2 = t30Var2.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = sq1.m5997Z(null);
                t30Var2.m6221k0(objM6189O2);
            }
            q82 q82Var = (q82) objM6189O2;
            tg2 tg2VarM3688c = (tg2) q82Var.getValue();
            if (tg2VarM3688c == null) {
                tg2VarM3688c = kl0.m3688c(f63Var2);
            }
            ii3 ii3VarM5077b = AbstractC0804pc.m5077b(((Number) tg2VarM3688c.f16164f).floatValue(), "easeYMax", t30Var2, 3072, 22);
            ii3 ii3VarM5077b2 = AbstractC0804pc.m5077b(((Number) tg2VarM3688c.f16163e).floatValue(), "easeYMin", t30Var2, 3072, 22);
            q82 q82VarM6014i2 = sq1.m6014i0(Float.valueOf(((Number) ii3VarM5077b2.getValue()).floatValue()), t30Var2);
            q82 q82VarM6014i3 = sq1.m6014i0(Float.valueOf(((Number) ii3VarM5077b.getValue()).floatValue()), t30Var2);
            pg0 pg0Var = (pg0) t30Var2.m6218j(h40.f6214h);
            boolean zM6210f = t30Var2.m6210f(pg0Var);
            Object objM6189O3 = t30Var2.m6189O();
            if (zM6210f || objM6189O3 == df1Var) {
                vp1Var = new vp1(-9539978, pg0Var.mo250v0(rn1.m5774v(9)));
                t30Var2.m6221k0(vp1Var);
            } else {
                vp1Var = objM6189O3;
            }
            vp1 vp1Var3 = (vp1) vp1Var;
            boolean zM6210f2 = t30Var2.m6210f(pg0Var);
            Object objM6189O4 = t30Var2.m6189O();
            if (zM6210f2 || objM6189O4 == df1Var) {
                vp1Var2 = new vp1(t22.m6151h0(vg2.f17878o), pg0Var.mo250v0(rn1.m5774v(9)));
                t30Var2.m6221k0(vp1Var2);
            } else {
                vp1Var2 = objM6189O4;
            }
            vp1 vp1Var4 = (vp1) vp1Var2;
            v52 v52VarM282b = AbstractC0030a.m282b(m8029F(v52Var, b13.m527b(10.0f)), vg2.f17865b, zk1.f21105n);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM282b);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            FillElement fillElement = AbstractC0037d.f596c;
            boolean zM6210f3 = t30Var2.m6210f(q82VarM6014i0) | t30Var2.m6210f(q82VarM6014i1) | t30Var2.m6210f(q82VarM6014i2) | t30Var2.m6210f(q82VarM6014i3);
            Object objM6189O5 = t30Var2.m6189O();
            if (zM6210f3 || objM6189O5 == df1Var) {
                bl0 bl0Var = new bl0(q82VarM6014i2, q82VarM6014i3, q82VarM6014i0, q82Var, hh2Var, q82VarM6014i1);
                t30Var2.m6221k0(bl0Var);
                objM6189O5 = bl0Var;
            }
            v52 v52VarM7696a = xk3.m7696a(fillElement, tx3.f16535a, (PointerInputEventHandler) objM6189O5);
            boolean zM6210f4 = t30Var2.m6210f(ii3VarM5077b) | t30Var2.m6210f(ii3VarM5077b2) | (i3 == 4) | t30Var2.m6214h(vp1Var3) | ((i2 & 896) == 256) | t30Var2.m6214h(vp1Var4);
            Object objM6189O6 = t30Var2.m6189O();
            if (zM6210f4 || objM6189O6 == df1Var) {
                f63Var2 = f63Var;
                yk0 yk0Var = new yk0(f63Var2, vp1Var3, f, vp1Var4, ii3VarM5077b, ii3VarM5077b2, hh2Var);
                t30Var2.m6221k0(yk0Var);
                objM6189O6 = yk0Var;
            } else {
                f63Var2 = f63Var;
            }
            d10.m1378b(v52VarM7696a, (ra1) objM6189O6, t30Var2, 0);
            C0035b c0035b = C0035b.f591a;
            wa1Var2 = wa1Var;
            wa1Var2.mo4e(c0035b, t30Var2, 54);
            List list = kl0.f8950a;
            String strM8443n = "";
            if (f63Var2 instanceof a63) {
                a63 a63Var = (a63) f63Var2;
                C0890ro c0890ro = a63Var.f113c;
                C0890ro c0890ro2 = a63Var.f112b;
                String strM3689d = kl0.m3689d(c0890ro2.f14725a);
                String strM3689d2 = kl0.m3689d(c0890ro2.f14726b);
                String strM3689d3 = kl0.m3689d(c0890ro.f14725a);
                String strM3689d4 = kl0.m3689d(c0890ro.f14726b);
                int i4 = a63Var.f114d;
                strM8443n = i4 > 1 ? gn1.m2521o(i4, " ×") : "";
                StringBuilder sbM8448s = zn2.m8448s("cubic-bezier(", strM3689d, ", ", strM3689d2, ", ");
                sbM8448s.append(strM3689d3);
                sbM8448s.append(", ");
                sbM8448s.append(strM3689d4);
                sbM8448s.append(")");
                sbM8448s.append(strM8443n);
                strM8443n = sbM8448s.toString();
                z = true;
            } else {
                if (!(f63Var2 instanceof e63)) {
                    ez0.m1986k();
                    return;
                }
                List list2 = fh2.f4751a;
                e63 e63Var = (e63) f63Var2;
                sk1 sk1Var = e63Var.f3794b;
                tl0 tl0VarM2155e = fh2.m2155e(sk1Var, e63Var.f3795c);
                ll0 ll0Var = tl0VarM2155e.f16260d;
                float f2 = tl0VarM2155e.f16258b;
                float f3 = tl0VarM2155e.f16257a;
                int i5 = jl0.f8131b[ll0Var.ordinal()];
                if (i5 == 1) {
                    str = "out";
                } else if (i5 == 2) {
                    str = "in";
                } else {
                    if (i5 != 3) {
                        ez0.m1986k();
                        return;
                    }
                    str = "in-out";
                }
                int i6 = jl0.f8130a[sk1Var.ordinal()];
                if (i6 == 1) {
                    strM8443n = zn2.m8443n(str, ")", zn2.m8448s("elastic(", kl0.m3689d(f3), ", ", kl0.m3687b(f2), ", "));
                } else if (i6 == 2) {
                    int iM6145e0 = t22.m6145e0(f3);
                    String strM3689d5 = kl0.m3689d(f2);
                    StringBuilder sb = new StringBuilder("bounce(");
                    sb.append(iM6145e0);
                    sb.append(", ");
                    sb.append(strM3689d5);
                    sb.append(", ");
                    strM8443n = zn2.m8443n(str, ")", sb);
                } else if (i6 == 3) {
                    String strM3689d6 = kl0.m3689d(f3);
                    String strM3687b = kl0.m3687b(f2);
                    String strM227u = al1.m227u("%.1f", Float.valueOf(tl0VarM2155e.f16259c));
                    StringBuilder sbM8448s2 = zn2.m8448s("wave(", strM3689d6, ", ", strM3687b, ", ");
                    sbM8448s2.append(strM227u);
                    sbM8448s2.append(", ");
                    sbM8448s2.append(str);
                    sbM8448s2.append(")");
                    strM8443n = sbM8448s2.toString();
                } else if (i6 == 4) {
                    strM8443n = "steps(" + t22.m6145e0(f3) + ", " + (tl0VarM2155e.f16260d == ll0.f9781IN ? "start" : "end") + ")";
                }
                z = true;
            }
            zq3.m8465b(strM8443n, AbstractC0034a.m312q(c0035b.mo314a(s52.f15138a, pm0.f12956h), 0.0f, 11.0f, 8.0f, 0.0f, 9), vg2.f17853G, rn1.m5774v(9), null, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var2, 24960, 24576, 245736);
            t30Var2 = t30Var2;
            t30Var2.m6229p(z);
        } else {
            wa1Var2 = wa1Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new zk0(f63Var2, ra1Var, f, v52Var, wa1Var2, i);
        }
    }

    /* JADX INFO: renamed from: f0 */
    public static final long m8061f0(long j) {
        return (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j >> 32)) << 32);
    }

    /* JADX INFO: renamed from: g */
    public static final float m8062g(float f, float f2, float f3, ii3 ii3Var, float f4) {
        return (((((Number) ii3Var.getValue()).floatValue() - f4) / f2) * f3) + f;
    }

    /* JADX INFO: renamed from: g0 */
    public static float m8063g0(ks2 ks2Var, String str, r31 r31Var, od1 od1Var, long j) {
        float f;
        str.getClass();
        od1Var.getClass();
        List listMo706d = ks2Var.mo706d(str, md1.m4236a(od1Var));
        int i = q31.f13390a[od1Var.ordinal()];
        if (i == 1) {
            f = r31Var.f14252e;
        } else if (i == 2) {
            f = r31Var.f14253f;
        } else if (i == 3) {
            f = r31Var.f14254g;
        } else if (i == 4) {
            f = r31Var.f14255h;
        } else {
            if (i != 5) {
                ez0.m1986k();
                return 0.0f;
            }
            f = r31Var.f14256i;
        }
        return ho1.m2878z(kd1.m3605L(listMo706d, j, f), od1Var.m4778c(), od1Var.m4777b());
    }

    /* JADX WARN: Code duplicated, block: B:222:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:225:0x0510  */
    /* JADX WARN: Code duplicated, block: B:228:0x052d  */
    /* JADX WARN: Code duplicated, block: B:229:0x053a  */
    /* JADX INFO: renamed from: h */
    public static final void m8064h(final ga1 ga1Var, final ra1 ra1Var, final long j, final int i, final ga1 ga1Var2, final List list, final ra1 ra1Var2, final float f, final ga1 ga1Var3, final List list2, final ra1 ra1Var3, final boolean z, final List list3, final zf3 zf3Var, final String str, final ra1 ra1Var4, final Set set, final va1 va1Var, final wa1 wa1Var, final va1 va1Var2, final ya1 ya1Var, final Map map, final Map map2, final va1 va1Var3, final ra1 ra1Var5, final va1 va1Var4, final Map map3, final Map map4, final String str2, final Set set2, final String str3, final Set set3, final Set set4, final v52 v52Var, t30 t30Var, final int i2) {
        final ArrayList arrayList;
        Object objM6189O;
        Object objM6189O2;
        final q82 q82Var;
        Object objM6189O3;
        HashSet hashSet;
        ga1Var.getClass();
        ra1Var.getClass();
        list3.getClass();
        ra1Var4.getClass();
        va1Var.getClass();
        wa1Var.getClass();
        t30Var.m6205c0(1894408613);
        int i3 = i2 | (t30Var.m6214h(ra1Var) ? 32 : 16) | (t30Var.m6208e(j) ? 256 : 128) | (t30Var.m6206d(i) ? 2048 : 1024) | (t30Var.m6214h(list) ? 131072 : 65536) | (t30Var.m6214h(ra1Var2) ? 1048576 : 524288) | (t30Var.m6204c(f) ? 8388608 : 4194304) | (t30Var.m6214h(list2) ? 536870912 : 268435456);
        if (t30Var.m6191R(i3 & 1, ((i3 & 306783379) == 306783378 && (((((((((((t30Var.m6214h(ra1Var3) ? (char) 4 : (char) 2) | (t30Var.m6212g(z) ? ' ' : (char) 16)) | (t30Var.m6214h(list3) ? 256 : 128)) | (t30Var.m6214h(zf3Var) ? 2048 : 1024)) | (t30Var.m6210f(str) ? 16384 : 8192)) | (t30Var.m6214h(ra1Var4) ? 131072 : 65536)) | (t30Var.m6214h(set) ? 1048576 : 524288)) | (t30Var.m6214h(va1Var) ? 8388608 : 4194304)) | (t30Var.m6214h(wa1Var) ? 67108864 : 33554432)) | (t30Var.m6214h(va1Var2) ? 536870912 : 268435456)) & 306783379) == 306783378 && (((((((((((t30Var.m6214h(ya1Var) ? (char) 4 : (char) 2) | (t30Var.m6214h(map) ? ' ' : (char) 16)) | (t30Var.m6214h(map2) ? 256 : 128)) | (t30Var.m6214h(va1Var3) ? (char) 2048 : (char) 1024)) | (t30Var.m6214h(ra1Var5) ? (char) 16384 : (char) 8192)) | (t30Var.m6214h(va1Var4) ? (char) 0 : (char) 0)) | (t30Var.m6214h(map3) ? (char) 0 : (char) 0)) | (t30Var.m6214h(map4) ? (char) 0 : (char) 0)) | (t30Var.m6210f(str2) ? (char) 0 : (char) 0)) | (t30Var.m6214h(set2) ? (char) 0 : (char) 0)) & 306783379) == 306783378 && ((((3072 | (t30Var.m6210f(str3) ? (char) 4 : (char) 2)) | (t30Var.m6214h(set3) ? ' ' : (char) 16)) | (t30Var.m6214h(set4) ? (char) 256 : (char) 128)) & 1171) == 1170) ? false : true)) {
            q82 q82VarM6014i0 = sq1.m6014i0(list3, t30Var);
            final q82 q82VarM6014i1 = sq1.m6014i0(ra1Var, t30Var);
            final q82 q82VarM6014i2 = sq1.m6014i0(wa1Var, t30Var);
            final q82 q82VarM6014i3 = sq1.m6014i0(va1Var2, t30Var);
            final q82 q82VarM6014i4 = sq1.m6014i0(ya1Var, t30Var);
            final q82 q82VarM6014i5 = sq1.m6014i0(va1Var, t30Var);
            final q82 q82VarM6014i6 = sq1.m6014i0(str, t30Var);
            final q82 q82VarM6014i7 = sq1.m6014i0(set, t30Var);
            final q82 q82VarM6014i8 = sq1.m6014i0(set2, t30Var);
            final q82 q82VarM6014i9 = sq1.m6014i0(str3, t30Var);
            final q82 q82VarM6014i10 = sq1.m6014i0(ra1Var3, t30Var);
            final q82 q82VarM6014i11 = sq1.m6014i0(str2, t30Var);
            final q82 q82VarM6014i12 = sq1.m6014i0(va1Var4, t30Var);
            final q82 q82VarM6014i13 = sq1.m6014i0(Boolean.valueOf(z), t30Var);
            final q82 q82VarM6014i14 = sq1.m6014i0(ra1Var4, t30Var);
            Object objM6189O4 = t30Var.m6189O();
            Object obj = l30.f9388a;
            g70 g70Var = null;
            if (objM6189O4 == obj) {
                objM6189O4 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O4);
            }
            final q82 q82Var2 = (q82) objM6189O4;
            Object objM6189O5 = t30Var.m6189O();
            if (objM6189O5 == obj) {
                objM6189O5 = sq1.m5997Z(Float.valueOf(0.0f));
                t30Var.m6221k0(objM6189O5);
            }
            final q82 q82Var3 = (q82) objM6189O5;
            Object objM6189O6 = t30Var.m6189O();
            if (objM6189O6 == obj) {
                objM6189O6 = new gh2(0.0f);
                t30Var.m6221k0(objM6189O6);
            }
            final gh2 gh2Var = (gh2) objM6189O6;
            Object objM6189O7 = t30Var.m6189O();
            if (objM6189O7 == obj) {
                objM6189O7 = new gh2(0.0f);
                t30Var.m6221k0(objM6189O7);
            }
            final gh2 gh2Var2 = (gh2) objM6189O7;
            Object objM6189O8 = t30Var.m6189O();
            if (objM6189O8 == obj) {
                objM6189O8 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O8);
            }
            final q82 q82Var4 = (q82) objM6189O8;
            Object objM6189O9 = t30Var.m6189O();
            if (objM6189O9 == obj) {
                objM6189O9 = new List[1];
                t30Var.m6221k0(objM6189O9);
            }
            List[] listArr = (List[]) objM6189O9;
            Object objM6189O10 = t30Var.m6189O();
            fx0 fx0Var = fx0.f5090e;
            if (objM6189O10 == obj) {
                objM6189O10 = sq1.m5997Z(fx0Var);
                t30Var.m6221k0(objM6189O10);
            }
            final q82 q82Var5 = (q82) objM6189O10;
            Object objM6189O11 = t30Var.m6189O();
            if (objM6189O11 == obj) {
                objM6189O11 = sq1.m5997Z(fx0Var);
                t30Var.m6221k0(objM6189O11);
            }
            q82 q82Var6 = (q82) objM6189O11;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list3) {
                List[] listArr2 = listArr;
                q82 q82Var7 = q82VarM6014i0;
                if (((zs3) obj2).f21412l == gr1.GROUP) {
                    arrayList2.add(obj2);
                }
                listArr = listArr2;
                q82VarM6014i0 = q82Var7;
            }
            final List[] listArr3 = listArr;
            final q82 q82Var8 = q82VarM6014i0;
            ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList2, 10));
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj3 = arrayList2.get(i4);
                i4++;
                arrayList3.add(((zs3) obj3).f21401a);
                arrayList2 = arrayList2;
            }
            boolean zM6214h = t30Var.m6214h(arrayList3);
            Object objM6189O12 = t30Var.m6189O();
            if (zM6214h || objM6189O12 == obj) {
                objM6189O12 = new es0(arrayList3, q82Var5, q82Var6, g70Var, 2);
                t30Var.m6221k0(objM6189O12);
            }
            vi3.m6979u(t30Var, (va1) objM6189O12, arrayList3);
            Object objM6189O13 = t30Var.m6189O();
            if (objM6189O13 == obj) {
                objM6189O13 = new xf3();
                t30Var.m6221k0(objM6189O13);
            }
            xf3 xf3Var = (xf3) objM6189O13;
            Object objM6189O14 = t30Var.m6189O();
            if (objM6189O14 == obj) {
                objM6189O14 = new C0077b8(xf3Var, g70Var, 2);
                t30Var.m6221k0(objM6189O14);
            }
            vi3.m6980v(str, set, (va1) objM6189O14, t30Var);
            HashSet hashSet2 = new HashSet();
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                hashSet2.add(((zs3) it.next()).f21401a);
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                xf3 xf3Var2 = xf3Var;
                Object next = it2.next();
                Iterator it3 = it2;
                String str4 = ((zs3) next).f21413m;
                if (str4 == null || !hashSet2.contains(str4)) {
                    hashSet = hashSet2;
                } else {
                    hashSet = hashSet2;
                    if (!((Set) q82Var5.getValue()).contains(str4)) {
                    }
                    it2 = it3;
                    hashSet2 = hashSet;
                    xf3Var = xf3Var2;
                }
                arrayList4.add(next);
                it2 = it3;
                hashSet2 = hashSet;
                xf3Var = xf3Var2;
            }
            final xf3 xf3Var3 = xf3Var;
            final LinkedHashMap linkedHashMap = new LinkedHashMap();
            int size2 = arrayList4.size();
            float f2 = 0.0f;
            int i5 = 0;
            while (true) {
                float fM8066j = 24.0f;
                if (i5 >= size2) {
                    break;
                }
                Object obj4 = arrayList4.get(i5);
                int i6 = i5 + 1;
                int i7 = size2;
                zs3 zs3Var = (zs3) obj4;
                linkedHashMap.put(zs3Var.f21401a, new ti0(f2));
                if (set.contains(zs3Var.f21401a)) {
                    fM8066j = m8066j(map2, map4, set3, set4, va1Var3, zs3Var.f21401a) + 24;
                }
                f2 += fM8066j;
                i5 = i6;
                size2 = i7;
            }
            WeakHashMap weakHashMap = n44.f10983u;
            C0510jc c0510jc = lu1.m4081m(t30Var).f10988e;
            pg0 pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
            final float fM7992p = y54.m7992p(t30Var) + pg0Var.mo236N(c0510jc.mo496c(pg0Var));
            final float f3 = f + fM7992p;
            t30Var.m6201a0(-538913081);
            int size3 = arrayList4.size();
            int i8 = 0;
            float fM8066j2 = 0.0f;
            while (i8 < size3) {
                Object obj5 = arrayList4.get(i8);
                i8++;
                zs3 zs3Var2 = (zs3) obj5;
                fM8066j2 += set.contains(zs3Var2.f21401a) ? m8066j(map2, map4, set3, set4, va1Var3, zs3Var2.f21401a) + 24 : 24.0f;
            }
            ti0 ti0Var = new ti0(fM8066j2 + f3);
            us2 us2Var = h40.f6214h;
            ti0 ti0Var2 = new ti0(((pg0) t30Var.m6218j(us2Var)).mo237Q(260000.0f));
            if (ti0Var.compareTo(ti0Var2) > 0) {
                ti0Var = ti0Var2;
            }
            t30Var.m6229p(false);
            final q82 q82VarM6014i15 = sq1.m6014i0(arrayList4, t30Var);
            final pg0 pg0Var2 = (pg0) t30Var.m6218j(us2Var);
            boolean z2 = z || !list2.isEmpty();
            if (z2 || str == null) {
                arrayList = arrayList4;
            } else {
                arrayList = arrayList4;
                ti0 ti0Var3 = (ti0) linkedHashMap.get(str);
                Float fValueOf = ti0Var3 != null ? Float.valueOf(pg0Var2.mo243e0(ti0Var3.f16189e)) : null;
                objM6189O = t30Var.m6189O();
                if (objM6189O == obj) {
                    objM6189O = sq1.m5997Z(Float.valueOf(60.0f));
                    t30Var.m6221k0(objM6189O);
                }
                final q82 q82Var9 = (q82) objM6189O;
                objM6189O2 = t30Var.m6189O();
                if (objM6189O2 == obj) {
                    objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                    t30Var.m6221k0(objM6189O2);
                }
                q82Var = (q82) objM6189O2;
                Float fValueOf2 = Float.valueOf(m8074r(q82Var9));
                final Float f4 = fValueOf;
                objM6189O3 = t30Var.m6189O();
                if (objM6189O3 == obj) {
                    objM6189O3 = new qr0(q82Var, null, 1);
                    t30Var.m6221k0(objM6189O3);
                }
                vi3.m6979u(t30Var, (va1) objM6189O3, fValueOf2);
                v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m320d(v52Var, 1.0f), vg2.f17866c, zk1.f21105n);
                final float f5 = ti0Var.f16189e;
                final boolean z3 = z2;
                vi3.m6948a(v52VarM282b, null, zk1.m8416x(1634504591, new wa1() { // from class: zs0
                    /* JADX WARN: Failed to calculate best type for var: r0v47 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v47 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r10v36 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v36 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r10v37 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v37 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r10v54 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v54 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r11v21 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v21 ??, new type: pg0
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r11v21 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v21 ??, new type: pg0
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r11v25 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v25 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r11v26 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v26 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r11v61 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v61 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r12v1 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v1 ??, new type: pg0
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r12v1 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v1 ??, new type: pg0
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r12v11 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v11 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r12v11 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v11 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r12v12 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v12 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r12v13 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v13 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r12v14 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v14 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r12v29 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v29 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r12v37 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v37 ??, new type: pg0
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r12v39 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v39 ??, new type: pg0
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r12v61 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v61 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r12v65 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v65 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r12v67 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v67 ??, new type: pg0
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r13v6 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v6 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r18v7 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v7 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r19v14 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r19v14 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r23v6 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v6 ??, new type: pg0
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r2v18 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v18 ??, new type: pg0
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r2v18 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v18 ??, new type: pg0
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r44v3 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r44v3 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r48v7 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r48v7 ??, new type: pg0
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r50v0 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r50v0 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r50v0 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r50v0 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r50v1 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r50v1 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r50v2 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r50v2 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r55v1 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r55v1 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r55v10 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r55v10 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r55v4 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r55v4 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r5v56 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v56 ??, new type: pg0
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r8v92 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v92 ??, new type: pg0
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r9v73 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v73 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r9v74 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v74 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Failed to calculate best type for var: r9v87 ??
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v87 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                    Caused by: java.lang.NullPointerException
                     */
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    /*  JADX ERROR: Types fix failed
                        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v11 ??, new type: float
                        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                        Caused by: java.lang.NullPointerException
                        */
                    @Override // p000.wa1
                    /* JADX INFO: renamed from: e */
                    public final java.lang.Object mo4e(java.lang.Object r93, java.lang.Object r94, java.lang.Object r95) {
                        /*
                            Method dump skipped, instruction units count: 4772
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: p000.zs0.mo4e(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                    }
                }, t30Var), t30Var, 3072, 6);
            }
            objM6189O = t30Var.m6189O();
            if (objM6189O == obj) {
                objM6189O = sq1.m5997Z(Float.valueOf(60.0f));
                t30Var.m6221k0(objM6189O);
            }
            final q82 q82Var10 = (q82) objM6189O;
            objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == obj) {
                objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O2);
            }
            q82Var = (q82) objM6189O2;
            Float fValueOf3 = Float.valueOf(m8074r(q82Var10));
            final Float f6 = fValueOf;
            objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == obj) {
                objM6189O3 = new qr0(q82Var, null, 1);
                t30Var.m6221k0(objM6189O3);
            }
            vi3.m6979u(t30Var, (va1) objM6189O3, fValueOf3);
            v52 v52VarM282b2 = AbstractC0030a.m282b(AbstractC0037d.m320d(v52Var, 1.0f), vg2.f17866c, zk1.f21105n);
            final float f7 = ti0Var.f16189e;
            final boolean z4 = z2;
            vi3.m6948a(v52VarM282b2, null, zk1.m8416x(1634504591, new wa1() { // from class: zs0
                /* JADX WARN: Failed to calculate best type for var: r0v47 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v47 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r10v36 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v36 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r10v37 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v37 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r10v54 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v54 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r11v21 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v21 ??, new type: pg0
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r11v21 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v21 ??, new type: pg0
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r11v25 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v25 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r11v26 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v26 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r11v61 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v61 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r12v1 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v1 ??, new type: pg0
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r12v1 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v1 ??, new type: pg0
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r12v11 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v11 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r12v11 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v11 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r12v12 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v12 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r12v13 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v13 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r12v14 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v14 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r12v29 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v29 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r12v37 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v37 ??, new type: pg0
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r12v39 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v39 ??, new type: pg0
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r12v61 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v61 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r12v65 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v65 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r12v67 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v67 ??, new type: pg0
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r13v6 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v6 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r18v7 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v7 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r19v14 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r19v14 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r23v6 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v6 ??, new type: pg0
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r2v18 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v18 ??, new type: pg0
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r2v18 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v18 ??, new type: pg0
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r44v3 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r44v3 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r48v7 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r48v7 ??, new type: pg0
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r50v0 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r50v0 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r50v0 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r50v0 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r50v1 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r50v1 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r50v2 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r50v2 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r55v1 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r55v1 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r55v10 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r55v10 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r55v4 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r55v4 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r5v56 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v56 ??, new type: pg0
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r8v92 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v92 ??, new type: pg0
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r9v73 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v73 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r9v74 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v74 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Failed to calculate best type for var: r9v87 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v87 ??, new type: float
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException
                 */
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                /*  JADX ERROR: Types fix failed
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v11 ??, new type: float
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                    Caused by: java.lang.NullPointerException
                    */
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final java.lang.Object mo4e(java.lang.Object r93, java.lang.Object r94, java.lang.Object r95) {
                    /*
                        Method dump skipped, instruction units count: 4772
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: p000.zs0.mo4e(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, t30Var), t30Var, 3072, 6);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(ra1Var, j, i, ga1Var2, list, ra1Var2, f, ga1Var3, list2, ra1Var3, z, list3, zf3Var, str, ra1Var4, set, va1Var, wa1Var, va1Var2, ya1Var, map, map2, va1Var3, ra1Var5, va1Var4, map3, map4, str2, set2, str3, set3, set4, v52Var, i2) { // from class: at0

                /* JADX INFO: renamed from: A */
                public final /* synthetic */ Map f966A;

                /* JADX INFO: renamed from: B */
                public final /* synthetic */ va1 f967B;

                /* JADX INFO: renamed from: C */
                public final /* synthetic */ ra1 f968C;

                /* JADX INFO: renamed from: D */
                public final /* synthetic */ va1 f969D;

                /* JADX INFO: renamed from: E */
                public final /* synthetic */ Map f970E;

                /* JADX INFO: renamed from: F */
                public final /* synthetic */ Map f971F;

                /* JADX INFO: renamed from: G */
                public final /* synthetic */ String f972G;

                /* JADX INFO: renamed from: H */
                public final /* synthetic */ Set f973H;

                /* JADX INFO: renamed from: I */
                public final /* synthetic */ String f974I;

                /* JADX INFO: renamed from: J */
                public final /* synthetic */ Set f975J;

                /* JADX INFO: renamed from: K */
                public final /* synthetic */ Set f976K;

                /* JADX INFO: renamed from: L */
                public final /* synthetic */ v52 f977L;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ ra1 f979f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ long f980g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ int f981h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ga1 f982i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ List f983j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ ra1 f984k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ float f985l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ga1 f986m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ List f987n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ ra1 f988o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ boolean f989p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ List f990q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ zf3 f991r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ String f992s;

                /* JADX INFO: renamed from: t */
                public final /* synthetic */ ra1 f993t;

                /* JADX INFO: renamed from: u */
                public final /* synthetic */ Set f994u;

                /* JADX INFO: renamed from: v */
                public final /* synthetic */ va1 f995v;

                /* JADX INFO: renamed from: w */
                public final /* synthetic */ wa1 f996w;

                /* JADX INFO: renamed from: x */
                public final /* synthetic */ va1 f997x;

                /* JADX INFO: renamed from: y */
                public final /* synthetic */ ya1 f998y;

                /* JADX INFO: renamed from: z */
                public final /* synthetic */ Map f999z;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj6, Object obj7) {
                    ((Integer) obj7).getClass();
                    int iM5406a0 = qe2.m5406a0(100687879);
                    yd0.m8064h(this.f978e, this.f979f, this.f980g, this.f981h, this.f982i, this.f983j, this.f984k, this.f985l, this.f986m, this.f987n, this.f988o, this.f989p, this.f990q, this.f991r, this.f992s, this.f993t, this.f994u, this.f995v, this.f996w, this.f997x, this.f998y, this.f999z, this.f966A, this.f967B, this.f968C, this.f969D, this.f970E, this.f971F, this.f972G, this.f973H, this.f974I, this.f975J, this.f976K, this.f977L, (t30) obj6, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: i */
    public static final rj1 m8065i(q82 q82Var, String str) {
        List list = (List) q82Var.getValue();
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (al1.m220n(((zs3) it.next()).f21401a, str)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return null;
        }
        if (((zs3) list.get(i)).f21412l != gr1.GROUP) {
            return new rj1(i, i, 1);
        }
        int i2 = i;
        while (true) {
            int i3 = i2 + 1;
            if (i3 > list.size() - 1 || !al1.m220n(((zs3) list.get(i3)).f21413m, str)) {
                break;
            }
            i2 = i3;
        }
        return new rj1(i, i2, 1);
    }

    /* JADX INFO: renamed from: j */
    public static final int m8066j(Map map, Map map2, Set set, Set set2, va1 va1Var, String str) {
        return m8068l(map, map2, set, set2, va1Var, str).size() * 16;
    }

    /* JADX INFO: renamed from: k */
    public static final boolean m8067k(q82 q82Var, zs3 zs3Var) {
        String str = (String) q82Var.getValue();
        if (str == null) {
            return false;
        }
        return al1.m220n(zs3Var.f21401a, str) || al1.m220n(zs3Var.f21413m, str);
    }

    /* JADX INFO: renamed from: l */
    public static final ArrayList m8068l(Map map, Map map2, Set set, Set set2, va1 va1Var, String str) {
        List list;
        String str2;
        String str3;
        ArrayList arrayList = new ArrayList();
        ux1 ux1Var = new ux1(10);
        if (set.contains(str)) {
            ux1Var.add("kfPos*");
        }
        if (set2.contains(str)) {
            ux1Var.add("kfRot*");
        }
        ux1 ux1VarM2604A = gz1.m2604A(ux1Var);
        ArrayList arrayList2 = new ArrayList();
        ListIterator listIterator = ux1VarM2604A.listIterator(0);
        while (true) {
            of1 of1Var = (of1) listIterator;
            boolean zHasNext = of1Var.hasNext();
            list = ax0.f1065e;
            if (!zHasNext) {
                break;
            }
            String str4 = (String) of1Var.next();
            lo1.f9815g.getClass();
            List listM8499x = zy2.m8499x(str4);
            if (listM8499x != null) {
                list = listM8499x;
            }
            AbstractC0461hz.m2994h0(list, arrayList2);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            linkedHashSet.add(((lo1) obj).f9832e);
        }
        Iterator it = map.entrySet().iterator();
        while (true) {
            List listM802H0 = null;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str5 = (String) entry.getKey();
            Map map3 = (Map) entry.getValue();
            if (!linkedHashSet.contains(str5)) {
                List list2 = (List) map3.get(str);
                if (list2 != null) {
                    ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(Long.valueOf(((jo1) it2.next()).f8180f));
                    }
                    listM802H0 = AbstractC0103bz.m802H0(arrayList3);
                }
                if (listM802H0 == null) {
                    listM802H0 = list;
                }
                if (!listM802H0.isEmpty() && (str3 = (String) va1Var.mo3k(str, str5)) != null) {
                    arrayList.add(new sp1(str3, str5, listM802H0, false));
                }
            }
        }
        ListIterator listIterator2 = ux1VarM2604A.listIterator(0);
        while (true) {
            of1 of1Var2 = (of1) listIterator2;
            if (!of1Var2.hasNext()) {
                break;
            }
            String str6 = (String) of1Var2.next();
            lo1.f9815g.getClass();
            List listM8499x2 = zy2.m8499x(str6);
            if (listM8499x2 == null) {
                listM8499x2 = list;
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = listM8499x2.iterator();
            while (it3.hasNext()) {
                Map map4 = (Map) map.get(((lo1) it3.next()).f9832e);
                List list3 = map4 != null ? (List) map4.get(str) : null;
                if (list3 == null) {
                    list3 = list;
                }
                AbstractC0461hz.m2994h0(list3, arrayList4);
            }
            ArrayList arrayList5 = new ArrayList(AbstractC0312dz.m1752e0(arrayList4, 10));
            int size2 = arrayList4.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList4.get(i2);
                i2++;
                arrayList5.add(Long.valueOf(((jo1) obj2).f8180f));
            }
            List listM802H1 = AbstractC0103bz.m802H0(AbstractC0103bz.m822o0(arrayList5));
            if (!listM802H1.isEmpty() && (str2 = (String) va1Var.mo3k(str, str6)) != null) {
                arrayList.add(new sp1(str2, str6, listM802H1, false));
            }
        }
        List<C0696od> list4 = (List) map2.get(str);
        if (list4 != null) {
            for (C0696od c0696od : list4) {
                arrayList.add(new sp1(c0696od.f11877c, c0696od.f11878d, c0696od.f11879e, true));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x04de  */
    /* JADX WARN: Code duplicated, block: B:276:0x0a73  */
    /* JADX WARN: Code duplicated, block: B:279:0x0aca  */
    /* JADX WARN: Code duplicated, block: B:281:0x0ad8  */
    /* JADX WARN: Code duplicated, block: B:285:0x0b40  */
    /* JADX WARN: Code duplicated, block: B:290:0x0b84  */
    /* JADX WARN: Code duplicated, block: B:291:0x0b88  */
    /* JADX WARN: Code duplicated, block: B:296:0x0ba3  */
    /* JADX WARN: Code duplicated, block: B:299:0x0bb9  */
    /* JADX WARN: Code duplicated, block: B:305:0x0c23  */
    /* JADX WARN: Code duplicated, block: B:308:0x0c5d  */
    /* JADX WARN: Code duplicated, block: B:309:0x0c61  */
    /* JADX WARN: Code duplicated, block: B:314:0x0c7c  */
    /* JADX WARN: Code duplicated, block: B:317:0x0c92  */
    /* JADX WARN: Code duplicated, block: B:320:0x0caa  */
    /* JADX WARN: Code duplicated, block: B:323:0x0cc0  */
    /* JADX WARN: Code duplicated, block: B:325:0x0ce1  */
    /* JADX WARN: Code duplicated, block: B:328:0x0d05  */
    /* JADX WARN: Code duplicated, block: B:331:0x0d46  */
    /* JADX WARN: Code duplicated, block: B:334:0x0d56  */
    /* JADX WARN: Code duplicated, block: B:337:0x0d67  */
    /* JADX WARN: Code duplicated, block: B:340:0x0d82  */
    /* JADX WARN: Code duplicated, block: B:346:0x0dd0  */
    /* JADX WARN: Code duplicated, block: B:352:0x0e59  */
    /* JADX WARN: Code duplicated, block: B:355:0x0eb1  */
    /* JADX WARN: Code duplicated, block: B:356:0x0eb5  */
    /* JADX WARN: Code duplicated, block: B:361:0x0ed0  */
    /* JADX WARN: Code duplicated, block: B:364:0x0f00  */
    /* JADX WARN: Code duplicated, block: B:367:0x0f05  */
    /* JADX WARN: Code duplicated, block: B:371:0x0f4b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:372:0x0f4d  */
    /* JADX WARN: Code duplicated, block: B:375:0x0f8d  */
    /* JADX WARN: Code duplicated, block: B:376:0x0f9b  */
    /* JADX WARN: Code duplicated, block: B:378:0x0fa7  */
    /* JADX WARN: Code duplicated, block: B:379:0x0fb3  */
    /* JADX WARN: Code duplicated, block: B:383:0x0fe7  */
    /* JADX WARN: Code duplicated, block: B:384:0x0feb  */
    /* JADX WARN: Code duplicated, block: B:387:0x0ff8  */
    /* JADX WARN: Code duplicated, block: B:389:0x1006  */
    /* JADX WARN: Code duplicated, block: B:392:0x101e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:393:0x1020  */
    /* JADX WARN: Code duplicated, block: B:396:0x1031  */
    /* JADX WARN: Code duplicated, block: B:398:0x1047  */
    /* JADX WARN: Code duplicated, block: B:401:0x1094  */
    /* JADX WARN: Code duplicated, block: B:405:0x10d2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v78, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r4v62, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v63, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: m */
    public static final void m8069m(String str, List list, Set set, q82 q82Var, LinkedHashMap linkedHashMap, q82 q82Var2, pg0 pg0Var, q82 q82Var3, Set set2, Set set3, Map map, va1 va1Var, Map map2, q82 q82Var4, q82 q82Var5, Map map3, String str2, q82 q82Var6, q82 q82Var7, q82 q82Var8, q82 q82Var9, final float f, q82 q82Var10, ra1 ra1Var, int i, q82 q82Var11, float f2, q82 q82Var12, Map map4, Set set4, q82 q82Var13, q82 q82Var14, q82 q82Var15, long j, q82 q82Var16, q82 q82Var17, q82 q82Var18, ra1 ra1Var2, ir3 ir3Var, xf3 xf3Var, float f3, float f4, float f5, ga1 ga1Var, q82 q82Var19, zs3 zs3Var, t30 t30Var) {
        Map map5;
        float fM8066j;
        t30 t30Var2;
        df1 df1Var;
        List list2;
        float f6;
        Map map6;
        long jM8497v;
        long jM8497v2;
        ax0 ax0Var;
        ?? arrayList;
        Set setM815U0;
        long jM6911g;
        float f7;
        zs3 zs3Var2;
        C1076wo c1076wo;
        List list3;
        t30 t30Var3;
        df1 df1Var2;
        s52 s52Var;
        C1076wo c1076wo2;
        C0035b c0035b;
        int i2;
        boolean z;
        zs3 zs3Var3;
        C0035b c0035b2;
        t30 t30Var4;
        v52 v52Var;
        t30 t30Var5;
        C1076wo c1076wo3;
        s52 s52Var2;
        C0035b c0035b3;
        df1 df1Var3;
        s52 s52Var3;
        C1076wo c1076wo4;
        C0035b c0035b4;
        boolean zM6210f;
        Object objM6189O;
        q82 q82Var20;
        int i3;
        t30 t30Var6;
        int i4;
        C1076wo c1076wo5;
        s52 s52Var4;
        C0035b c0035b5;
        df1 df1Var4;
        t30 t30Var7;
        ArrayList arrayListM8068l;
        int size;
        int i5;
        sp1 sp1Var;
        String str3;
        q82 q82VarM6014i0;
        boolean zM6210f2;
        Object objM6189O2;
        cr3 cr3Var;
        Object objM6189O3;
        List list4;
        Object objM6189O4;
        q82 q82Var21;
        Object objM6189O5;
        q82 q82Var22;
        String str4;
        Object objM6189O6;
        q82 q82Var23;
        boolean zM6210f3;
        Object objM6189O7;
        q82 q82Var24;
        boolean zM6210f4;
        Object objM6189O8;
        String str5;
        int iHashCode;
        g40 g40VarM8438i;
        C0363fc c0363fcM8435f;
        boolean zM6204c;
        Object objM6189O9;
        df1 df1Var5;
        s52 s52Var5;
        boolean zM6204c2;
        Object objM6189O10;
        Object objM6189O11;
        q82 q82Var25;
        v52 v52VarM7696a;
        int iHashCode2;
        g40 g40VarM2669a;
        C0363fc c0363fcM8435f2;
        boolean zM6214h;
        Object objM6189O12;
        t30 t30Var8;
        boolean z2;
        Object objM6189O13;
        Object objM6189O14;
        q82 q82Var26;
        q82 q82Var27;
        boolean zM6210f5;
        Object bu0Var;
        C0035b c0035b6;
        int iHashCode3;
        g40 g40VarM8438i2;
        C0363fc c0363fcM8435f3;
        Object objM6189O15;
        boolean zM6210f6;
        Object objM6189O16;
        int iHashCode4;
        g40 g40VarM2669a2;
        C0363fc c0363fcM8435f4;
        Object objM6189O17;
        int i6;
        String str6;
        String str7;
        ?? arrayList2;
        String str8 = zs3Var.f21402b;
        C1076wo c1076wo6 = pm0.f12954f;
        C1076wo c1076wo7 = pm0.f12957i;
        Float fValueOf = Float.valueOf(0.0f);
        boolean zM220n = al1.m220n(str, zs3Var.m8467a());
        boolean zContains = list.contains(zs3Var.m8467a());
        boolean zContains2 = set.contains(zs3Var.m8467a());
        boolean z3 = zs3Var.f21412l == gr1.GROUP;
        boolean zContains3 = ((Set) q82Var.getValue()).contains(zs3Var.m8467a());
        if (zContains2) {
            map5 = map;
            fM8066j = m8066j(map5, map2, set2, set3, va1Var, zs3Var.m8467a()) + 24;
        } else {
            map5 = map;
            fM8066j = 24.0f;
        }
        ti0 ti0Var = (ti0) linkedHashMap.get(zs3Var.m8467a());
        float f8 = ti0Var != null ? ti0Var.f16189e : 0.0f;
        ii3 ii3VarM5076a = AbstractC0804pc.m5076a(f8, null, zn2.m8441l("track_y_", zs3Var.m8467a()), t30Var, 10);
        boolean zM220n2 = al1.m220n(zs3Var.m8467a(), (String) q82Var4.getValue());
        boolean zM8067k = m8067k(q82Var4, zs3Var);
        s52 s52Var6 = s52.f15138a;
        v52 v52VarMo5866e = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var6, 1.0f), fM8066j).mo5866e(new ZIndexElement(zM8067k ? 1.0f : 0.0f));
        boolean zM6210f7 = t30Var.m6210f(q82Var2) | t30Var.m6210f(pg0Var) | t30Var.m6210f(q82Var3) | t30Var.m6214h(set2) | t30Var.m6214h(set3) | t30Var.m6214h(map5) | t30Var.m6210f(va1Var) | t30Var.m6214h(map2) | t30Var.m6212g(zM8067k) | t30Var.m6204c(f8) | t30Var.m6210f(ii3VarM5076a);
        Object objM6189O18 = t30Var.m6189O();
        df1 df1Var6 = l30.f9388a;
        if (zM6210f7 || objM6189O18 == df1Var6) {
            t30Var2 = t30Var;
            df1Var = df1Var6;
            list2 = null;
            f6 = 0.0f;
            objM6189O18 = new bt0(zM8067k, f8, ii3VarM5076a, q82Var4, q82Var2, pg0Var, q82Var3, map, map2, set2, set3, va1Var, q82Var5, 0);
            map6 = map;
            t30Var2.m6221k0(objM6189O18);
        } else {
            t30Var2 = t30Var;
            df1Var = df1Var6;
            list2 = null;
            f6 = 0.0f;
            map6 = map;
        }
        v52 v52VarM299d = AbstractC0034a.m299d(v52VarMo5866e, (ra1) objM6189O18);
        if (zM220n2) {
            int i7 = C0533jz.f8466n;
            jM8497v = C0533jz.m3423c(zy2.m8498w(), 0.08f);
        } else {
            int i8 = C0533jz.f8466n;
            jM8497v = zy2.m8497v();
        }
        v52 v52VarM282b = AbstractC0030a.m282b(v52VarM299d, jM8497v, zk1.f21105n);
        c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo6, false);
        int iHashCode5 = Long.hashCode(al1.m197B(t30Var2));
        ak2 ak2VarM6238y = t30Var2.m6238y();
        v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM282b);
        g40 g40VarM8438i3 = zn2.m8438i(i30.f6969b, t30Var2);
        if (t30Var2.m6177C()) {
            t30Var2.m6220k(g40VarM8438i3);
        } else {
            t30Var2.m6227n0();
        }
        C0363fc c0363fcM8435f5 = zn2.m8435f(t30Var2, c32VarM441d, t30Var2, ak2VarM6238y);
        if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode5))) {
            zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fcM8435f5);
        }
        ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W);
        v52 v52VarM319c = AbstractC0037d.m319c(r22);
        s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
        int iHashCode6 = Long.hashCode(al1.m197B(t30Var2));
        ak2 ak2VarM6238y2 = t30Var2.m6238y();
        v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM319c);
        g40 g40VarM2669a3 = h30.m2669a();
        t30Var2.m6209e0();
        if (t30Var2.m6177C()) {
            t30Var2.m6220k(g40VarM2669a3);
        } else {
            t30Var2.m6227n0();
        }
        C0363fc c0363fcM8434e = zn2.m8434e(t30Var2, s00VarM5312a, t30Var2, ak2VarM6238y2);
        if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode6))) {
            zn2.m8450u(iHashCode6, t30Var2, iHashCode6, c0363fcM8434e);
        }
        ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W2);
        v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(r22, 1.0f), 24.0f);
        if (zM220n) {
            int i9 = C0533jz.f8466n;
            jM8497v2 = C0533jz.m3423c(zy2.m8498w(), 0.02f);
        } else {
            int i10 = C0533jz.f8466n;
            jM8497v2 = zy2.m8497v();
        }
        v52 v52VarM282b2 = AbstractC0030a.m282b(v52VarM322f, jM8497v2, zk1.f21105n);
        c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo7, false);
        int iHashCode7 = Long.hashCode(al1.m197B(t30Var2));
        ak2 ak2VarM6238y3 = t30Var2.m6238y();
        v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarM282b2);
        g40 g40VarM2669a4 = h30.m2669a();
        t30Var2.m6209e0();
        if (t30Var2.m6177C()) {
            t30Var2.m6220k(g40VarM2669a4);
        } else {
            t30Var2.m6227n0();
        }
        C0363fc c0363fcM8435f6 = zn2.m8435f(t30Var2, c32VarM441d2, t30Var2, ak2VarM6238y3);
        if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode7))) {
            zn2.m8450u(iHashCode7, t30Var2, iHashCode7, c0363fcM8435f6);
        }
        ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W3);
        boolean z4 = zs3Var.f21413m != null;
        float fM8468b = (zs3Var.m8468b() * f2) / 1000.0f;
        float f9 = ((ti0) ho1.m2876x(ti0.m6364a(((zs3Var.m8469c() - zs3Var.m8468b()) * f2) / 1000.0f), ti0.m6364a(f6))).f16189e;
        Collection collectionValues = map6.values();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            ax0Var = ax0.f1065e;
            if (!zHasNext) {
                break;
            }
            List list5 = (List) ((Map) it.next()).get(zs3Var.m8467a());
            if (list5 != null) {
                arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list5, 10));
                Iterator it2 = list5.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Long.valueOf(((jo1) it2.next()).f8180f));
                }
            } else {
                arrayList2 = ax0Var;
            }
            AbstractC0461hz.m2994h0(arrayList2, arrayList3);
        }
        List list6 = (List) map3.get(zs3Var.m8467a());
        if (list6 != null) {
            arrayList = new ArrayList(AbstractC0312dz.m1752e0(list6, 10));
            Iterator it3 = list6.iterator();
            while (it3.hasNext()) {
                arrayList.add(Long.valueOf(((jo1) it3.next()).f8180f));
            }
        } else {
            arrayList = ax0Var;
        }
        List listM802H0 = AbstractC0103bz.m802H0(AbstractC0103bz.m822o0(AbstractC0103bz.m799E0(arrayList, arrayList3)));
        if (str2 == null || !al1.m220n(zs3Var.m8467a(), (String) q82Var8.getValue())) {
            setM815U0 = fx0.f5090e;
        } else {
            List listM8028E = m8028E(str2);
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = listM8028E.iterator();
            while (it4.hasNext()) {
                Map map7 = (Map) map6.get((String) it4.next());
                List list7 = map7 != null ? (List) map7.get(zs3Var.m8467a()) : list2;
                if (list7 == null) {
                    list7 = ax0Var;
                }
                AbstractC0461hz.m2994h0(list7, arrayList4);
            }
            ArrayList arrayList5 = new ArrayList(AbstractC0312dz.m1752e0(arrayList4, 10));
            int size2 = arrayList4.size();
            int i11 = 0;
            while (i11 < size2) {
                Object obj = arrayList4.get(i11);
                i11++;
                arrayList5.add(Long.valueOf(((jo1) obj).f8180f));
            }
            setM815U0 = AbstractC0103bz.m815U0(arrayList5);
        }
        q82 q82VarM6014i1 = sq1.m6014i0(listM802H0, t30Var2);
        q82 q82VarM6014i2 = sq1.m6014i0(setM815U0, t30Var2);
        Object objM6189O19 = t30Var2.m6189O();
        df1 df1Var7 = df1Var;
        if (objM6189O19 == df1Var7) {
            objM6189O19 = sq1.m5997Z(list2);
            t30Var2.m6221k0(objM6189O19);
        }
        q82 q82Var28 = (q82) objM6189O19;
        Object objM6189O20 = t30Var2.m6189O();
        if (objM6189O20 == df1Var7) {
            objM6189O20 = sq1.m5997Z(fValueOf);
            t30Var2.m6221k0(objM6189O20);
        }
        q82 q82Var29 = (q82) objM6189O20;
        Object objM6189O21 = t30Var2.m6189O();
        if (objM6189O21 == df1Var7) {
            objM6189O21 = sq1.m5997Z(0L);
            t30Var2.m6221k0(objM6189O21);
        }
        q82 q82Var30 = (q82) objM6189O21;
        Object objM6189O22 = t30Var2.m6189O();
        if (objM6189O22 == df1Var7) {
            objM6189O22 = sq1.m5997Z(0L);
            t30Var2.m6221k0(objM6189O22);
        }
        q82 q82Var31 = (q82) objM6189O22;
        Object objM6189O23 = t30Var2.m6189O();
        if (objM6189O23 == df1Var7) {
            objM6189O23 = sq1.m5997Z("all");
            t30Var2.m6221k0(objM6189O23);
        }
        q82 q82Var32 = (q82) objM6189O23;
        Object objM6189O24 = t30Var2.m6189O();
        if (objM6189O24 == df1Var7) {
            objM6189O24 = sq1.m5997Z(0);
            t30Var2.m6221k0(objM6189O24);
        }
        q82 q82Var33 = (q82) objM6189O24;
        Object objM6189O25 = t30Var2.m6189O();
        if (objM6189O25 == df1Var7) {
            objM6189O25 = sq1.m5997Z(fValueOf);
            t30Var2.m6221k0(objM6189O25);
        }
        q82 q82Var34 = (q82) objM6189O25;
        Object objM6189O26 = t30Var2.m6189O();
        if (objM6189O26 == df1Var7) {
            objM6189O26 = sq1.m5997Z(fValueOf);
            t30Var2.m6221k0(objM6189O26);
        }
        q82 q82Var35 = (q82) objM6189O26;
        Object objM6189O27 = t30Var2.m6189O();
        if (objM6189O27 == df1Var7) {
            objM6189O27 = sq1.m5997Z(fValueOf);
            t30Var2.m6221k0(objM6189O27);
        }
        q82 q82Var36 = (q82) objM6189O27;
        Object objM6189O28 = t30Var2.m6189O();
        if (objM6189O28 == df1Var7) {
            objM6189O28 = sq1.m5997Z(0L);
            t30Var2.m6221k0(objM6189O28);
        }
        q82 q82Var37 = (q82) objM6189O28;
        a13 a13VarM527b = zM220n ? b13.m527b(f6) : b13.m527b(4.0f);
        C0035b c0035b7 = C0035b.f591a;
        boolean z5 = z4;
        v52 v52VarM282b3 = AbstractC0030a.m282b(m8029F(AbstractC0037d.m322f(AbstractC0037d.m332p(AbstractC0034a.m306k(c0035b7.mo314a(s52Var6, c1076wo7), fM8468b, f6, 2), f9), 23.0f), a13VarM527b), z3 ? vg2.f17874k : zs3Var.f21403c, zk1.f21105n);
        int i12 = C0533jz.f8466n;
        v52 v52VarM2649z = gz1.m2649z(v52VarM282b3, 1.0f, zy2.m8498w(), a13VarM527b);
        float f10 = (zM220n2 || zM220n || zContains) ? 2.0f : z3 ? 1.0f : 0.0f;
        if (zM220n2) {
            jM6911g = vg2.m6905a();
        } else if (zM220n) {
            jM6911g = zy2.m8498w();
        } else if (zContains) {
            jM6911g = vg2.m6905a();
        } else {
            jM6911g = z3 ? vg2.m6911g() : zy2.m8497v();
        }
        v52 v52VarM2649z2 = gz1.m2649z(v52VarM2649z, f10, jM6911g, a13VarM527b);
        String strM8467a = zs3Var.m8467a();
        Float fValueOf2 = Float.valueOf(m8074r(q82Var12));
        boolean zM6210f8 = t30Var2.m6210f(q82Var6) | t30Var2.m6210f(q82Var7) | t30Var2.m6214h(zs3Var) | t30Var2.m6210f(q82Var8) | t30Var2.m6210f(q82Var9) | t30Var2.m6210f(q82VarM6014i1) | t30Var2.m6204c(f) | t30Var2.m6210f(q82Var10) | t30Var2.m6210f(ra1Var);
        Object objM6189O29 = t30Var2.m6189O();
        if (zM6210f8 || objM6189O29 == df1Var7) {
            f7 = 4.0f;
            objM6189O29 = new vt0(zs3Var, q82VarM6014i1, ra1Var, q82Var6, q82Var7, q82Var8, q82Var9, f, q82Var10);
            zs3Var2 = zs3Var;
            t30Var2.m6221k0(objM6189O29);
        } else {
            f7 = 4.0f;
            zs3Var2 = zs3Var;
        }
        v52 v52VarM7697b = xk3.m7697b(v52VarM2649z2, strM8467a, fValueOf2, (PointerInputEventHandler) objM6189O29);
        c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo6, false);
        int iHashCode8 = Long.hashCode(al1.m197B(t30Var2));
        ak2 ak2VarM6238y4 = t30Var2.m6238y();
        v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM7697b);
        g40 g40VarM8438i4 = zn2.m8438i(i30.f6969b, t30Var2);
        if (t30Var2.m6177C()) {
            t30Var2.m6220k(g40VarM8438i4);
        } else {
            t30Var2.m6227n0();
        }
        C0363fc c0363fcM8435f7 = zn2.m8435f(t30Var2, c32VarM441d3, t30Var2, ak2VarM6238y4);
        if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode8))) {
            zn2.m8450u(iHashCode8, t30Var2, iHashCode8, c0363fcM8435f7);
        }
        ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W4);
        if (z3) {
            t30Var2.m6201a0(1656790854);
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0037d.m319c(r13), 6.0f, 0.0f, 2);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(f7, new C1030vf(1)), pm0.f12964p, t30Var2, 54);
            int iHashCode9 = Long.hashCode(al1.m197B(t30Var2));
            ak2 ak2VarM6238y5 = t30Var2.m6238y();
            v52 v52VarM6132W5 = t22.m6132W(t30Var2, v52VarM310o);
            g40 g40VarM2669a5 = h30.m2669a();
            t30Var2.m6209e0();
            if (t30Var2.m6177C()) {
                t30Var2.m6220k(g40VarM2669a5);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fcM8436g = zn2.m8436g(t30Var2, g13VarM2013a, t30Var2, ak2VarM6238y5);
            if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode9))) {
                zn2.m8450u(iHashCode9, t30Var2, iHashCode9, c0363fcM8436g);
            }
            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W5);
            ng1.m4550a(zContains3 ? al1.m199D() : gz1.m2611H(), "Group", AbstractC0037d.m328l(s52Var6, 10.0f), vg2.f17884u, t30Var2, 3504, 0);
            String str9 = zs3Var2.f21402b;
            long jM8498w = zy2.m8498w();
            long jM5774v = rn1.m5774v(9);
            i91 i91Var = i91.f7086f;
            c1076wo = c1076wo6;
            list3 = listM802H0;
            zq3.m8465b(str9, null, jM8498w, jM5774v, y54.m7995s(), null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 24576, 245674);
            t30Var3 = t30Var;
            t30Var3.m6231r();
            t30Var3.m6232s();
            s52Var = s52Var6;
            df1Var2 = df1Var7;
            c1076wo2 = c1076wo7;
            c0035b = c0035b7;
            i2 = 1584242019;
            z = false;
        } else {
            c1076wo = c1076wo6;
            list3 = listM802H0;
            t30Var3 = t30Var2;
            t30Var3.m6201a0(1658409643);
            v52 v52VarM319c2 = AbstractC0037d.m319c(r13);
            Object objM6189O30 = t30Var3.m6189O();
            df1Var2 = df1Var7;
            if (objM6189O30 == df1Var2) {
                objM6189O30 = new ol0(12);
                t30Var3.m6221k0(objM6189O30);
            }
            d10.m1378b(v52VarM319c2, (ra1) objM6189O30, t30Var3, 54);
            if (z5) {
                t30Var3.m6201a0(1659423529);
                s52Var = r13;
                c1076wo2 = c1076wo7;
                c0035b = c0035b7;
                z = false;
                AbstractC0059ar.m438a(c0035b.mo314a(AbstractC0030a.m282b(AbstractC0037d.m318b(AbstractC0037d.m332p(s52Var, 3.0f)), vg2.f17884u, zk1.f21105n), c1076wo2), t30Var3, 0);
                t30Var3.m6232s();
                i2 = 1584242019;
            } else {
                s52Var = r13;
                c1076wo2 = c1076wo7;
                c0035b = c0035b7;
                i2 = 1584242019;
                z = false;
                t30Var3.m6201a0(1584242019);
                t30Var3.m6232s();
            }
            t30Var3.m6232s();
        }
        if (((Boolean) q82Var18.getValue()).booleanValue()) {
            zs3Var3 = zs3Var;
            c0035b2 = c0035b;
            t30Var4 = t30Var3;
            s52Var = s52Var;
            t30Var4.m6201a0(i2);
        } else {
            t30Var3.m6201a0(1993230664);
            String str10 = zs3Var.f21406f;
            if (str10 == null) {
                t30Var3.m6201a0(1660639441);
                t30Var3.m6232s();
                c0035b2 = c0035b;
                zs3Var3 = zs3Var;
            } else {
                t30Var3.m6201a0(1660639442);
                zs3Var3 = zs3Var;
                c0035b2 = c0035b;
                vq1.m7079c(str10, zs3Var.m8468b(), zs3Var.m8469c(), zs3Var.f21407g, zs3Var.f21408h, AbstractC0037d.m319c(s52Var), t30Var, 196608);
                t30Var3 = t30Var;
                t30Var3.m6232s();
            }
            String str11 = zs3Var3.f21409i;
            if (str11 == null) {
                t30Var3.m6201a0(1661274445);
                t30Var3.m6232s();
                t30Var4 = t30Var3;
            } else {
                t30Var3.m6201a0(1661274446);
                vq1.m7089m(str11, zs3Var3.m8468b(), zs3Var3.m8469c(), zs3Var3.f21410j, AbstractC0037d.m319c(s52Var), t30Var3, 24576);
                t30Var4 = t30Var3;
                t30Var4.m6232s();
            }
        }
        t30Var4.m6232s();
        final uz1 uz1Var = zs3Var3.f21414n;
        if (uz1Var == null) {
            t30Var4.m6201a0(1662489986);
        } else {
            t30Var4.m6201a0(1662489987);
            final long jM8468b = uz1Var.f17470e - zs3Var3.m8468b();
            if (jM8468b < 0) {
                jM8468b = 0;
            }
            long j2 = uz1Var.f17471f + 1;
            final long jM8469c = zs3Var3.m8469c();
            if (j2 <= jM8469c) {
                jM8469c = j2;
            }
            final long jM8469c2 = zs3Var3.m8469c() - jM8469c;
            if (jM8469c2 < 0) {
                jM8469c2 = 0;
            }
            if (jM8468b > 0 || jM8469c2 > 0 || uz1Var.isEmpty()) {
                t30Var4.m6201a0(1961292719);
                v52 v52VarM319c3 = AbstractC0037d.m319c(s52Var);
                boolean zM6214h2 = t30Var4.m6214h(uz1Var) | t30Var4.m6208e(jM8468b) | t30Var4.m6204c(f) | t30Var4.m6208e(jM8469c2) | t30Var4.m6208e(jM8469c) | t30Var4.m6214h(zs3Var3);
                Object objM6189O31 = t30Var4.m6189O();
                if (zM6214h2 || objM6189O31 == df1Var2) {
                    final zs3 zs3Var4 = zs3Var3;
                    v52Var = v52VarM319c3;
                    ra1 ra1Var3 = new ra1() { // from class: ct0
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            lk0 lk0Var = (lk0) obj2;
                            lk0Var.getClass();
                            boolean zIsEmpty = uz1Var.isEmpty();
                            tx3 tx3Var = tx3.f16535a;
                            if (zIsEmpty) {
                                lk0.m4003D(lk0Var, vg2.f17856J, 0L, 0L, 0.0f, null, Token.VAR);
                                return tx3Var;
                            }
                            long j3 = jM8468b;
                            float f11 = f;
                            if (j3 > 0) {
                                long j4 = vg2.f17856J;
                                float fM8072p = yd0.m8072p(j3, f11);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                lk0.m4003D(lk0Var, j4, 0L, (((long) Float.floatToRawIntBits(fM8072p)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, Token.f12175DO);
                            }
                            if (jM8469c2 > 0) {
                                float fM8072p2 = yd0.m8072p(jM8469c - zs3Var4.f21404d, f11);
                                long j5 = vg2.f17856J;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fM8072p2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - fM8072p2;
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                lk0.m4003D(lk0Var, j5, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), 0.0f, null, 120);
                            }
                            return tx3Var;
                        }
                    };
                    t30Var4.m6221k0(ra1Var3);
                    objM6189O31 = ra1Var3;
                } else {
                    v52Var = v52VarM319c3;
                }
                d10.m1378b(v52Var, (ra1) objM6189O31, t30Var4, 6);
            } else {
                t30Var4.m6201a0(1882667047);
            }
            t30Var4.m6232s();
        }
        t30Var4.m6232s();
        if (z3) {
            t30Var5 = t30Var4;
            c1076wo3 = c1076wo2;
            s52Var2 = s52Var;
            c0035b3 = c0035b2;
            t30Var5.m6201a0(1584242019);
        } else {
            t30Var4.m6201a0(1664457898);
            if (pj3.m5148e0(zs3Var.m8467a(), "adj_")) {
                List<lu0> list8 = (List) map4.get(zs3Var.m8467a());
                if (list8 == null) {
                    list8 = ax0Var;
                }
                i6 = 10;
                ArrayList arrayList6 = new ArrayList(AbstractC0312dz.m1752e0(list8, 10));
                for (lu0 lu0Var : list8) {
                    List list9 = ju0.f8355a;
                    ov0 ov0VarM3406b = ju0.m3406b(lu0Var.f9983b);
                    if (ov0VarM3406b == null || (str7 = ov0VarM3406b.f12357b) == null) {
                        str7 = lu0Var.f9983b;
                    }
                    arrayList6.add(str7);
                }
                if (!arrayList6.isEmpty()) {
                    str6 = str8 + " (" + AbstractC0103bz.m832y0(arrayList6, ", ", null, null, null, 62) + ")";
                }
                int i13 = C0533jz.f8466n;
                long jM8498w2 = zy2.m8498w();
                int i14 = i6;
                long jM5774v2 = rn1.m5774v(i14);
                i91 i91Var2 = i91.f7086f;
                s52 s52Var7 = s52Var;
                C0035b c0035b8 = c0035b2;
                s52Var2 = s52Var7;
                c1076wo3 = c1076wo2;
                c0035b3 = c0035b8;
                zq3.m8465b(str6, AbstractC0034a.m310o(c0035b8.mo314a(s52Var7, c1076wo2), 6.0f, 0.0f, 2), jM8498w2, jM5774v2, y54.m7995s(), null, 0L, null, rn1.m5774v(i14), 2, false, 1, 0, null, fm2.m2166b(), t30Var, 1597824, 12607920, 108456);
                t30Var5 = t30Var;
            } else {
                i6 = 10;
            }
            str6 = str8;
            int i15 = C0533jz.f8466n;
            long jM8498w3 = zy2.m8498w();
            int i16 = i6;
            long jM5774v3 = rn1.m5774v(i16);
            i91 i91Var3 = i91.f7086f;
            s52 s52Var8 = s52Var;
            C0035b c0035b9 = c0035b2;
            s52Var2 = s52Var8;
            c1076wo3 = c1076wo2;
            c0035b3 = c0035b9;
            zq3.m8465b(str6, AbstractC0034a.m310o(c0035b9.mo314a(s52Var8, c1076wo2), 6.0f, 0.0f, 2), jM8498w3, jM5774v3, y54.m7995s(), null, 0L, null, rn1.m5774v(i16), 2, false, 1, 0, null, fm2.m2166b(), t30Var, 1597824, 12607920, 108456);
            t30Var5 = t30Var;
        }
        t30Var5.m6232s();
        v52 v52VarM319c4 = AbstractC0037d.m319c(s52Var2);
        List list10 = list3;
        zs3 zs3Var5 = zs3Var;
        float f11 = f;
        Set set5 = setM815U0;
        boolean zM6214h3 = t30Var5.m6214h(list10) | t30Var5.m6214h(zs3Var5) | t30Var5.m6204c(f11) | t30Var5.m6214h(set4) | t30Var5.m6214h(set5);
        Object objM6189O32 = t30Var5.m6189O();
        if (!zM6214h3) {
            df1Var3 = df1Var2;
            if (objM6189O32 == df1Var3) {
            }
            d10.m1378b(v52VarM319c4, (ra1) objM6189O32, t30Var5, 6);
            s52Var3 = s52Var2;
            c1076wo4 = c1076wo3;
            c0035b4 = c0035b3;
            v52 v52VarM319c5 = AbstractC0037d.m319c(c0035b4.mo314a(s52Var3, c1076wo4));
            String strM8467a2 = zs3Var5.m8467a();
            Float fValueOf3 = Float.valueOf(m8074r(q82Var12));
            zM6210f = t30Var5.m6210f(q82Var8) | t30Var5.m6214h(zs3Var5) | t30Var5.m6210f(q82Var9) | t30Var5.m6210f(q82Var13) | t30Var5.m6210f(q82VarM6014i2) | t30Var5.m6204c(f11) | t30Var5.m6210f(q82Var14) | t30Var5.m6210f(q82Var15) | t30Var5.m6208e(j) | t30Var5.m6206d(i) | t30Var5.m6210f(q82Var16) | t30Var5.m6210f(q82Var17);
            objM6189O = t30Var.m6189O();
            if (!zM6210f || objM6189O == df1Var3) {
                q82Var20 = q82Var9;
                i3 = 6;
                objM6189O = new yt0(zs3Var5, q82VarM6014i2, q82Var8, q82Var20, q82Var13, f11, q82Var28, q82Var14, q82Var15, q82Var32, q82Var29, q82Var30, q82Var31, q82Var33, q82Var34, q82Var35, q82Var36, q82Var37, j, i, q82Var16, q82Var17);
                t30Var6 = t30Var;
                zs3Var5 = zs3Var5;
                i4 = i;
                t30Var6.m6221k0(objM6189O);
            } else {
                t30Var6 = t30Var;
                q82Var20 = q82Var9;
                i3 = 6;
                i4 = i;
            }
            AbstractC0059ar.m438a(xk3.m7697b(v52VarM319c5, strM8467a2, fValueOf3, (PointerInputEventHandler) objM6189O), t30Var6, 0);
            t30Var6.m6231r();
            if (zM220n) {
                t30Var6.m6201a0(16509613);
                objM6189O14 = t30Var6.m6189O();
                df1Var4 = df1Var3;
                if (objM6189O14 == df1Var4) {
                    objM6189O14 = sq1.m5997Z(fValueOf);
                    t30Var6.m6221k0(objM6189O14);
                }
                q82Var26 = (q82) objM6189O14;
                c1076wo5 = c1076wo4;
                s52Var4 = s52Var3;
                v52 v52VarM322f2 = AbstractC0037d.m322f(AbstractC0037d.m332p(AbstractC0034a.m306k(c0035b4.mo314a(s52Var4, c1076wo5), r87 - 14.0f, 0.0f, 2), 14.0f), 23.0f);
                int i17 = C0533jz.f8466n;
                v52 v52VarM282b4 = AbstractC0030a.m282b(v52VarM322f2, zy2.m8498w(), b13.m528c(i3));
                String strM8467a3 = zs3Var5.m8467a();
                Float fValueOf4 = Float.valueOf(m8074r(q82Var12));
                q82Var27 = q82Var11;
                zM6210f5 = t30Var6.m6210f(q82Var20) | t30Var6.m6214h(zs3Var5) | t30Var6.m6204c(f11) | t30Var6.m6206d(i4) | t30Var6.m6210f(q82Var27);
                Object objM6189O33 = t30Var6.m6189O();
                if (!zM6210f5 || objM6189O33 == df1Var4) {
                    c0035b6 = c0035b4;
                    bu0Var = new bu0(f11, i4, 0, q82Var20, q82Var26, q82Var11, zs3Var5);
                    q82Var27 = q82Var11;
                    f11 = f11;
                    t30Var6.m6221k0(bu0Var);
                } else {
                    c0035b6 = c0035b4;
                    bu0Var = objM6189O33;
                }
                v52 v52VarM7697b2 = xk3.m7697b(v52VarM282b4, strM8467a3, fValueOf4, (PointerInputEventHandler) bu0Var);
                C1076wo c1076wo8 = pm0.f12958j;
                c32 c32VarM441d4 = AbstractC0059ar.m441d(c1076wo8, false);
                iHashCode3 = Long.hashCode(al1.m197B(t30Var6));
                ak2 ak2VarM6238y6 = t30Var6.m6238y();
                v52 v52VarM6132W6 = t22.m6132W(t30Var6, v52VarM7697b2);
                g40VarM8438i2 = zn2.m8438i(i30.f6969b, t30Var6);
                if (t30Var6.m6177C()) {
                    t30Var6.m6220k(g40VarM8438i2);
                } else {
                    t30Var6.m6227n0();
                }
                c0363fcM8435f3 = zn2.m8435f(t30Var6, c32VarM441d4, t30Var6, ak2VarM6238y6);
                if (t30Var6.m6177C() || !al1.m220n(t30Var6.m6189O(), Integer.valueOf(iHashCode3))) {
                    zn2.m8450u(iHashCode3, t30Var6, iHashCode3, c0363fcM8435f3);
                }
                ho1.m2836W(t30Var6, h30.m2670b(), v52VarM6132W6);
                v52 v52VarM328l = AbstractC0037d.m328l(s52Var4, 5.0f);
                objM6189O15 = t30Var6.m6189O();
                if (objM6189O15 == df1Var4) {
                    objM6189O15 = new ol0(13);
                    t30Var6.m6221k0(objM6189O15);
                }
                d10.m1378b(v52VarM328l, (ra1) objM6189O15, t30Var6, 54);
                t30Var6.m6231r();
                c0035b5 = c0035b6;
                v52 v52VarM282b5 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(AbstractC0034a.m306k(c0035b6.mo314a(s52Var4, c1076wo5), fM8468b + f9, 0.0f, 2), 14.0f), 23.0f), zy2.m8498w(), b13.m528c(9));
                String strM8467a4 = zs3Var5.m8467a();
                Float fValueOf5 = Float.valueOf(m8074r(q82Var12));
                zM6210f6 = t30Var6.m6210f(q82Var20) | t30Var6.m6214h(zs3Var5) | t30Var6.m6204c(f11) | t30Var6.m6206d(i4) | t30Var6.m6210f(q82Var27);
                objM6189O16 = t30Var6.m6189O();
                if (zM6210f6 || objM6189O16 == df1Var4) {
                    float f12 = f11;
                    bu0 bu0Var2 = new bu0(f12, i4, 1, q82Var20, q82Var26, q82Var11, zs3Var5);
                    f11 = f12;
                    t30Var6.m6221k0(bu0Var2);
                    objM6189O16 = bu0Var2;
                }
                v52 v52VarM7697b3 = xk3.m7697b(v52VarM282b5, strM8467a4, fValueOf5, (PointerInputEventHandler) objM6189O16);
                c32 c32VarM441d5 = AbstractC0059ar.m441d(c1076wo8, false);
                iHashCode4 = Long.hashCode(al1.m197B(t30Var6));
                ak2 ak2VarM6238y7 = t30Var6.m6238y();
                v52 v52VarM6132W7 = t22.m6132W(t30Var6, v52VarM7697b3);
                g40VarM2669a2 = h30.m2669a();
                t30Var6.m6209e0();
                if (t30Var6.m6177C()) {
                    t30Var6.m6220k(g40VarM2669a2);
                } else {
                    t30Var6.m6227n0();
                }
                c0363fcM8435f4 = zn2.m8435f(t30Var6, c32VarM441d5, t30Var6, ak2VarM6238y7);
                if (t30Var6.m6177C() || !al1.m220n(t30Var6.m6189O(), Integer.valueOf(iHashCode4))) {
                    zn2.m8450u(iHashCode4, t30Var6, iHashCode4, c0363fcM8435f4);
                }
                ho1.m2836W(t30Var6, h30.m2670b(), v52VarM6132W7);
                v52 v52VarM328l2 = AbstractC0037d.m328l(s52Var4, 5.0f);
                objM6189O17 = t30Var6.m6189O();
                if (objM6189O17 == df1Var4) {
                    objM6189O17 = new ol0(14);
                    t30Var6.m6221k0(objM6189O17);
                }
                d10.m1378b(v52VarM328l2, (ra1) objM6189O17, t30Var6, 54);
                t30Var6.m6231r();
            } else {
                c1076wo5 = r16;
                s52Var4 = r22;
                c0035b5 = c0035b4;
                df1Var4 = df1Var3;
                t30Var6.m6201a0(-78855191);
            }
            t30Var6.m6232s();
            t30Var6.m6231r();
            if (zContains2) {
                t30Var6.m6201a0(-648065716);
                arrayListM8068l = m8068l(map, map2, set2, set3, va1Var, zs3Var5.m8467a());
                size = arrayListM8068l.size();
                i5 = 0;
                while (i5 < size) {
                    int i18 = i5 + 1;
                    sp1Var = (sp1) arrayListM8068l.get(i5);
                    str3 = sp1Var.f15520b;
                    List list11 = sp1Var.f15521c;
                    t30Var6.m6198Y(-1368414091, str3);
                    q82VarM6014i0 = sq1.m6014i0(list11, t30Var6);
                    zM6210f2 = t30Var6.m6210f(sp1Var.f15519a);
                    objM6189O2 = t30Var6.m6189O();
                    if (zM6210f2 || objM6189O2 == df1Var4) {
                        objM6189O2 = ir3.m3131a(ir3Var, sp1Var.f15519a, new tr3(vg2.m6912h(), rn1.m5774v(8), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                        t30Var6.m6221k0(objM6189O2);
                    }
                    cr3Var = (cr3) objM6189O2;
                    objM6189O3 = t30Var6.m6189O();
                    if (objM6189O3 == df1Var4) {
                        objM6189O3 = new ArrayList();
                        t30Var6.m6221k0(objM6189O3);
                    }
                    list4 = (List) objM6189O3;
                    objM6189O4 = t30Var6.m6189O();
                    if (objM6189O4 == df1Var4) {
                        objM6189O4 = sq1.m5997Z(list2);
                        t30Var6.m6221k0(objM6189O4);
                    }
                    q82Var21 = (q82) objM6189O4;
                    int i19 = size;
                    objM6189O5 = t30Var6.m6189O();
                    if (objM6189O5 == df1Var4) {
                        objM6189O5 = sq1.m5997Z(fValueOf);
                        t30Var6.m6221k0(objM6189O5);
                    }
                    q82Var22 = (q82) objM6189O5;
                    ArrayList arrayList7 = arrayListM8068l;
                    str4 = (String) ra1Var2.mo18g(str3);
                    objM6189O6 = t30Var6.m6189O();
                    if (objM6189O6 == df1Var4) {
                        objM6189O6 = sq1.m5997Z(Boolean.FALSE);
                        t30Var6.m6221k0(objM6189O6);
                    }
                    q82Var23 = (q82) objM6189O6;
                    v52 v52VarM322f3 = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var4, 1.0f), 16.0f);
                    Object[] objArr = {zs3Var5.m8467a(), str3, Float.valueOf(m8074r(q82Var12))};
                    zM6210f3 = t30Var6.m6210f(q82VarM6014i0) | t30Var6.m6204c(f11) | t30Var6.m6214h(zs3Var5) | t30Var6.m6210f(str3);
                    objM6189O7 = t30Var6.m6189O();
                    if (!zM6210f3 || objM6189O7 == df1Var4) {
                        objM6189O7 = new xb0(q82VarM6014i0, xf3Var, zs3Var5, str3, f11, 1);
                        q82Var24 = q82VarM6014i0;
                        t30Var6.m6221k0(objM6189O7);
                    } else {
                        q82Var24 = q82VarM6014i0;
                    }
                    v52 v52VarM7698c = xk3.m7698c(v52VarM322f3, objArr, (PointerInputEventHandler) objM6189O7);
                    Object[] objArr2 = {zs3Var5.m8467a(), r94, Float.valueOf(m8074r(q82Var12))};
                    zM6210f4 = t30Var6.m6210f(q82Var16) | t30Var6.m6214h(list4) | t30Var6.m6210f(q82Var24) | t30Var6.m6204c(f11) | t30Var6.m6214h(zs3Var5) | t30Var6.m6210f(r94) | t30Var6.m6210f(q82Var20) | t30Var6.m6206d(i4) | t30Var6.m6208e(j);
                    objM6189O8 = t30Var6.m6189O();
                    if (!zM6210f4 || objM6189O8 == df1Var4) {
                        zs3 zs3Var6 = zs3Var5;
                        q82 q82Var38 = q82Var20;
                        str5 = r94;
                        eu0 eu0Var = new eu0(list4, q82Var24, zs3Var6, str5, xf3Var, f11, q82Var21, q82Var22, q82Var38, i4, j, q82Var16);
                        zs3Var5 = zs3Var6;
                        t30Var6.m6221k0(eu0Var);
                        objM6189O8 = eu0Var;
                    } else {
                        str5 = str3;
                    }
                    v52 v52VarM7698c2 = xk3.m7698c(v52VarM7698c, objArr2, (PointerInputEventHandler) objM6189O8);
                    C1076wo c1076wo9 = c1076wo5;
                    c32 c32VarM441d6 = AbstractC0059ar.m441d(c1076wo9, false);
                    iHashCode = Long.hashCode(al1.m197B(t30Var6));
                    ak2 ak2VarM6238y8 = t30Var6.m6238y();
                    v52 v52VarM6132W8 = t22.m6132W(t30Var6, v52VarM7698c2);
                    g40VarM8438i = zn2.m8438i(i30.f6969b, t30Var6);
                    if (t30Var6.m6177C()) {
                        t30Var6.m6220k(g40VarM8438i);
                    } else {
                        t30Var6.m6227n0();
                    }
                    c0363fcM8435f = zn2.m8435f(t30Var6, c32VarM441d6, t30Var6, ak2VarM6238y8);
                    if (t30Var6.m6177C() || !al1.m220n(t30Var6.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var6, iHashCode, c0363fcM8435f);
                    }
                    ho1.m2836W(t30Var6, h30.m2670b(), v52VarM6132W8);
                    v52 v52VarM319c6 = AbstractC0037d.m319c(s52Var4);
                    zM6204c = t30Var6.m6204c(f3) | t30Var6.m6214h(list11) | t30Var6.m6214h(zs3Var5) | t30Var6.m6204c(f11) | t30Var6.m6210f(str5);
                    objM6189O9 = t30Var6.m6189O();
                    if (zM6204c) {
                        df1Var5 = df1Var4;
                    } else {
                        df1Var5 = df1Var4;
                        if (objM6189O9 == df1Var5) {
                        }
                        i3 = i3;
                        d10.m1378b(v52VarM319c6, (ra1) objM6189O9, t30Var6, i3);
                        s52Var5 = s52Var4;
                        c0035b5 = c0035b5;
                        v52 v52VarMo314a = c0035b5.mo314a(s52Var5, c1076wo9);
                        zM6204c2 = t30Var6.m6204c(f4) | t30Var6.m6204c(f5) | t30Var6.m6204c(f11) | t30Var6.m6210f(ga1Var);
                        objM6189O10 = t30Var6.m6189O();
                        if (zM6204c2 || objM6189O10 == df1Var5) {
                            objM6189O10 = new ft0(f4, f5, ga1Var, f11, 0);
                            t30Var6.m6221k0(objM6189O10);
                        }
                        v52 v52VarM332p = AbstractC0037d.m332p(AbstractC0037d.m322f(AbstractC0034a.m304i(v52VarMo314a, (ra1) objM6189O10), 16.0f), ti0.m6364a(pg0Var.mo236N((int) (cr3Var.f2714c >> 32))).f16189e + 8.0f);
                        if (str4 == null) {
                            t30Var6.m6201a0(725002895);
                            t30Var6.m6232s();
                            v52VarM7696a = s52Var5;
                            q82Var25 = q82Var23;
                        } else {
                            t30Var6.m6201a0(725005205);
                            objM6189O11 = t30Var6.m6189O();
                            if (objM6189O11 == df1Var5) {
                                q82Var25 = r88;
                                objM6189O11 = new C0128cn(q82Var25, 2);
                                t30Var6.m6221k0(objM6189O11);
                            } else {
                                q82Var25 = r88;
                            }
                            v52VarM7696a = xk3.m7696a(s52Var5, str5, (PointerInputEventHandler) objM6189O11);
                            t30Var6.m6232s();
                        }
                        v52 v52VarMo5866e2 = v52VarM332p.mo5866e(v52VarM7696a);
                        C1076wo c1076wo10 = c1076wo;
                        c32 c32VarM441d7 = AbstractC0059ar.m441d(c1076wo10, false);
                        iHashCode2 = Long.hashCode(al1.m197B(t30Var6));
                        ak2 ak2VarM6238y9 = t30Var6.m6238y();
                        v52 v52VarM6132W9 = t22.m6132W(t30Var6, v52VarMo5866e2);
                        g40VarM2669a = h30.m2669a();
                        t30Var6.m6209e0();
                        if (t30Var6.m6177C()) {
                            t30Var6.m6220k(g40VarM2669a);
                        } else {
                            t30Var6.m6227n0();
                        }
                        c0363fcM8435f2 = zn2.m8435f(t30Var6, c32VarM441d7, t30Var6, ak2VarM6238y9);
                        if (t30Var6.m6177C() || !al1.m220n(t30Var6.m6189O(), Integer.valueOf(iHashCode2))) {
                            zn2.m8450u(iHashCode2, t30Var6, iHashCode2, c0363fcM8435f2);
                        }
                        ho1.m2836W(t30Var6, h30.m2670b(), v52VarM6132W9);
                        v52 v52VarM319c7 = AbstractC0037d.m319c(s52Var5);
                        zM6214h = t30Var6.m6214h(cr3Var);
                        objM6189O12 = t30Var6.m6189O();
                        if (zM6214h || objM6189O12 == df1Var5) {
                            objM6189O12 = new C0791p(20, cr3Var);
                            t30Var6.m6221k0(objM6189O12);
                        }
                        d10.m1378b(v52VarM319c7, (ra1) objM6189O12, t30Var6, i3);
                        if (str4 != null) {
                            t30Var6.m6201a0(58793606);
                            boolean zBooleanValue = ((Boolean) q82Var25.getValue()).booleanValue();
                            objM6189O13 = t30Var6.m6189O();
                            if (objM6189O13 == df1Var5) {
                                objM6189O13 = new zo0(q82Var25, 25);
                                t30Var6.m6221k0(objM6189O13);
                            }
                            k20 k20VarM8416x = zk1.m8416x(-538100403, new C0430h4(q82Var19, zs3Var, str5, str4, q82Var25), t30Var6);
                            t30 t30Var9 = t30Var6;
                            z2 = false;
                            AbstractC0581l9.m3934a(zBooleanValue, (ga1) objM6189O13, null, 0L, null, null, null, 0L, 0.0f, k20VarM8416x, t30Var9, 48, 2044);
                            t30Var8 = t30Var9;
                        } else {
                            t30Var8 = t30Var6;
                            z2 = false;
                            t30Var8.m6201a0(-56310603);
                        }
                        t30Var8.m6232s();
                        t30Var8.m6231r();
                        t30Var8.m6231r();
                        t30Var8.m6229p(z2);
                        arrayListM8068l = arrayList7;
                        q82Var20 = q82Var9;
                        f11 = f;
                        i4 = i;
                        zs3Var5 = zs3Var;
                        t30Var6 = t30Var8;
                        i5 = i18;
                        size = i19;
                        s52Var4 = s52Var5;
                        c1076wo = c1076wo10;
                        c1076wo5 = c1076wo9;
                        df1Var4 = df1Var5;
                    }
                    objM6189O9 = new et0(f3, list11, zs3Var5, xf3Var, str5, f11);
                    t30Var6.m6221k0(objM6189O9);
                    i3 = i3;
                    d10.m1378b(v52VarM319c6, (ra1) objM6189O9, t30Var6, i3);
                    s52Var5 = s52Var4;
                    c0035b5 = c0035b5;
                    v52 v52VarMo314a2 = c0035b5.mo314a(s52Var5, c1076wo9);
                    zM6204c2 = t30Var6.m6204c(f4) | t30Var6.m6204c(f5) | t30Var6.m6204c(f11) | t30Var6.m6210f(ga1Var);
                    objM6189O10 = t30Var6.m6189O();
                    if (zM6204c2) {
                        objM6189O10 = new ft0(f4, f5, ga1Var, f11, 0);
                        t30Var6.m6221k0(objM6189O10);
                    } else {
                        objM6189O10 = new ft0(f4, f5, ga1Var, f11, 0);
                        t30Var6.m6221k0(objM6189O10);
                    }
                    v52 v52VarM332p2 = AbstractC0037d.m332p(AbstractC0037d.m322f(AbstractC0034a.m304i(v52VarMo314a2, (ra1) objM6189O10), 16.0f), ti0.m6364a(pg0Var.mo236N((int) (cr3Var.f2714c >> 32))).f16189e + 8.0f);
                    if (str4 == null) {
                        t30Var6.m6201a0(725002895);
                        t30Var6.m6232s();
                        v52VarM7696a = s52Var5;
                        q82Var25 = q82Var23;
                    } else {
                        t30Var6.m6201a0(725005205);
                        objM6189O11 = t30Var6.m6189O();
                        if (objM6189O11 == df1Var5) {
                            q82Var25 = r88;
                            objM6189O11 = new C0128cn(q82Var25, 2);
                            t30Var6.m6221k0(objM6189O11);
                        } else {
                            q82Var25 = r88;
                        }
                        v52VarM7696a = xk3.m7696a(s52Var5, str5, (PointerInputEventHandler) objM6189O11);
                        t30Var6.m6232s();
                    }
                    v52 v52VarMo5866e3 = v52VarM332p2.mo5866e(v52VarM7696a);
                    C1076wo c1076wo11 = c1076wo;
                    c32 c32VarM441d8 = AbstractC0059ar.m441d(c1076wo11, false);
                    iHashCode2 = Long.hashCode(al1.m197B(t30Var6));
                    ak2 ak2VarM6238y10 = t30Var6.m6238y();
                    v52 v52VarM6132W10 = t22.m6132W(t30Var6, v52VarMo5866e3);
                    g40VarM2669a = h30.m2669a();
                    t30Var6.m6209e0();
                    if (t30Var6.m6177C()) {
                        t30Var6.m6220k(g40VarM2669a);
                    } else {
                        t30Var6.m6227n0();
                    }
                    c0363fcM8435f2 = zn2.m8435f(t30Var6, c32VarM441d8, t30Var6, ak2VarM6238y10);
                    if (t30Var6.m6177C()) {
                        zn2.m8450u(iHashCode2, t30Var6, iHashCode2, c0363fcM8435f2);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var6, iHashCode2, c0363fcM8435f2);
                    }
                    ho1.m2836W(t30Var6, h30.m2670b(), v52VarM6132W10);
                    v52 v52VarM319c8 = AbstractC0037d.m319c(s52Var5);
                    zM6214h = t30Var6.m6214h(cr3Var);
                    objM6189O12 = t30Var6.m6189O();
                    if (zM6214h) {
                        objM6189O12 = new C0791p(20, cr3Var);
                        t30Var6.m6221k0(objM6189O12);
                    } else {
                        objM6189O12 = new C0791p(20, cr3Var);
                        t30Var6.m6221k0(objM6189O12);
                    }
                    d10.m1378b(v52VarM319c8, (ra1) objM6189O12, t30Var6, i3);
                    if (str4 != null) {
                        t30Var6.m6201a0(58793606);
                        boolean zBooleanValue2 = ((Boolean) q82Var25.getValue()).booleanValue();
                        objM6189O13 = t30Var6.m6189O();
                        if (objM6189O13 == df1Var5) {
                            objM6189O13 = new zo0(q82Var25, 25);
                            t30Var6.m6221k0(objM6189O13);
                        }
                        k20 k20VarM8416x2 = zk1.m8416x(-538100403, new C0430h4(q82Var19, zs3Var, str5, str4, q82Var25), t30Var6);
                        t30 t30Var10 = t30Var6;
                        z2 = false;
                        AbstractC0581l9.m3934a(zBooleanValue2, (ga1) objM6189O13, null, 0L, null, null, null, 0L, 0.0f, k20VarM8416x2, t30Var10, 48, 2044);
                        t30Var8 = t30Var10;
                    } else {
                        t30Var8 = t30Var6;
                        z2 = false;
                        t30Var8.m6201a0(-56310603);
                    }
                    t30Var8.m6232s();
                    t30Var8.m6231r();
                    t30Var8.m6231r();
                    t30Var8.m6229p(z2);
                    arrayListM8068l = arrayList7;
                    q82Var20 = q82Var9;
                    f11 = f;
                    i4 = i;
                    zs3Var5 = zs3Var;
                    t30Var6 = t30Var8;
                    i5 = i18;
                    size = i19;
                    s52Var4 = s52Var5;
                    c1076wo = c1076wo11;
                    c1076wo5 = c1076wo9;
                    df1Var4 = df1Var5;
                }
                t30Var7 = t30Var6;
            } else {
                t30Var7 = t30Var6;
                t30Var7.m6201a0(-750068209);
            }
            t30Var7.m6232s();
            t30Var7.m6231r();
            t30Var7.m6231r();
        }
        df1Var3 = df1Var2;
        objM6189O32 = new dt0(list10, zs3Var5, set4, set5, f11);
        t30Var5.m6221k0(objM6189O32);
        d10.m1378b(v52VarM319c4, (ra1) objM6189O32, t30Var5, 6);
        s52Var3 = s52Var2;
        c1076wo4 = c1076wo3;
        c0035b4 = c0035b3;
        v52 v52VarM319c9 = AbstractC0037d.m319c(c0035b4.mo314a(s52Var3, c1076wo4));
        String strM8467a5 = zs3Var5.m8467a();
        Float fValueOf6 = Float.valueOf(m8074r(q82Var12));
        zM6210f = t30Var5.m6210f(q82Var8) | t30Var5.m6214h(zs3Var5) | t30Var5.m6210f(q82Var9) | t30Var5.m6210f(q82Var13) | t30Var5.m6210f(q82VarM6014i2) | t30Var5.m6204c(f11) | t30Var5.m6210f(q82Var14) | t30Var5.m6210f(q82Var15) | t30Var5.m6208e(j) | t30Var5.m6206d(i) | t30Var5.m6210f(q82Var16) | t30Var5.m6210f(q82Var17);
        objM6189O = t30Var.m6189O();
        if (zM6210f) {
            q82Var20 = q82Var9;
            i3 = 6;
            objM6189O = new yt0(zs3Var5, q82VarM6014i2, q82Var8, q82Var20, q82Var13, f11, q82Var28, q82Var14, q82Var15, q82Var32, q82Var29, q82Var30, q82Var31, q82Var33, q82Var34, q82Var35, q82Var36, q82Var37, j, i, q82Var16, q82Var17);
            t30Var6 = t30Var;
            zs3Var5 = zs3Var5;
            i4 = i;
            t30Var6.m6221k0(objM6189O);
        } else {
            q82Var20 = q82Var9;
            i3 = 6;
            objM6189O = new yt0(zs3Var5, q82VarM6014i2, q82Var8, q82Var20, q82Var13, f11, q82Var28, q82Var14, q82Var15, q82Var32, q82Var29, q82Var30, q82Var31, q82Var33, q82Var34, q82Var35, q82Var36, q82Var37, j, i, q82Var16, q82Var17);
            t30Var6 = t30Var;
            zs3Var5 = zs3Var5;
            i4 = i;
            t30Var6.m6221k0(objM6189O);
        }
        AbstractC0059ar.m438a(xk3.m7697b(v52VarM319c9, strM8467a5, fValueOf6, (PointerInputEventHandler) objM6189O), t30Var6, 0);
        t30Var6.m6231r();
        if (zM220n) {
            t30Var6.m6201a0(16509613);
            objM6189O14 = t30Var6.m6189O();
            df1Var4 = df1Var3;
            if (objM6189O14 == df1Var4) {
                objM6189O14 = sq1.m5997Z(fValueOf);
                t30Var6.m6221k0(objM6189O14);
            }
            q82Var26 = (q82) objM6189O14;
            c1076wo5 = c1076wo4;
            s52Var4 = s52Var3;
            v52 v52VarM322f4 = AbstractC0037d.m322f(AbstractC0037d.m332p(AbstractC0034a.m306k(c0035b4.mo314a(s52Var4, c1076wo5), r87 - 14.0f, 0.0f, 2), 14.0f), 23.0f);
            int i110 = C0533jz.f8466n;
            v52 v52VarM282b6 = AbstractC0030a.m282b(v52VarM322f4, zy2.m8498w(), b13.m528c(i3));
            String strM8467a6 = zs3Var5.m8467a();
            Float fValueOf7 = Float.valueOf(m8074r(q82Var12));
            q82Var27 = q82Var11;
            zM6210f5 = t30Var6.m6210f(q82Var20) | t30Var6.m6214h(zs3Var5) | t30Var6.m6204c(f11) | t30Var6.m6206d(i4) | t30Var6.m6210f(q82Var27);
            Object objM6189O34 = t30Var6.m6189O();
            if (zM6210f5) {
                c0035b6 = c0035b4;
                bu0Var = new bu0(f11, i4, 0, q82Var20, q82Var26, q82Var11, zs3Var5);
                q82Var27 = q82Var11;
                f11 = f11;
                t30Var6.m6221k0(bu0Var);
            } else {
                c0035b6 = c0035b4;
                bu0Var = new bu0(f11, i4, 0, q82Var20, q82Var26, q82Var11, zs3Var5);
                q82Var27 = q82Var11;
                f11 = f11;
                t30Var6.m6221k0(bu0Var);
            }
            v52 v52VarM7697b4 = xk3.m7697b(v52VarM282b6, strM8467a6, fValueOf7, (PointerInputEventHandler) bu0Var);
            C1076wo c1076wo12 = pm0.f12958j;
            c32 c32VarM441d9 = AbstractC0059ar.m441d(c1076wo12, false);
            iHashCode3 = Long.hashCode(al1.m197B(t30Var6));
            ak2 ak2VarM6238y11 = t30Var6.m6238y();
            v52 v52VarM6132W11 = t22.m6132W(t30Var6, v52VarM7697b4);
            g40VarM8438i2 = zn2.m8438i(i30.f6969b, t30Var6);
            if (t30Var6.m6177C()) {
                t30Var6.m6220k(g40VarM8438i2);
            } else {
                t30Var6.m6227n0();
            }
            c0363fcM8435f3 = zn2.m8435f(t30Var6, c32VarM441d9, t30Var6, ak2VarM6238y11);
            if (t30Var6.m6177C()) {
                zn2.m8450u(iHashCode3, t30Var6, iHashCode3, c0363fcM8435f3);
            } else {
                zn2.m8450u(iHashCode3, t30Var6, iHashCode3, c0363fcM8435f3);
            }
            ho1.m2836W(t30Var6, h30.m2670b(), v52VarM6132W11);
            v52 v52VarM328l3 = AbstractC0037d.m328l(s52Var4, 5.0f);
            objM6189O15 = t30Var6.m6189O();
            if (objM6189O15 == df1Var4) {
                objM6189O15 = new ol0(13);
                t30Var6.m6221k0(objM6189O15);
            }
            d10.m1378b(v52VarM328l3, (ra1) objM6189O15, t30Var6, 54);
            t30Var6.m6231r();
            c0035b5 = c0035b6;
            v52 v52VarM282b7 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(AbstractC0034a.m306k(c0035b6.mo314a(s52Var4, c1076wo5), fM8468b + f9, 0.0f, 2), 14.0f), 23.0f), zy2.m8498w(), b13.m528c(9));
            String strM8467a7 = zs3Var5.m8467a();
            Float fValueOf8 = Float.valueOf(m8074r(q82Var12));
            zM6210f6 = t30Var6.m6210f(q82Var20) | t30Var6.m6214h(zs3Var5) | t30Var6.m6204c(f11) | t30Var6.m6206d(i4) | t30Var6.m6210f(q82Var27);
            objM6189O16 = t30Var6.m6189O();
            if (zM6210f6) {
                float f13 = f11;
                bu0 bu0Var3 = new bu0(f13, i4, 1, q82Var20, q82Var26, q82Var11, zs3Var5);
                f11 = f13;
                t30Var6.m6221k0(bu0Var3);
                objM6189O16 = bu0Var3;
            } else {
                float f14 = f11;
                bu0 bu0Var4 = new bu0(f14, i4, 1, q82Var20, q82Var26, q82Var11, zs3Var5);
                f11 = f14;
                t30Var6.m6221k0(bu0Var4);
                objM6189O16 = bu0Var4;
            }
            v52 v52VarM7697b5 = xk3.m7697b(v52VarM282b7, strM8467a7, fValueOf8, (PointerInputEventHandler) objM6189O16);
            c32 c32VarM441d10 = AbstractC0059ar.m441d(c1076wo12, false);
            iHashCode4 = Long.hashCode(al1.m197B(t30Var6));
            ak2 ak2VarM6238y12 = t30Var6.m6238y();
            v52 v52VarM6132W12 = t22.m6132W(t30Var6, v52VarM7697b5);
            g40VarM2669a2 = h30.m2669a();
            t30Var6.m6209e0();
            if (t30Var6.m6177C()) {
                t30Var6.m6220k(g40VarM2669a2);
            } else {
                t30Var6.m6227n0();
            }
            c0363fcM8435f4 = zn2.m8435f(t30Var6, c32VarM441d10, t30Var6, ak2VarM6238y12);
            if (t30Var6.m6177C()) {
                zn2.m8450u(iHashCode4, t30Var6, iHashCode4, c0363fcM8435f4);
            } else {
                zn2.m8450u(iHashCode4, t30Var6, iHashCode4, c0363fcM8435f4);
            }
            ho1.m2836W(t30Var6, h30.m2670b(), v52VarM6132W12);
            v52 v52VarM328l4 = AbstractC0037d.m328l(s52Var4, 5.0f);
            objM6189O17 = t30Var6.m6189O();
            if (objM6189O17 == df1Var4) {
                objM6189O17 = new ol0(14);
                t30Var6.m6221k0(objM6189O17);
            }
            d10.m1378b(v52VarM328l4, (ra1) objM6189O17, t30Var6, 54);
            t30Var6.m6231r();
        } else {
            c1076wo5 = r16;
            s52Var4 = r22;
            c0035b5 = c0035b4;
            df1Var4 = df1Var3;
            t30Var6.m6201a0(-78855191);
        }
        t30Var6.m6232s();
        t30Var6.m6231r();
        if (zContains2) {
            t30Var6.m6201a0(-648065716);
            arrayListM8068l = m8068l(map, map2, set2, set3, va1Var, zs3Var5.m8467a());
            size = arrayListM8068l.size();
            i5 = 0;
            while (i5 < size) {
                int i111 = i5 + 1;
                sp1Var = (sp1) arrayListM8068l.get(i5);
                str3 = sp1Var.f15520b;
                List list12 = sp1Var.f15521c;
                t30Var6.m6198Y(-1368414091, str3);
                q82VarM6014i0 = sq1.m6014i0(list12, t30Var6);
                zM6210f2 = t30Var6.m6210f(sp1Var.f15519a);
                objM6189O2 = t30Var6.m6189O();
                if (zM6210f2) {
                    objM6189O2 = ir3.m3131a(ir3Var, sp1Var.f15519a, new tr3(vg2.m6912h(), rn1.m5774v(8), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                    t30Var6.m6221k0(objM6189O2);
                } else {
                    objM6189O2 = ir3.m3131a(ir3Var, sp1Var.f15519a, new tr3(vg2.m6912h(), rn1.m5774v(8), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                    t30Var6.m6221k0(objM6189O2);
                }
                cr3Var = (cr3) objM6189O2;
                objM6189O3 = t30Var6.m6189O();
                if (objM6189O3 == df1Var4) {
                    objM6189O3 = new ArrayList();
                    t30Var6.m6221k0(objM6189O3);
                }
                list4 = (List) objM6189O3;
                objM6189O4 = t30Var6.m6189O();
                if (objM6189O4 == df1Var4) {
                    objM6189O4 = sq1.m5997Z(list2);
                    t30Var6.m6221k0(objM6189O4);
                }
                q82Var21 = (q82) objM6189O4;
                int i112 = size;
                objM6189O5 = t30Var6.m6189O();
                if (objM6189O5 == df1Var4) {
                    objM6189O5 = sq1.m5997Z(fValueOf);
                    t30Var6.m6221k0(objM6189O5);
                }
                q82Var22 = (q82) objM6189O5;
                ArrayList arrayList8 = arrayListM8068l;
                str4 = (String) ra1Var2.mo18g(str3);
                objM6189O6 = t30Var6.m6189O();
                if (objM6189O6 == df1Var4) {
                    objM6189O6 = sq1.m5997Z(Boolean.FALSE);
                    t30Var6.m6221k0(objM6189O6);
                }
                q82Var23 = (q82) objM6189O6;
                v52 v52VarM322f5 = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var4, 1.0f), 16.0f);
                Object[] objArr3 = {zs3Var5.m8467a(), str3, Float.valueOf(m8074r(q82Var12))};
                zM6210f3 = t30Var6.m6210f(q82VarM6014i0) | t30Var6.m6204c(f11) | t30Var6.m6214h(zs3Var5) | t30Var6.m6210f(str3);
                objM6189O7 = t30Var6.m6189O();
                if (zM6210f3) {
                    objM6189O7 = new xb0(q82VarM6014i0, xf3Var, zs3Var5, str3, f11, 1);
                    q82Var24 = q82VarM6014i0;
                    t30Var6.m6221k0(objM6189O7);
                } else {
                    objM6189O7 = new xb0(q82VarM6014i0, xf3Var, zs3Var5, str3, f11, 1);
                    q82Var24 = q82VarM6014i0;
                    t30Var6.m6221k0(objM6189O7);
                }
                v52 v52VarM7698c3 = xk3.m7698c(v52VarM322f5, objArr3, (PointerInputEventHandler) objM6189O7);
                Object[] objArr4 = {zs3Var5.m8467a(), r94, Float.valueOf(m8074r(q82Var12))};
                zM6210f4 = t30Var6.m6210f(q82Var16) | t30Var6.m6214h(list4) | t30Var6.m6210f(q82Var24) | t30Var6.m6204c(f11) | t30Var6.m6214h(zs3Var5) | t30Var6.m6210f(r94) | t30Var6.m6210f(q82Var20) | t30Var6.m6206d(i4) | t30Var6.m6208e(j);
                objM6189O8 = t30Var6.m6189O();
                if (zM6210f4) {
                    zs3 zs3Var7 = zs3Var5;
                    q82 q82Var39 = q82Var20;
                    str5 = r94;
                    eu0 eu0Var2 = new eu0(list4, q82Var24, zs3Var7, str5, xf3Var, f11, q82Var21, q82Var22, q82Var39, i4, j, q82Var16);
                    zs3Var5 = zs3Var7;
                    t30Var6.m6221k0(eu0Var2);
                    objM6189O8 = eu0Var2;
                } else {
                    zs3 zs3Var8 = zs3Var5;
                    q82 q82Var310 = q82Var20;
                    str5 = r94;
                    eu0 eu0Var3 = new eu0(list4, q82Var24, zs3Var8, str5, xf3Var, f11, q82Var21, q82Var22, q82Var310, i4, j, q82Var16);
                    zs3Var5 = zs3Var8;
                    t30Var6.m6221k0(eu0Var3);
                    objM6189O8 = eu0Var3;
                }
                v52 v52VarM7698c4 = xk3.m7698c(v52VarM7698c3, objArr4, (PointerInputEventHandler) objM6189O8);
                C1076wo c1076wo13 = c1076wo5;
                c32 c32VarM441d11 = AbstractC0059ar.m441d(c1076wo13, false);
                iHashCode = Long.hashCode(al1.m197B(t30Var6));
                ak2 ak2VarM6238y13 = t30Var6.m6238y();
                v52 v52VarM6132W13 = t22.m6132W(t30Var6, v52VarM7698c4);
                g40VarM8438i = zn2.m8438i(i30.f6969b, t30Var6);
                if (t30Var6.m6177C()) {
                    t30Var6.m6220k(g40VarM8438i);
                } else {
                    t30Var6.m6227n0();
                }
                c0363fcM8435f = zn2.m8435f(t30Var6, c32VarM441d11, t30Var6, ak2VarM6238y13);
                if (t30Var6.m6177C()) {
                    zn2.m8450u(iHashCode, t30Var6, iHashCode, c0363fcM8435f);
                } else {
                    zn2.m8450u(iHashCode, t30Var6, iHashCode, c0363fcM8435f);
                }
                ho1.m2836W(t30Var6, h30.m2670b(), v52VarM6132W13);
                v52 v52VarM319c10 = AbstractC0037d.m319c(s52Var4);
                zM6204c = t30Var6.m6204c(f3) | t30Var6.m6214h(list12) | t30Var6.m6214h(zs3Var5) | t30Var6.m6204c(f11) | t30Var6.m6210f(str5);
                objM6189O9 = t30Var6.m6189O();
                if (zM6204c) {
                    df1Var5 = df1Var4;
                    if (objM6189O9 == df1Var5) {
                    }
                    i3 = i3;
                    d10.m1378b(v52VarM319c10, (ra1) objM6189O9, t30Var6, i3);
                    s52Var5 = s52Var4;
                    c0035b5 = c0035b5;
                    v52 v52VarMo314a3 = c0035b5.mo314a(s52Var5, c1076wo13);
                    zM6204c2 = t30Var6.m6204c(f4) | t30Var6.m6204c(f5) | t30Var6.m6204c(f11) | t30Var6.m6210f(ga1Var);
                    objM6189O10 = t30Var6.m6189O();
                    if (zM6204c2) {
                        objM6189O10 = new ft0(f4, f5, ga1Var, f11, 0);
                        t30Var6.m6221k0(objM6189O10);
                    } else {
                        objM6189O10 = new ft0(f4, f5, ga1Var, f11, 0);
                        t30Var6.m6221k0(objM6189O10);
                    }
                    v52 v52VarM332p3 = AbstractC0037d.m332p(AbstractC0037d.m322f(AbstractC0034a.m304i(v52VarMo314a3, (ra1) objM6189O10), 16.0f), ti0.m6364a(pg0Var.mo236N((int) (cr3Var.f2714c >> 32))).f16189e + 8.0f);
                    if (str4 == null) {
                        t30Var6.m6201a0(725002895);
                        t30Var6.m6232s();
                        v52VarM7696a = s52Var5;
                        q82Var25 = q82Var23;
                    } else {
                        t30Var6.m6201a0(725005205);
                        objM6189O11 = t30Var6.m6189O();
                        if (objM6189O11 == df1Var5) {
                            q82Var25 = r88;
                            objM6189O11 = new C0128cn(q82Var25, 2);
                            t30Var6.m6221k0(objM6189O11);
                        } else {
                            q82Var25 = r88;
                        }
                        v52VarM7696a = xk3.m7696a(s52Var5, str5, (PointerInputEventHandler) objM6189O11);
                        t30Var6.m6232s();
                    }
                    v52 v52VarMo5866e4 = v52VarM332p3.mo5866e(v52VarM7696a);
                    C1076wo c1076wo14 = c1076wo;
                    c32 c32VarM441d12 = AbstractC0059ar.m441d(c1076wo14, false);
                    iHashCode2 = Long.hashCode(al1.m197B(t30Var6));
                    ak2 ak2VarM6238y14 = t30Var6.m6238y();
                    v52 v52VarM6132W14 = t22.m6132W(t30Var6, v52VarMo5866e4);
                    g40VarM2669a = h30.m2669a();
                    t30Var6.m6209e0();
                    if (t30Var6.m6177C()) {
                        t30Var6.m6220k(g40VarM2669a);
                    } else {
                        t30Var6.m6227n0();
                    }
                    c0363fcM8435f2 = zn2.m8435f(t30Var6, c32VarM441d12, t30Var6, ak2VarM6238y14);
                    if (t30Var6.m6177C()) {
                        zn2.m8450u(iHashCode2, t30Var6, iHashCode2, c0363fcM8435f2);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var6, iHashCode2, c0363fcM8435f2);
                    }
                    ho1.m2836W(t30Var6, h30.m2670b(), v52VarM6132W14);
                    v52 v52VarM319c11 = AbstractC0037d.m319c(s52Var5);
                    zM6214h = t30Var6.m6214h(cr3Var);
                    objM6189O12 = t30Var6.m6189O();
                    if (zM6214h) {
                        objM6189O12 = new C0791p(20, cr3Var);
                        t30Var6.m6221k0(objM6189O12);
                    } else {
                        objM6189O12 = new C0791p(20, cr3Var);
                        t30Var6.m6221k0(objM6189O12);
                    }
                    d10.m1378b(v52VarM319c11, (ra1) objM6189O12, t30Var6, i3);
                    if (str4 != null) {
                        t30Var6.m6201a0(58793606);
                        boolean zBooleanValue3 = ((Boolean) q82Var25.getValue()).booleanValue();
                        objM6189O13 = t30Var6.m6189O();
                        if (objM6189O13 == df1Var5) {
                            objM6189O13 = new zo0(q82Var25, 25);
                            t30Var6.m6221k0(objM6189O13);
                        }
                        k20 k20VarM8416x3 = zk1.m8416x(-538100403, new C0430h4(q82Var19, zs3Var, str5, str4, q82Var25), t30Var6);
                        t30 t30Var11 = t30Var6;
                        z2 = false;
                        AbstractC0581l9.m3934a(zBooleanValue3, (ga1) objM6189O13, null, 0L, null, null, null, 0L, 0.0f, k20VarM8416x3, t30Var11, 48, 2044);
                        t30Var8 = t30Var11;
                    } else {
                        t30Var8 = t30Var6;
                        z2 = false;
                        t30Var8.m6201a0(-56310603);
                    }
                    t30Var8.m6232s();
                    t30Var8.m6231r();
                    t30Var8.m6231r();
                    t30Var8.m6229p(z2);
                    arrayListM8068l = arrayList8;
                    q82Var20 = q82Var9;
                    f11 = f;
                    i4 = i;
                    zs3Var5 = zs3Var;
                    t30Var6 = t30Var8;
                    i5 = i111;
                    size = i112;
                    s52Var4 = s52Var5;
                    c1076wo = c1076wo14;
                    c1076wo5 = c1076wo13;
                    df1Var4 = df1Var5;
                } else {
                    df1Var5 = df1Var4;
                }
                objM6189O9 = new et0(f3, list12, zs3Var5, xf3Var, str5, f11);
                t30Var6.m6221k0(objM6189O9);
                i3 = i3;
                d10.m1378b(v52VarM319c10, (ra1) objM6189O9, t30Var6, i3);
                s52Var5 = s52Var4;
                c0035b5 = c0035b5;
                v52 v52VarMo314a4 = c0035b5.mo314a(s52Var5, c1076wo13);
                zM6204c2 = t30Var6.m6204c(f4) | t30Var6.m6204c(f5) | t30Var6.m6204c(f11) | t30Var6.m6210f(ga1Var);
                objM6189O10 = t30Var6.m6189O();
                if (zM6204c2) {
                    objM6189O10 = new ft0(f4, f5, ga1Var, f11, 0);
                    t30Var6.m6221k0(objM6189O10);
                } else {
                    objM6189O10 = new ft0(f4, f5, ga1Var, f11, 0);
                    t30Var6.m6221k0(objM6189O10);
                }
                v52 v52VarM332p4 = AbstractC0037d.m332p(AbstractC0037d.m322f(AbstractC0034a.m304i(v52VarMo314a4, (ra1) objM6189O10), 16.0f), ti0.m6364a(pg0Var.mo236N((int) (cr3Var.f2714c >> 32))).f16189e + 8.0f);
                if (str4 == null) {
                    t30Var6.m6201a0(725002895);
                    t30Var6.m6232s();
                    v52VarM7696a = s52Var5;
                    q82Var25 = q82Var23;
                } else {
                    t30Var6.m6201a0(725005205);
                    objM6189O11 = t30Var6.m6189O();
                    if (objM6189O11 == df1Var5) {
                        q82Var25 = r88;
                        objM6189O11 = new C0128cn(q82Var25, 2);
                        t30Var6.m6221k0(objM6189O11);
                    } else {
                        q82Var25 = r88;
                    }
                    v52VarM7696a = xk3.m7696a(s52Var5, str5, (PointerInputEventHandler) objM6189O11);
                    t30Var6.m6232s();
                }
                v52 v52VarMo5866e5 = v52VarM332p4.mo5866e(v52VarM7696a);
                C1076wo c1076wo15 = c1076wo;
                c32 c32VarM441d13 = AbstractC0059ar.m441d(c1076wo15, false);
                iHashCode2 = Long.hashCode(al1.m197B(t30Var6));
                ak2 ak2VarM6238y15 = t30Var6.m6238y();
                v52 v52VarM6132W15 = t22.m6132W(t30Var6, v52VarMo5866e5);
                g40VarM2669a = h30.m2669a();
                t30Var6.m6209e0();
                if (t30Var6.m6177C()) {
                    t30Var6.m6220k(g40VarM2669a);
                } else {
                    t30Var6.m6227n0();
                }
                c0363fcM8435f2 = zn2.m8435f(t30Var6, c32VarM441d13, t30Var6, ak2VarM6238y15);
                if (t30Var6.m6177C()) {
                    zn2.m8450u(iHashCode2, t30Var6, iHashCode2, c0363fcM8435f2);
                } else {
                    zn2.m8450u(iHashCode2, t30Var6, iHashCode2, c0363fcM8435f2);
                }
                ho1.m2836W(t30Var6, h30.m2670b(), v52VarM6132W15);
                v52 v52VarM319c12 = AbstractC0037d.m319c(s52Var5);
                zM6214h = t30Var6.m6214h(cr3Var);
                objM6189O12 = t30Var6.m6189O();
                if (zM6214h) {
                    objM6189O12 = new C0791p(20, cr3Var);
                    t30Var6.m6221k0(objM6189O12);
                } else {
                    objM6189O12 = new C0791p(20, cr3Var);
                    t30Var6.m6221k0(objM6189O12);
                }
                d10.m1378b(v52VarM319c12, (ra1) objM6189O12, t30Var6, i3);
                if (str4 != null) {
                    t30Var6.m6201a0(58793606);
                    boolean zBooleanValue4 = ((Boolean) q82Var25.getValue()).booleanValue();
                    objM6189O13 = t30Var6.m6189O();
                    if (objM6189O13 == df1Var5) {
                        objM6189O13 = new zo0(q82Var25, 25);
                        t30Var6.m6221k0(objM6189O13);
                    }
                    k20 k20VarM8416x4 = zk1.m8416x(-538100403, new C0430h4(q82Var19, zs3Var, str5, str4, q82Var25), t30Var6);
                    t30 t30Var12 = t30Var6;
                    z2 = false;
                    AbstractC0581l9.m3934a(zBooleanValue4, (ga1) objM6189O13, null, 0L, null, null, null, 0L, 0.0f, k20VarM8416x4, t30Var12, 48, 2044);
                    t30Var8 = t30Var12;
                } else {
                    t30Var8 = t30Var6;
                    z2 = false;
                    t30Var8.m6201a0(-56310603);
                }
                t30Var8.m6232s();
                t30Var8.m6231r();
                t30Var8.m6231r();
                t30Var8.m6229p(z2);
                arrayListM8068l = arrayList8;
                q82Var20 = q82Var9;
                f11 = f;
                i4 = i;
                zs3Var5 = zs3Var;
                t30Var6 = t30Var8;
                i5 = i111;
                size = i112;
                s52Var4 = s52Var5;
                c1076wo = c1076wo15;
                c1076wo5 = c1076wo13;
                df1Var4 = df1Var5;
            }
            t30Var7 = t30Var6;
        } else {
            t30Var7 = t30Var6;
            t30Var7.m6201a0(-750068209);
        }
        t30Var7.m6232s();
        t30Var7.m6231r();
        t30Var7.m6231r();
    }

    /* JADX INFO: renamed from: n */
    public static final void m8070n(Set set, LinkedHashMap linkedHashMap, q82 q82Var, pg0 pg0Var, q82 q82Var2, Set set2, Set set3, Map map, va1 va1Var, Map map2, q82 q82Var3, q82 q82Var4, zs3 zs3Var, t30 t30Var) {
        String str = zs3Var.f21401a;
        boolean zContains = set.contains(str);
        float fM8066j = zContains ? m8066j(map, map2, set2, set3, va1Var, zs3Var.f21401a) + 24 : 24.0f;
        ti0 ti0Var = (ti0) linkedHashMap.get(str);
        float f = ti0Var != null ? ti0Var.f16189e : 0.0f;
        ii3 ii3VarM5076a = AbstractC0804pc.m5076a(f, null, zn2.m8441l("grab_y_", str), t30Var, 10);
        boolean zM8067k = m8067k(q82Var3, zs3Var);
        s52 s52Var = s52.f15138a;
        v52 v52VarMo5866e = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), fM8066j).mo5866e(new ZIndexElement(zM8067k ? 1.0f : 0.0f));
        boolean zM6210f = t30Var.m6210f(q82Var) | t30Var.m6210f(pg0Var) | t30Var.m6210f(q82Var2) | t30Var.m6214h(set2) | t30Var.m6214h(set3) | t30Var.m6214h(map) | t30Var.m6210f(va1Var) | t30Var.m6214h(map2) | t30Var.m6212g(zM8067k) | t30Var.m6204c(f) | t30Var.m6210f(ii3VarM5076a);
        Object objM6189O = t30Var.m6189O();
        Object obj = l30.f9388a;
        if (zM6210f || objM6189O == obj) {
            Object bt0Var = new bt0(zM8067k, f, ii3VarM5076a, q82Var3, q82Var, pg0Var, q82Var2, map, map2, set2, set3, va1Var, q82Var4, 2);
            t30Var.m6221k0(bt0Var);
            objM6189O = bt0Var;
        }
        v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0034a.m299d(v52VarMo5866e, (ra1) objM6189O), al1.m220n(str, (String) q82Var3.getValue()) ? C0533jz.m3423c(C0533jz.f8457e, 0.08f) : C0533jz.f8464l, zk1.f21105n);
        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
        int iHashCode = Long.hashCode(t30Var.f15896T);
        ak2 ak2VarM6222l = t30Var.m6222l();
        v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM282b);
        i30.f6969b.getClass();
        ga1 ga1Var = h30.f6171b;
        t30Var.m6209e0();
        if (t30Var.f15895S) {
            t30Var.m6220k(ga1Var);
        } else {
            t30Var.m6227n0();
        }
        C0363fc c0363fc = h30.f6175f;
        ho1.m2836W(t30Var, c0363fc, c32VarM441d);
        C0363fc c0363fc2 = h30.f6174e;
        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
        C0363fc c0363fc3 = h30.f6176g;
        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
        }
        C0363fc c0363fc4 = h30.f6173d;
        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
        FillElement fillElement = AbstractC0037d.f596c;
        s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
        int iHashCode2 = Long.hashCode(t30Var.f15896T);
        ak2 ak2VarM6222l2 = t30Var.m6222l();
        v52 v52VarM6132W2 = t22.m6132W(t30Var, fillElement);
        t30Var.m6209e0();
        if (t30Var.f15895S) {
            t30Var.m6220k(ga1Var);
        } else {
            t30Var.m6227n0();
        }
        ho1.m2836W(t30Var, c0363fc, s00VarM5312a);
        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
        }
        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
        v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 24.0f);
        g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
        int iHashCode3 = Long.hashCode(t30Var.f15896T);
        ak2 ak2VarM6222l3 = t30Var.m6222l();
        v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM322f);
        t30Var.m6209e0();
        if (t30Var.f15895S) {
            t30Var.m6220k(ga1Var);
        } else {
            t30Var.m6227n0();
        }
        ho1.m2836W(t30Var, c0363fc, g13VarM2013a);
        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l3);
        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
            zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc3);
        }
        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W3);
        v52 v52VarMo5866e2 = AbstractC0037d.m320d(s52Var, 1.0f).mo5866e(AbstractC0037d.f595b);
        c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
        int iHashCode4 = Long.hashCode(t30Var.f15896T);
        ak2 ak2VarM6222l4 = t30Var.m6222l();
        v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarMo5866e2);
        t30Var.m6209e0();
        if (t30Var.f15895S) {
            t30Var.m6220k(ga1Var);
        } else {
            t30Var.m6227n0();
        }
        ho1.m2836W(t30Var, c0363fc, c32VarM441d2);
        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l4);
        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode4))) {
            zn2.m8450u(iHashCode4, t30Var, iHashCode4, c0363fc3);
        }
        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W4);
        final boolean zM220n = al1.m220n(str, (String) q82Var3.getValue());
        v52 v52VarM329m = AbstractC0037d.m329m(s52Var, 16.0f, 10.0f);
        boolean zM6212g = t30Var.m6212g(zM220n);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6212g || objM6189O2 == obj) {
            objM6189O2 = new ra1() { // from class: gt0
                @Override // p000.ra1
                /* JADX INFO: renamed from: g */
                public final Object mo18g(Object obj2) {
                    lk0 lk0Var = (lk0) obj2;
                    lk0Var.getClass();
                    float fMo243e0 = lk0Var.mo243e0(1.5f);
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                    long j = zM220n ? vg2.f17878o : vg2.f17852F;
                    float f2 = 0.2f * fIntBitsToFloat2;
                    lk0Var.mo1945s(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                    float f3 = 0.5f * fIntBitsToFloat2;
                    lk0Var.mo1945s(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                    float f4 = fIntBitsToFloat2 * 0.8f;
                    lk0Var.mo1945s(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                    return tx3.f16535a;
                }
            };
            t30Var.m6221k0(objM6189O2);
        }
        d10.m1378b(v52VarM329m, (ra1) objM6189O2, t30Var, 6);
        t30Var.m6229p(true);
        t30Var.m6229p(true);
        if (zContains) {
            t30Var.m6201a0(1793879610);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, m8066j(map, map2, set2, set3, va1Var, zs3Var.f21401a)));
        } else {
            t30Var.m6201a0(-350623256);
        }
        t30Var.m6229p(false);
        t30Var.m6229p(true);
        t30Var.m6229p(true);
    }

    /* JADX INFO: renamed from: o */
    public static final float m8071o(float f, ga1 ga1Var, float f2) {
        return f - m8072p(((Number) ga1Var.mo26a()).longValue(), f2);
    }

    /* JADX INFO: renamed from: p */
    public static final float m8072p(long j, float f) {
        return (j / 1000.0f) * f;
    }

    /* JADX INFO: renamed from: q */
    public static final void m8073q(float f, q82 q82Var) {
        q82Var.setValue(Float.valueOf(f));
    }

    /* JADX INFO: renamed from: r */
    public static final float m8074r(q82 q82Var) {
        return ((Number) q82Var.getValue()).floatValue();
    }

    /* JADX INFO: renamed from: s */
    public static final int m8075s(List list, zs3 zs3Var) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (al1.m220n(((zs3) it.next()).f21401a, zs3Var.f21401a)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: t */
    public static final float m8076t(q82 q82Var, Map map, Map map2, Set set, Set set2, va1 va1Var, String str) {
        if (((Set) q82Var.getValue()).contains(str)) {
            return m8066j(map, map2, set, set2, va1Var, str) + 24;
        }
        return 24.0f;
    }

    /* JADX INFO: renamed from: u */
    public static final long m8077u(pg0 pg0Var, q82 q82Var, q82 q82Var2, pg0 pg0Var2, q82 q82Var3, Map map, Map map2, Set set, Set set2, va1 va1Var, q82 q82Var4, boolean z, float f, float f2) {
        int iMo246l0;
        if (z) {
            float fMo243e0 = pg0Var.mo243e0(f);
            float fM2878z = 0.0f;
            if (((String) q82Var.getValue()) != null) {
                float f3 = -1.0f;
                float f4 = 0.0f;
                float f5 = 0.0f;
                for (zs3 zs3Var : (List) q82Var2.getValue()) {
                    float fMo243e1 = pg0Var2.mo243e0(m8076t(q82Var3, map, map2, set, set2, va1Var, zs3Var.f21401a));
                    if (m8067k(q82Var, zs3Var)) {
                        if (f3 < 0.0f) {
                            f3 = f4;
                        }
                        f5 = f4 + fMo243e1;
                    }
                    f4 += fMo243e1;
                }
                if (f3 >= 0.0f) {
                    fM2878z = ho1.m2878z(((Number) q82Var4.getValue()).floatValue(), -f3, f4 - f5);
                }
            }
            iMo246l0 = t22.m6145e0(fMo243e0 + fM2878z);
        } else {
            iMo246l0 = pg0Var.mo246l0(f2);
        }
        return ((long) iMo246l0) & 4294967295L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: v */
    public static final void m8078v(List[] listArr, pg0 pg0Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, Map map, Map map2, Set set, Set set2, va1 va1Var, q82 q82Var5, String str) {
        rj1 rj1VarM8065i;
        if (((Number) q82Var.getValue()).floatValue() == 0.0f) {
            return;
        }
        if (((List) q82Var2.getValue()) == listArr[0]) {
            return;
        }
        Object[] objArr = ((Number) q82Var.getValue()).floatValue() > 0.0f;
        List list = (List) q82Var2.getValue();
        rj1 rj1VarM8065i2 = m8065i(q82Var2, str);
        zs3 zs3Var = null;
        Object obj = null;
        Object obj2 = null;
        if (rj1VarM8065i2 != null) {
            if (objArr == true) {
                for (Object obj3 : (List) q82Var3.getValue()) {
                    if (m8075s(list, (zs3) obj3) > rj1VarM8065i2.f12903f) {
                        obj = obj3;
                        break;
                    }
                }
                zs3Var = (zs3) obj;
            } else {
                List list2 = (List) q82Var3.getValue();
                ListIterator listIterator = list2.listIterator(list2.size());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (m8075s(list, (zs3) objPrevious) < rj1VarM8065i2.f12902e) {
                        obj2 = objPrevious;
                        break;
                    }
                }
                zs3Var = (zs3) obj2;
            }
        }
        if (zs3Var == null) {
            return;
        }
        float fM8076t = m8076t(q82Var4, map, map2, set, set2, va1Var, zs3Var.f21401a);
        float fMo243e0 = pg0Var.mo243e0(fM8076t / 2.0f);
        if (objArr == true) {
            if (((Number) q82Var.getValue()).floatValue() <= fMo243e0) {
                return;
            }
        } else if (((Number) q82Var.getValue()).floatValue() >= (-fMo243e0)) {
            return;
        }
        listArr[0] = (List) q82Var2.getValue();
        String str2 = zs3Var.f21401a;
        rj1 rj1VarM8065i3 = m8065i(q82Var2, str);
        if (rj1VarM8065i3 != null && (rj1VarM8065i = m8065i(q82Var2, str2)) != null) {
            int i = rj1VarM8065i.f12902e;
            int i2 = rj1VarM8065i.f12903f;
            int i3 = (i2 - i) + 1;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr == true) {
                    ((va1) q82Var5.getValue()).mo3k(Integer.valueOf(i + i4), Integer.valueOf(rj1VarM8065i3.f12902e + i4));
                } else {
                    ((va1) q82Var5.getValue()).mo3k(Integer.valueOf(i2 - i4), Integer.valueOf(rj1VarM8065i3.f12903f - i4));
                }
            }
        }
        float fMo243e1 = pg0Var.mo243e0(fM8076t);
        float fFloatValue = ((Number) q82Var.getValue()).floatValue();
        if (objArr != false) {
            fMo243e1 = -fMo243e1;
        }
        q82Var.setValue(Float.valueOf(fFloatValue + fMo243e1));
    }

    /* JADX INFO: renamed from: w */
    public static final long m8079w(int i, float f) {
        float f2 = i;
        return t22.m6147f0((((float) Math.rint((f * f2) / 1000.0f)) * 1000.0f) / f2);
    }

    /* JADX INFO: renamed from: x */
    public static final void m8080x(s82 s82Var, u52 u52Var) {
        s82 s82VarM1258z = m8049Z(u52Var).m1258z();
        int i = s82VarM1258z.f15183g - 1;
        Object[] objArr = s82VarM1258z.f15181e;
        if (i < objArr.length) {
            while (i >= 0) {
                s82Var.m5877c((u52) ((cs1) objArr[i]).f2733I.f5721g);
                i--;
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public static final uz1 m8081y(String str, long j, long j2, long j3, boolean z) {
        if (!al1.m220n(str, "time:remap")) {
            return z ? new uz1(j, j2) : new uz1(0L, j3);
        }
        long j4 = j2 - j;
        if (j4 < 1) {
            j4 = 1;
        }
        return new uz1(0L, Math.max((j4 * 10) + j, j3));
    }

    /* JADX INFO: renamed from: z */
    public static final void m8082z(m24 m24Var, cs1 cs1Var) {
        long jMo1761O = ((mi1) cs1Var.f2733I.f5718d).mo1761O(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jMo1761O >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jMo1761O & 4294967295L)));
        m24Var.layout(iRound, iRound2, m24Var.getMeasuredWidth() + iRound, m24Var.getMeasuredHeight() + iRound2);
    }
}
