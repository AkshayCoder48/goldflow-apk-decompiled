package p000;

import android.R;
import android.graphics.Region;
import android.os.Build;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.view.inputmethod.InputMethodManager;
import androidx.profileinstaller.ProfileInstallReceiver;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.io.IOException;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;
import java.util.logging.Filter;
import java.util.logging.Handler;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public class yi0 implements v24, jq2, ks2, p51 {

    /* JADX INFO: renamed from: f */
    public static volatile boolean f20087f;

    /* JADX INFO: renamed from: e */
    public final Object f20088e;

    public yi0(int i) {
        switch (i) {
            case 15:
                this.f20088e = new ReentrantLock();
                break;
            case 16:
                this.f20088e = new xz1((Object) null);
                break;
            case 23:
                this.f20088e = sq1.m5997Z(Boolean.FALSE);
                break;
            case 24:
                this.f20088e = new Region();
                break;
            default:
                this.f20088e = Build.VERSION.SDK_INT >= 28 ? new v02(3) : new lu1(4);
                break;
        }
    }

    public yi0(SideSheetBehavior sideSheetBehavior) {
        this.f20088e = sideSheetBehavior;
        new RunnableC0284d6(17, this);
    }

    public yi0(RunnableC0284d6 runnableC0284d6) {
        this.f20088e = new CopyOnWriteArrayList();
        new HashMap();
    }

    public yi0(AbstractC0403gf abstractC0403gf) {
        this.f20088e = new rw0(abstractC0403gf);
    }

    public /* synthetic */ yi0(Object obj) {
        this.f20088e = obj;
    }

    public yi0(Set set, C0425h c0425h) {
        set.getClass();
        this.f20088e = c0425h;
    }

    public yi0(AbstractC0880re abstractC0880re) {
        this.f20088e = new oi1(abstractC0880re);
    }

    public yi0(vr2 vr2Var) {
        vr2Var.getClass();
        this.f20088e = vr2Var;
    }

    public yi0(long[] jArr) {
        v72 v72Var;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            v72Var = new v72(jArrCopyOf.length);
            int i = v72Var.f17684b;
            if (i < 0) {
                C0393g5.m2300j("");
                throw null;
            }
            if (jArrCopyOf.length != 0) {
                int length = jArrCopyOf.length + i;
                long[] jArr2 = v72Var.f17683a;
                if (jArr2.length < length) {
                    v72Var.f17683a = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                }
                long[] jArr3 = v72Var.f17683a;
                int i2 = v72Var.f17684b;
                if (i != i2) {
                    AbstractC0625mg.m4265n0(jArr3, jArr3, jArrCopyOf.length + i, i, i2);
                }
                AbstractC0625mg.m4265n0(jArrCopyOf, jArr3, i, 0, jArrCopyOf.length);
                v72Var.f17684b += jArrCopyOf.length;
            }
        } else {
            v72Var = new v72(16);
        }
        this.f20088e = v72Var;
    }

    /* JADX INFO: renamed from: r */
    public static void m8086r(Logger logger, uc3 uc3Var) {
        Logger parent;
        for (Handler handler : logger.getHandlers()) {
            handler.publish(uc3Var);
        }
        if (!logger.getUseParentHandlers() || (parent = logger.getParent()) == null) {
            return;
        }
        m8086r(parent, uc3Var);
    }

    /* JADX INFO: renamed from: t */
    public static qu1 m8087t(yi0 yi0Var, int i) {
        kv1 kv1Var = (kv1) yi0Var.f20088e;
        ff3 ff3VarM5530j = qy1.m5530j();
        ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
        ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
        try {
            gv1 gv1Var = (gv1) kv1Var.f9166f.getValue();
            return kv1Var.f9176p.m5790a(i, gv1Var.f5940j, kv1Var.f9164d, new fo1(i, gv1Var));
        } finally {
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
        }
    }

    @Override // p000.ks2
    /* JADX INFO: renamed from: b */
    public Float mo704b(String str, String str2, String str3) {
        Object next;
        str.getClass();
        str3.getClass();
        List list = (List) ((vr2) this.f20088e).f18122A.get(str);
        if (list != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((lu0) next).f9982a.equals(str2));
            lu0 lu0Var = (lu0) next;
            if (lu0Var != null) {
                return (Float) lu0Var.f9985d.get(str3);
            }
        }
        return null;
    }

    @Override // p000.ks2
    /* JADX INFO: renamed from: c */
    public List mo705c(String str, lo1 lo1Var) {
        str.getClass();
        lo1Var.getClass();
        vr2 vr2Var = (vr2) this.f20088e;
        vr2Var.getClass();
        Map map = (Map) vr2Var.f18148y.get(lo1Var.f9832e);
        if (map == null) {
            map = bx0.f1928e;
        }
        List list = (List) map.get(str);
        return list == null ? ax0.f1065e : list;
    }

    @Override // p000.ks2
    /* JADX INFO: renamed from: d */
    public List mo706d(String str, String str2) {
        str.getClass();
        List list = (List) ((vr2) this.f20088e).m7101a(str2).get(str);
        return list == null ? ax0.f1065e : list;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.p51
    /* JADX INFO: renamed from: e */
    public Object mo1263e(q51 q51Var, g70 g70Var) throws Throwable {
        C1014v c1014v;
        x13 x13Var;
        if (g70Var instanceof C1014v) {
            c1014v = (C1014v) g70Var;
            int i = c1014v.f17480k;
            if ((i & Integer.MIN_VALUE) != 0) {
                c1014v.f17480k = i - Integer.MIN_VALUE;
            } else {
                c1014v = new C1014v(this, g70Var);
            }
        } else {
            c1014v = new C1014v(this, g70Var);
        }
        Object obj = c1014v.f17478i;
        int i2 = c1014v.f17480k;
        tx3 tx3Var = tx3.f16535a;
        if (i2 != 0) {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            x13Var = c1014v.f17477h;
            try {
                o12.m4704R(obj);
                x13Var.mo3025r();
                return tx3Var;
            } catch (Throwable th) {
                th = th;
                x13Var.mo3025r();
                throw th;
            }
        }
        o12.m4704R(obj);
        h80 h80Var = c1014v.f7057f;
        h80Var.getClass();
        x13 x13Var2 = new x13(q51Var, h80Var);
        try {
            c1014v.f17477h = x13Var2;
            c1014v.f17480k = 1;
            try {
                Object objMo3k = ((va1) this.f20088e).mo3k(x13Var2, c1014v);
                r80 r80Var = r80.f14448e;
                if (objMo3k != r80Var) {
                    objMo3k = tx3Var;
                }
                if (objMo3k == r80Var) {
                    return r80Var;
                }
                x13Var = x13Var2;
                x13Var.mo3025r();
                return tx3Var;
            } catch (Throwable th2) {
                th = th2;
                x13Var = x13Var2;
                x13Var.mo3025r();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // p000.v24
    /* JADX INFO: renamed from: f */
    public r24 mo29f(Class cls, o72 o72Var) {
        r24 r24Var;
        t24 t24Var;
        ra1 ra1Var;
        C0825px c0825pxM8154a = yu2.m8154a(cls);
        t24[] t24VarArr = (t24[]) this.f20088e;
        t24[] t24VarArr2 = (t24[]) Arrays.copyOf(t24VarArr, t24VarArr.length);
        int length = t24VarArr2.length;
        int i = 0;
        while (true) {
            r24Var = null;
            if (i >= length) {
                t24Var = null;
                break;
            }
            t24Var = t24VarArr2[i];
            if (t24Var.f15872a.equals(c0825pxM8154a)) {
                break;
            }
            i++;
        }
        if (t24Var != null && (ra1Var = t24Var.f15873b) != null) {
            r24Var = (r24) ra1Var.mo18g(o72Var);
        }
        if (r24Var != null) {
            return r24Var;
        }
        throw new IllegalArgumentException(("No initializer set for given class " + y54.m7997u(c0825pxM8154a)).toString());
    }

    @Override // p000.jq2
    /* JADX INFO: renamed from: g */
    public void mo1335g(int i, Object obj) {
        if (i == 6 || i == 7 || i == 8) {
        }
        ((ProfileInstallReceiver) this.f20088e).setResultCode(i);
    }

    @Override // p000.ks2
    /* JADX INFO: renamed from: i */
    public Float mo707i(String str, av3 av3Var) {
        vr2 vr2Var = (vr2) this.f20088e;
        str.getClass();
        av3Var.getClass();
        switch (bs2.f1848a[av3Var.ordinal()]) {
            case 1:
                Integer num = (Integer) vr2Var.f18125b.get(str);
                if (num != null) {
                    return Float.valueOf(num.intValue());
                }
                return null;
            case 2:
                Integer num2 = (Integer) vr2Var.f18126c.get(str);
                if (num2 != null) {
                    return Float.valueOf(num2.intValue());
                }
                return null;
            case 3:
                Integer num3 = (Integer) vr2Var.f18128e.get(str);
                if (num3 != null) {
                    return Float.valueOf(num3.intValue());
                }
                return null;
            case 4:
                Integer num4 = (Integer) vr2Var.f18127d.get(str);
                if (num4 != null) {
                    return Float.valueOf(num4.intValue());
                }
                return null;
            case 5:
                Integer num5 = (Integer) vr2Var.f18131h.get(str);
                if (num5 != null) {
                    return Float.valueOf(num5.intValue());
                }
                return null;
            case 6:
                Integer num6 = (Integer) vr2Var.f18132i.get(str);
                if (num6 != null) {
                    return Float.valueOf(num6.intValue());
                }
                return null;
            case 7:
                Integer num7 = (Integer) vr2Var.f18129f.get(str);
                if (num7 != null) {
                    return Float.valueOf(num7.intValue());
                }
                return null;
            case 8:
                Integer num8 = (Integer) vr2Var.f18130g.get(str);
                if (num8 != null) {
                    return Float.valueOf(num8.intValue());
                }
                return null;
            case 9:
                return (Float) vr2Var.f18135l.get(str);
            case 10:
                return (Float) vr2Var.f18133j.get(str);
            case 11:
                return (Float) vr2Var.f18134k.get(str);
            default:
                ez0.m1986k();
                return null;
        }
    }

    @Override // p000.ks2
    /* JADX INFO: renamed from: k */
    public List mo708k(String str) {
        str.getClass();
        List list = (List) ((vr2) this.f20088e).f18122A.get(str);
        return list == null ? ax0.f1065e : list;
    }

    /* JADX INFO: renamed from: l */
    public String m8088l(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            qm1 qm1Var = (qm1) this.f20088e;
            wm1 wm1Var = new wm1(stringWriter, qm1Var.f13755a, qm1Var.f13756b, qm1Var.f13757c, qm1Var.f13758d);
            wm1Var.m7388h(obj);
            wm1Var.m7390j();
            wm1Var.f18690b.flush();
        } catch (IOException unused) {
        }
        return stringWriter.toString();
    }

    /* JADX INFO: renamed from: m */
    public void mo1894m() {
        View view = (View) this.f20088e;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    /* JADX INFO: renamed from: n */
    public void m8089n() {
        ((ReentrantLock) this.f20088e).lock();
    }

    /* JADX INFO: renamed from: o */
    public void m8090o(uc3 uc3Var, boolean z) {
        if (!z || ((Logger) this.f20088e).isLoggable(uc3Var.getLevel())) {
            ((Logger) this.f20088e).log(uc3Var);
            return;
        }
        Filter filter = ((Logger) this.f20088e).getFilter();
        if (filter != null) {
            filter.isLoggable(uc3Var);
        }
        if (((Logger) this.f20088e).getClass() == Logger.class || f20087f) {
            m8086r((Logger) this.f20088e, uc3Var);
            return;
        }
        Logger logger = Logger.getLogger(((Logger) this.f20088e).getName() + ".__forced__");
        try {
            logger.setLevel(Level.ALL);
            logger.log(uc3Var);
        } catch (SecurityException unused) {
            f20087f = true;
            Logger.getLogger("").log(Level.SEVERE, "Forcing log statements with Flogger has been partially disabled.\nThe Flogger library cannot modify logger log levels, which is necessary to force log statements. This is likely due to an installed SecurityManager.\nForced log statements will still be published directly to log handlers, but will not be visible to the 'log(LogRecord)' method of Logger subclasses.\n");
            m8086r((Logger) this.f20088e, uc3Var);
        }
    }

    /* JADX INFO: renamed from: p */
    public void m8091p(View view, int i, boolean z) {
        ((AutofillManager) this.f20088e).notifyViewVisibilityChanged(view, i, z);
    }

    /* JADX INFO: renamed from: q */
    public fa1 m8092q(h52 h52Var, C0872r6 c0872r6) {
        long j;
        boolean z;
        long jM5594E;
        xz1 xz1Var = (xz1) this.f20088e;
        List list = (List) h52Var.f6240f;
        xz1 xz1Var2 = new xz1(list.size());
        int size = list.size();
        int i = 0;
        while (i < size) {
            um2 um2Var = (um2) list.get(i);
            long j2 = um2Var.f17158a;
            tm2 tm2Var = (tm2) xz1Var.m7924b(j2);
            if (tm2Var == null) {
                j = um2Var.f17159b;
                jM5594E = um2Var.f17161d;
                z = false;
            } else {
                long j3 = tm2Var.f16285a;
                j = j3;
                z = tm2Var.f16287c;
                jM5594E = c0872r6.m5594E(tm2Var.f16286b);
            }
            long j4 = um2Var.f17158a;
            int i2 = i;
            List list2 = list;
            int i3 = size;
            xz1Var2.m7926d(j4, new sm2(j4, um2Var.f17159b, um2Var.f17161d, um2Var.f17162e, um2Var.f17163f, j, jM5594E, z, um2Var.f17164g, um2Var.f17166i, um2Var.f17167j, um2Var.f17168k));
            boolean z2 = um2Var.f17162e;
            if (z2) {
                xz1Var.m7926d(j2, new tm2(um2Var.f17159b, um2Var.f17160c, z2));
            } else {
                xz1Var.m7927e(j2);
            }
            i = i2 + 1;
            list = list2;
            size = i3;
        }
        return new fa1(xz1Var2, h52Var);
    }

    /* JADX INFO: renamed from: s */
    public ArrayList m8093s(int i) {
        ArrayList arrayList = new ArrayList();
        st1 st1Var = (st1) this.f20088e;
        ff3 ff3VarM5530j = qy1.m5530j();
        ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
        ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
        try {
            it1 it1Var = st1Var.f15658b ? st1Var.f15659c : (it1) st1Var.f15661e.getValue();
            if (it1Var != null) {
                vu2 vu2Var = new vu2();
                vu2Var.f18223e = 1;
                List list = (List) it1Var.f7597k.mo18g(Integer.valueOf(i));
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    tg2 tg2Var = (tg2) list.get(i2);
                    ru1 ru1Var = st1Var.f15671o;
                    int iIntValue = ((Number) tg2Var.f16163e).intValue();
                    long j = ((k60) tg2Var.f16164f).f8594a;
                    h52 h52Var = st1.f15656w;
                    vu2Var = vu2Var;
                    arrayList.add(ru1Var.m5790a(iIntValue, j, false, new C0547kc((ArrayList) null, vu2Var, list, i, it1Var)));
                }
            }
            return arrayList;
        } finally {
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
        }
    }

    /* JADX INFO: renamed from: u */
    public void mo1895u() {
        View viewFindViewById;
        View view = (View) this.f20088e;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new RunnableC0284d6(18, viewFindViewById));
    }

    /* JADX INFO: renamed from: v */
    public void m8094v() {
        ((ReentrantLock) this.f20088e).unlock();
    }
}
