package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class jm0 {

    /* JADX INFO: renamed from: a */
    public static final List f8133a;

    static {
        a63 a63Var = new a63(new C0890ro(0.33f, 0.0f), new C0890ro(0.66f, 1.0f), 1);
        a63 a63Var2 = new a63(new C0890ro(0.42f, 0.0f), new C0890ro(1.0f, 1.0f), 1);
        a63 a63Var3 = new a63(new C0890ro(0.0f, 0.0f), new C0890ro(0.58f, 1.0f), 1);
        a63 a63Var4 = new a63(new C0890ro(0.34f, 1.56f), new C0890ro(0.64f, 1.0f), 1);
        a63 a63Var5 = new a63(new C0890ro(0.36f, 0.0f), new C0890ro(0.66f, -0.56f), 1);
        sk1 sk1Var = sk1.ELASTIC;
        e63 e63Var = new e63(sk1Var, new tl0(0.25f, 2.0f, 0.0f, null, 12));
        e63 e63Var2 = new e63(sk1Var, new tl0(0.4f, 3.0f, 0.0f, null, 12));
        e63 e63Var3 = new e63(sk1Var, new tl0(0.6f, 5.0f, 0.0f, null, 12));
        sk1 sk1Var2 = sk1.BOUNCE;
        e63 e63Var4 = new e63(sk1Var2, new tl0(2.0f, 0.4f, 0.0f, null, 12));
        e63 e63Var5 = new e63(sk1Var2, new tl0(3.0f, 0.5f, 0.0f, null, 12));
        e63 e63Var6 = new e63(sk1Var2, new tl0(5.0f, 0.6f, 0.0f, null, 12));
        sk1 sk1Var3 = sk1.WAVE;
        e63 e63Var7 = new e63(sk1Var3, new tl0(0.1f, 2.0f, 0.0f, null, 12));
        e63 e63Var8 = new e63(sk1Var3, new tl0(0.2f, 3.0f, 0.0f, null, 12));
        e63 e63Var9 = new e63(sk1Var3, new tl0(0.3f, 5.0f, 1.0f, null, 8));
        sk1 sk1Var4 = sk1.STEPS;
        f8133a = AbstractC0276cz.m1323X(a63Var, a63Var2, a63Var3, a63Var4, a63Var5, e63Var, e63Var2, e63Var3, e63Var4, e63Var5, e63Var6, e63Var7, e63Var8, e63Var9, new e63(sk1Var4, new tl0(3.0f, 0.0f, 0.0f, null, 14)), new e63(sk1Var4, new tl0(6.0f, 0.0f, 0.0f, null, 14)), new e63(sk1Var4, new tl0(12.0f, 0.0f, 0.0f, null, 14)));
    }

    /* JADX INFO: renamed from: a */
    public static f63 m3370a(ul1 ul1Var) {
        Object next;
        Object dx2Var;
        String lowerCase;
        String strM6670o = ul1Var.m6670o("type", "");
        if (strM6670o.equals("bezier")) {
            return new a63(new C0890ro((float) ul1Var.m6664i("p1x", Double.NaN), (float) ul1Var.m6664i("p1y", Double.NaN)), new C0890ro((float) ul1Var.m6664i("p2x", Double.NaN), (float) ul1Var.m6664i("p2y", Double.NaN)), ul1Var.m6665j(1, "pw"));
        }
        Iterator it = fh2.f4751a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            lowerCase = ((sk1) next).name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } while (!lowerCase.equals(strM6670o));
        sk1 sk1Var = (sk1) next;
        if (sk1Var == null) {
            return null;
        }
        try {
            dx2Var = ll0.valueOf(ul1Var.m6670o("m", "OUT"));
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        Object obj = ll0.OUT;
        if (dx2Var instanceof dx2) {
            dx2Var = obj;
        }
        return new e63(sk1Var, fh2.m2155e(sk1Var, new tl0((float) ul1Var.m6664i("a", 0.0d), (float) ul1Var.m6664i("b", 0.0d), (float) ul1Var.m6664i("c", 0.0d), (ll0) dx2Var)));
    }

    /* JADX INFO: renamed from: b */
    public static boolean m3371b(f63 f63Var) {
        f63Var.getClass();
        List<f63> list = f8133a;
        if (list != null && list.isEmpty()) {
            return false;
        }
        for (f63 f63Var2 : list) {
            c63 c63Var = f63.f4538a;
            if (f63Var2.mo50a(f63Var)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static List m3372c(Context context, f63 f63Var) {
        context.getClass();
        f63Var.getClass();
        List listM2615L = gz1.m2615L(f63Var);
        List listM3373d = m3373d(context, "recent");
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM3373d) {
            c63 c63Var = f63.f4538a;
            if (!((f63) obj).mo50a(f63Var)) {
                arrayList.add(obj);
            }
        }
        List listM804J0 = AbstractC0103bz.m804J0(AbstractC0103bz.m799E0(arrayList, listM2615L), 3);
        m3374e(context, "recent", listM804J0);
        return listM804J0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [dx2] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX INFO: renamed from: d */
    public static List m3373d(Context context, String str) {
        ?? dx2Var;
        String string = wn1.m7435C(context, "moveit_easing_presets").f2939a.getString(str, null);
        if (string == null) {
            string = "";
        }
        boolean zM2778n0 = hj3.m2778n0(string);
        ax0 ax0Var = ax0.f1065e;
        if (zM2778n0) {
            return ax0Var;
        }
        try {
            ArrayList arrayList = new ArrayList();
            Object objM2444b = new gg1(string).m2444b();
            if (!(objM2444b instanceof tl1)) {
                throw new C0586le("Value " + objM2444b + " of type " + yu2.m8154a(objM2444b.getClass()).m5294a() + " cannot be converted to JSONArray", 3);
            }
            arrayList.addAll(((tl1) objM2444b).f16261a);
            rj1 rj1VarM2859j0 = ho1.m2859j0(0, arrayList.size());
            dx2Var = new ArrayList();
            Iterator it = rj1VarM2859j0.iterator();
            while (((qj1) it).f13710g) {
                int iNextInt = ((qj1) it).nextInt();
                Object obj = (iNextInt < 0 || iNextInt >= arrayList.size()) ? null : arrayList.get(iNextInt);
                ul1 ul1Var = obj instanceof ul1 ? (ul1) obj : null;
                f63 f63VarM3370a = ul1Var != null ? m3370a(ul1Var) : null;
                if (f63VarM3370a != null) {
                    dx2Var.add(f63VarM3370a);
                }
            }
            ?? r2 = ax0Var;
            if (!(dx2Var instanceof dx2)) {
                r2 = dx2Var;
            }
            return (List) r2;
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m3374e(Context context, String str, List list) {
        ul1 ul1Var;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            f63 f63Var = (f63) it.next();
            f63Var.getClass();
            if (f63Var instanceof a63) {
                ul1Var = new ul1();
                ul1Var.m6673r("bezier", "type");
                a63 a63Var = (a63) f63Var;
                C0890ro c0890ro = a63Var.f113c;
                C0890ro c0890ro2 = a63Var.f112b;
                ul1Var.m6674s("p1x", c0890ro2.f14725a);
                ul1Var.m6674s("p1y", c0890ro2.f14726b);
                ul1Var.m6674s("p2x", c0890ro.f14725a);
                ul1Var.m6674s("p2y", c0890ro.f14726b);
                int i = a63Var.f114d;
                if (i > 1) {
                    ul1Var.m6671p(i, "pw");
                }
            } else {
                if (!(f63Var instanceof e63)) {
                    ez0.m1986k();
                    return;
                }
                ul1Var = new ul1();
                e63 e63Var = (e63) f63Var;
                tl0 tl0Var = e63Var.f3795c;
                String lowerCase = e63Var.f3794b.name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                ul1Var.m6673r(lowerCase, "type");
                ul1Var.m6674s("a", tl0Var.f16257a);
                ul1Var.m6674s("b", tl0Var.f16258b);
                ul1Var.m6674s("c", tl0Var.f16259c);
                ul1Var.m6673r(tl0Var.f16260d.name(), "m");
            }
            arrayList.add(ul1Var);
        }
        cy0 cy0VarM7435C = wn1.m7435C(context, "moveit_easing_presets");
        C0661nf c0661nf = new C0661nf(0);
        vl1 vl1Var = vl1.f17969e;
        c0661nf.m4505E(vl1Var, "[");
        Iterator it2 = arrayList.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            c0661nf.m4519S(it2.next());
        }
        c0661nf.m4523g(vl1Var, vl1.f17970f, "]");
        cy0VarM7435C.m1318a(str, c0661nf.toString());
    }
}
