package p000;

import android.app.RemoteAction;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.textclassifier.TextClassification;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.NativeArray;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.ScriptRuntime;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.Undefined;

/* JADX INFO: renamed from: wg */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1068wg implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18575e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f18576f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f18577g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f18578h;

    public /* synthetic */ C1068wg(int i, Object obj, Object obj2, Object obj3, String str) {
        this.f18575e = i;
        this.f18576f = obj2;
        this.f18577g = str;
        this.f18578h = obj3;
    }

    public /* synthetic */ C1068wg(Object obj, Object obj2, Object obj3, int i) {
        this.f18575e = i;
        this.f18576f = obj;
        this.f18577g = obj2;
        this.f18578h = obj3;
    }

    public /* synthetic */ C1068wg(r60 r60Var, sy3 sy3Var, bm1 bm1Var, f53 f53Var) {
        this.f18575e = 2;
        this.f18576f = r60Var;
        this.f18577g = bm1Var;
        this.f18578h = f53Var;
    }

    public /* synthetic */ C1068wg(rv0 rv0Var, String str, lu0 lu0Var, fr1 fr1Var) {
        this.f18575e = 14;
        this.f18576f = rv0Var;
        this.f18577g = str;
        this.f18578h = lu0Var;
    }

    /* JADX INFO: renamed from: d */
    private final Object m7295d(Object obj) {
        int i;
        final iy2 iy2Var = (iy2) this.f18576f;
        final jy0 jy0Var = (jy0) this.f18577g;
        Script script = (Script) this.f18578h;
        final Context context = (Context) obj;
        context.getClass();
        iy2Var.f7690d.get();
        context.putThreadLocal("keyflow.expression.budget", new by2(System.nanoTime() + 50000000));
        Object obj2 = iy2Var.f7690d.get();
        obj2.getClass();
        final ey2 ey2Var = new ey2();
        ey2Var.setPrototype((ScriptableObject) obj2);
        ey2Var.setParentScope(null);
        List list = jy0Var.f8434a;
        ScriptableObject.putProperty(ey2Var, ES6Iterator.VALUE_PROPERTY, iy2.m3155v(list, context, ey2Var));
        ScriptableObject.putProperty(ey2Var, "time", Double.valueOf(jy0Var.f8435b));
        ScriptableObject.putProperty(ey2Var, "timeMs", Double.valueOf(jy0Var.f8436c));
        ScriptableObject.putProperty(ey2Var, "frame", Double.valueOf(jy0Var.f8437d));
        ScriptableObject.putProperty(ey2Var, "index", Double.valueOf(jy0Var.f8438e));
        ScriptableObject.putProperty(ey2Var, "numKeys", Double.valueOf(jy0Var.f8442i.size()));
        ScriptableObject.putProperty(ey2Var, "fps", Double.valueOf(jy0Var.f8441h));
        wu2 wu2Var = new wu2();
        tu2 tu2Var = new tu2();
        wu2 wu2Var2 = new wu2();
        final xu2 xu2Var = new xu2();
        ScriptableObject.putProperty(ey2Var, "wiggle", iy2.m3145k(ey2Var, "wiggle", new sx2(iy2Var, jy0Var, context, ey2Var, xu2Var, wu2Var, 0)));
        ScriptableObject.putProperty(ey2Var, "shake", iy2.m3145k(ey2Var, "shake", new sx2(iy2Var, jy0Var, context, ey2Var, xu2Var, wu2Var, 2)));
        ScriptableObject.putProperty(ey2Var, "seedRandom", iy2.m3145k(ey2Var, "seedRandom", new C1068wg(wu2Var, iy2Var, tu2Var, 23)));
        ScriptableObject.putProperty(ey2Var, "random", iy2.m3145k(ey2Var, "random", new C0268cr(iy2Var, jy0Var, wu2Var, tu2Var, wu2Var2, xu2Var, 4)));
        ScriptableObject.putProperty(ey2Var, "gaussRandom", iy2.m3145k(ey2Var, "gaussRandom", new C0078b9(jy0Var, wu2Var, tu2Var, wu2Var2, xu2Var, 8)));
        ScriptableObject.putProperty(ey2Var, "noise", iy2.m3145k(ey2Var, "noise", new C0547kc(jy0Var, wu2Var, iy2Var, xu2Var, 24)));
        ScriptableObject.putProperty(ey2Var, "posterizeTime", iy2.m3145k(ey2Var, "posterizeTime", new C0547kc(iy2Var, jy0Var, xu2Var, ey2Var, 25)));
        final int i2 = 0;
        ScriptableObject.putProperty(ey2Var, "timeToFrames", iy2.m3145k(ey2Var, "timeToFrames", new ra1() { // from class: tx2
            /* JADX WARN: Code duplicated, block: B:27:0x0081  */
            /* JADX WARN: Code duplicated, block: B:28:0x008f  */
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj3) {
                int i3 = i2;
                int i4 = 0;
                xu2 xu2Var2 = xu2Var;
                jy0 jy0Var2 = jy0Var;
                iy2 iy2Var2 = iy2Var;
                Object[] objArr = (Object[]) obj3;
                switch (i3) {
                    case 0:
                        objArr.getClass();
                        double dM3151r = iy2.m3151r(xu2Var2, jy0Var2);
                        iy2Var2.getClass();
                        return Double.valueOf(Math.floor(iy2.m3146l(objArr, 1, jy0Var2.f8441h) * iy2.m3146l(objArr, 0, dM3151r)));
                    default:
                        objArr.getClass();
                        Object objM4277z0 = AbstractC0625mg.m4277z0(0, objArr);
                        Object obj4 = null;
                        CharSequence charSequence = objM4277z0 instanceof CharSequence ? (CharSequence) objM4277z0 : null;
                        double dM3151r2 = iy2.m3151r(xu2Var2, jy0Var2);
                        if (charSequence == null) {
                            iy2Var2.getClass();
                            dM3151r2 = iy2.m3146l(objArr, 0, dM3151r2);
                        }
                        iy2Var2.getClass();
                        ArrayList arrayListM3153t = iy2.m3153t(jy0Var2);
                        ArrayList arrayList = new ArrayList();
                        int size = arrayListM3153t.size();
                        while (i4 < size) {
                            Object obj5 = arrayListM3153t.get(i4);
                            i4++;
                            tg2 tg2Var = (tg2) obj5;
                            if (charSequence == null || pj3.m5144a0((String) tg2Var.f16163e, charSequence.toString())) {
                                arrayList.add(obj5);
                            }
                        }
                        ListIterator listIterator = arrayList.listIterator(arrayList.size());
                        while (listIterator.hasPrevious()) {
                            Object objPrevious = listIterator.previous();
                            if (((Number) ((tg2) objPrevious).f16164f).doubleValue() <= dM3151r2) {
                                obj4 = objPrevious;
                                tg2 tg2Var2 = (tg2) obj4;
                                return tg2Var2 != null ? Double.valueOf(dM3151r2 - ((Number) tg2Var2.f16164f).doubleValue()) : Double.valueOf(Double.POSITIVE_INFINITY);
                            }
                        }
                        tg2 tg2Var3 = (tg2) obj4;
                        if (tg2Var3 != null) {
                        }
                }
            }
        }));
        ScriptableObject.putProperty(ey2Var, "framesToTime", iy2.m3145k(ey2Var, "framesToTime", new mv1(iy2Var, 14, jy0Var)));
        final int i3 = 0;
        ScriptableObject.putProperty(ey2Var, "valueAtTime", iy2.m3145k(ey2Var, "valueAtTime", new ra1() { // from class: ux2
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj3) {
                int i4 = i3;
                xu2 xu2Var2 = xu2Var;
                ey2 ey2Var2 = ey2Var;
                Context context2 = context;
                jy0 jy0Var2 = jy0Var;
                iy2 iy2Var2 = iy2Var;
                switch (i4) {
                    case 0:
                        Object[] objArr = (Object[]) obj3;
                        objArr.getClass();
                        double dM3151r = iy2.m3151r(xu2Var2, jy0Var2);
                        iy2Var2.getClass();
                        return iy2.m3155v((List) jy0Var2.f8443j.mo18g(Long.valueOf((long) (iy2.m3146l(objArr, 0, dM3151r) * 1000.0d))), context2, ey2Var2);
                    default:
                        ra1 ra1Var = jy0Var2.f8443j;
                        Object[] objArr2 = (Object[]) obj3;
                        objArr2.getClass();
                        iy2Var2.getClass();
                        double dM3146l = iy2.m3146l(objArr2, 0, 0.2d);
                        int iM2814A = ho1.m2814A((int) iy2.m3146l(objArr2, 1, 5.0d), 1, 64);
                        double dM3146l2 = iy2.m3146l(objArr2, 2, iy2.m3151r(xu2Var2, jy0Var2));
                        if (dM3146l <= 0.0d || iM2814A == 1) {
                            return iy2.m3155v((List) ra1Var.mo18g(Long.valueOf((long) (dM3146l2 * 1000.0d))), context2, ey2Var2);
                        }
                        int size = jy0Var2.f8434a.size();
                        double[] dArr = new double[size];
                        for (int i5 = 0; i5 < iM2814A; i5++) {
                            List list2 = (List) ra1Var.mo18g(Long.valueOf((long) ((((((double) i5) * dM3146l) / ((double) (iM2814A - 1))) + (dM3146l2 - (dM3146l / 2.0d))) * 1000.0d)));
                            int i6 = 0;
                            while (i6 < size) {
                                dArr[i6] = ((Number) ((i6 < 0 || i6 >= list2.size()) ? Double.valueOf(0.0d) : list2.get(i6))).doubleValue() + dArr[i6];
                                i6++;
                            }
                        }
                        ArrayList arrayList = new ArrayList(size);
                        for (int i7 = 0; i7 < size; i7++) {
                            arrayList.add(Double.valueOf(dArr[i7] / ((double) iM2814A)));
                        }
                        return iy2.m3155v(arrayList, context2, ey2Var2);
                }
            }
        }));
        ScriptableObject.putProperty(ey2Var, "loopOut", iy2.m3145k(ey2Var, "loopOut", new vx2(0, jy0Var, ey2Var, iy2Var, context)));
        ScriptableObject.putProperty(ey2Var, "loopIn", iy2.m3145k(ey2Var, "loopIn", new vx2(2, jy0Var, ey2Var, iy2Var, context)));
        ScriptableObject.putProperty(ey2Var, "loopOutDuration", iy2.m3145k(ey2Var, "loopOutDuration", new vx2(3, jy0Var, ey2Var, iy2Var, context)));
        ScriptableObject.putProperty(ey2Var, "loopInDuration", iy2.m3145k(ey2Var, "loopInDuration", new vx2(4, jy0Var, ey2Var, iy2Var, context)));
        final int i4 = 1;
        ScriptableObject.putProperty(ey2Var, "smooth", iy2.m3145k(ey2Var, "smooth", new ra1() { // from class: ux2
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj3) {
                int i5 = i4;
                xu2 xu2Var2 = xu2Var;
                ey2 ey2Var2 = ey2Var;
                Context context2 = context;
                jy0 jy0Var2 = jy0Var;
                iy2 iy2Var2 = iy2Var;
                switch (i5) {
                    case 0:
                        Object[] objArr = (Object[]) obj3;
                        objArr.getClass();
                        double dM3151r = iy2.m3151r(xu2Var2, jy0Var2);
                        iy2Var2.getClass();
                        return iy2.m3155v((List) jy0Var2.f8443j.mo18g(Long.valueOf((long) (iy2.m3146l(objArr, 0, dM3151r) * 1000.0d))), context2, ey2Var2);
                    default:
                        ra1 ra1Var = jy0Var2.f8443j;
                        Object[] objArr2 = (Object[]) obj3;
                        objArr2.getClass();
                        iy2Var2.getClass();
                        double dM3146l = iy2.m3146l(objArr2, 0, 0.2d);
                        int iM2814A = ho1.m2814A((int) iy2.m3146l(objArr2, 1, 5.0d), 1, 64);
                        double dM3146l2 = iy2.m3146l(objArr2, 2, iy2.m3151r(xu2Var2, jy0Var2));
                        if (dM3146l <= 0.0d || iM2814A == 1) {
                            return iy2.m3155v((List) ra1Var.mo18g(Long.valueOf((long) (dM3146l2 * 1000.0d))), context2, ey2Var2);
                        }
                        int size = jy0Var2.f8434a.size();
                        double[] dArr = new double[size];
                        for (int i6 = 0; i6 < iM2814A; i6++) {
                            List list2 = (List) ra1Var.mo18g(Long.valueOf((long) ((((((double) i6) * dM3146l) / ((double) (iM2814A - 1))) + (dM3146l2 - (dM3146l / 2.0d))) * 1000.0d)));
                            int i7 = 0;
                            while (i7 < size) {
                                dArr[i7] = ((Number) ((i7 < 0 || i7 >= list2.size()) ? Double.valueOf(0.0d) : list2.get(i7))).doubleValue() + dArr[i7];
                                i7++;
                            }
                        }
                        ArrayList arrayList = new ArrayList(size);
                        for (int i8 = 0; i8 < size; i8++) {
                            arrayList.add(Double.valueOf(dArr[i8] / ((double) iM2814A)));
                        }
                        return iy2.m3155v(arrayList, context2, ey2Var2);
                }
            }
        }));
        ScriptableObject.putProperty(ey2Var, "temporalWiggle", iy2.m3145k(ey2Var, "temporalWiggle", new sx2(iy2Var, jy0Var, wu2Var, context, ey2Var, xu2Var)));
        wx2 wx2Var = new wx2(3, jy0Var, ey2Var, iy2Var, context);
        HashMap map = ey2Var.f4354e;
        map.put("marker", wx2Var);
        final int i5 = 1;
        ScriptableObject.putProperty(ey2Var, "timeSinceMarker", iy2.m3145k(ey2Var, "timeSinceMarker", new ra1() { // from class: tx2
            /* JADX WARN: Code duplicated, block: B:27:0x0081  */
            /* JADX WARN: Code duplicated, block: B:28:0x008f  */
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj3) {
                int i6 = i5;
                int i7 = 0;
                xu2 xu2Var2 = xu2Var;
                jy0 jy0Var2 = jy0Var;
                iy2 iy2Var2 = iy2Var;
                Object[] objArr = (Object[]) obj3;
                switch (i6) {
                    case 0:
                        objArr.getClass();
                        double dM3151r = iy2.m3151r(xu2Var2, jy0Var2);
                        iy2Var2.getClass();
                        return Double.valueOf(Math.floor(iy2.m3146l(objArr, 1, jy0Var2.f8441h) * iy2.m3146l(objArr, 0, dM3151r)));
                    default:
                        objArr.getClass();
                        Object objM4277z0 = AbstractC0625mg.m4277z0(0, objArr);
                        Object obj4 = null;
                        CharSequence charSequence = objM4277z0 instanceof CharSequence ? (CharSequence) objM4277z0 : null;
                        double dM3151r2 = iy2.m3151r(xu2Var2, jy0Var2);
                        if (charSequence == null) {
                            iy2Var2.getClass();
                            dM3151r2 = iy2.m3146l(objArr, 0, dM3151r2);
                        }
                        iy2Var2.getClass();
                        ArrayList arrayListM3153t = iy2.m3153t(jy0Var2);
                        ArrayList arrayList = new ArrayList();
                        int size = arrayListM3153t.size();
                        while (i7 < size) {
                            Object obj5 = arrayListM3153t.get(i7);
                            i7++;
                            tg2 tg2Var = (tg2) obj5;
                            if (charSequence == null || pj3.m5144a0((String) tg2Var.f16163e, charSequence.toString())) {
                                arrayList.add(obj5);
                            }
                        }
                        ListIterator listIterator = arrayList.listIterator(arrayList.size());
                        while (listIterator.hasPrevious()) {
                            Object objPrevious = listIterator.previous();
                            if (((Number) ((tg2) objPrevious).f16164f).doubleValue() <= dM3151r2) {
                                obj4 = objPrevious;
                                tg2 tg2Var3 = (tg2) obj4;
                                return tg2Var3 != null ? Double.valueOf(dM3151r2 - ((Number) tg2Var3.f16164f).doubleValue()) : Double.valueOf(Double.POSITIVE_INFINITY);
                            }
                        }
                        tg2 tg2Var4 = (tg2) obj4;
                        if (tg2Var4 != null) {
                        }
                }
            }
        }));
        map.put("thisComp", new wx2(0, jy0Var, ey2Var, iy2Var, context));
        ScriptableObject.putProperty(ey2Var, "comp", iy2.m3145k(ey2Var, "comp", new vx2(jy0Var, ey2Var, iy2Var, context)));
        String str = "thisLayer";
        map.put("thisLayer", new wx2(jy0Var, ey2Var, iy2Var, context));
        wx2 wx2Var2 = new wx2(2, jy0Var, ey2Var, iy2Var, context);
        String str2 = "thisProperty";
        map.put("thisProperty", wx2Var2);
        ArrayList arrayList = iy2.f7683g;
        int size = arrayList.size();
        int i6 = 0;
        while (true) {
            i = 26;
            if (i6 >= size) {
                break;
            }
            Object obj3 = arrayList.get(i6);
            i6++;
            String str3 = (String) obj3;
            ey2Var.m1978c(new C0869r3((Object) ey2Var, str, (Object) str3, i), str3);
        }
        for (String str4 : iy2.f7684h) {
            ey2Var.m1978c(new C0869r3((Object) ey2Var, str2, (Object) str4, i), str4);
        }
        Object objExec = script.exec(context, ey2Var);
        int size2 = list.size();
        if (objExec == null || (objExec instanceof Undefined)) {
            return new ky0("expression returned nothing");
        }
        if (!(objExec instanceof NativeArray)) {
            double number = Context.toNumber(objExec);
            if (Math.abs(number) > Double.MAX_VALUE) {
                return new ky0("expression returned " + objExec);
            }
            ArrayList arrayList2 = new ArrayList(size2);
            while (i2 < size2) {
                arrayList2.add(Double.valueOf(number));
                i2++;
            }
            return new ly0(arrayList2);
        }
        rj1 rj1VarM2859j0 = ho1.m2859j0(0, size2);
        ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM2859j0, 10));
        Iterator it = rj1VarM2859j0.iterator();
        while (true) {
            qj1 qj1Var = (qj1) it;
            if (!qj1Var.f13710g) {
                return new ly0(arrayList3);
            }
            int iNextInt = qj1Var.nextInt();
            double number2 = Context.toNumber(ScriptableObject.getProperty((Scriptable) objExec, iNextInt));
            if (Math.abs(number2) > Double.MAX_VALUE) {
                number2 = ((Number) ((iNextInt < 0 || iNextInt >= list.size()) ? Double.valueOf(0.0d) : list.get(iNextInt))).doubleValue();
            }
            arrayList3.add(Double.valueOf(number2));
        }
    }

    /* JADX INFO: renamed from: f */
    private final Object m7296f(Object obj) {
        vu2 vu2Var = (vu2) this.f18576f;
        rc0 rc0Var = (rc0) this.f18577g;
        o03 o03Var = (o03) this.f18578h;
        float fFloatValue = ((Float) obj).floatValue();
        int i = (int) (100.0f * fFloatValue);
        if (i != vu2Var.f18223e) {
            vu2Var.f18223e = i;
            k74.m3513M((q80) rc0Var.f14531g, null, new kt0(o03Var, fFloatValue, (g70) null), 3);
        }
        return tx3.f16535a;
    }

    /* JADX INFO: renamed from: h */
    private final Object m7297h(Object obj) {
        boolean z;
        cw1 cw1Var;
        fa1 fa1Var = (fa1) this.f18576f;
        me2 me2Var = (me2) this.f18577g;
        tu2 tu2Var = (tu2) this.f18578h;
        sm2 sm2Var = (sm2) obj;
        long j = sm2Var.f15434c;
        fq3 fq3Var = (fq3) fa1Var.f4596d;
        if (!fq3Var.m2182j() || fq3Var.m2185m().f10664a.f16092f.length() == 0 || (cw1Var = fq3Var.f4912d) == null || cw1Var.m1301d() == null) {
            z = false;
        } else {
            fa1Var.m2076e(fq3Var.m2185m(), j, false, me2Var);
            z = true;
        }
        if (z) {
            sm2Var.m5967a();
            tu2Var.f16488e = true;
        }
        return tx3.f16535a;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0074  */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        InterfaceC0382fv interfaceC0382fv;
        long j;
        C0916sd c0916sd;
        int i = this.f18575e;
        int i2 = 2;
        int i3 = 3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f18578h;
        Object obj3 = this.f18577g;
        Object obj4 = this.f18576f;
        switch (i) {
            case 0:
                Float f = (Float) obj2;
                long jLongValue = ((Long) obj).longValue();
                String str = ((yp1) obj3).f20290a;
                str.getClass();
                return Float.valueOf(ho1.m2878z(ho1.m2878z(kd1.m3605L(((yi0) obj4).mo706d(str, "audio:volume"), jLongValue, f != null ? f.floatValue() : 1.0f), 0.0f, 2.0f), 0.0f, 4.0f));
            case 1:
                ra1 ra1Var = (ra1) obj4;
                q82 q82Var = (q82) obj2;
                mq3 mq3Var = (mq3) obj;
                ((q82) obj3).setValue(mq3Var);
                boolean zM220n = al1.m220n((String) q82Var.getValue(), mq3Var.f10664a.f16092f);
                C0953td c0953td = mq3Var.f10664a;
                q82Var.setValue(c0953td.f16092f);
                if (!zM220n) {
                    ra1Var.mo18g(c0953td.f16092f);
                }
                return tx3Var;
            case 2:
                r60 r60Var = (r60) obj4;
                bm1 bm1Var = (bm1) obj3;
                f53 f53Var = (f53) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                float f2 = r60Var.f14401u ? 1.0f : -1.0f;
                h53 h53Var = r60Var.f14400t;
                long jM2700e = h53Var.m2700e(h53Var.m2703h(f2 * fFloatValue));
                h53 h53Var2 = f53Var.f4526a;
                float fM2702g = h53Var.m2702g(h53Var.m2700e(h53Var2.m2698c(h53Var2.f6252k, jM2700e, 1))) * f2;
                if (Math.abs(fM2702g) < Math.abs(fFloatValue)) {
                    CancellationException cancellationException = new CancellationException("Scroll animation cancelled because scroll was not consumed (" + fM2702g + " < " + fFloatValue + ')');
                    cancellationException.initCause(null);
                    bm1Var.mo732a(cancellationException);
                }
                return tx3Var;
            case 3:
                cw1 cw1Var = (cw1) obj4;
                mq3 mq3Var2 = (mq3) obj3;
                ub2 ub2Var = (ub2) obj2;
                lk0 lk0Var = (lk0) obj;
                dr3 dr3VarM1301d = cw1Var.m1301d();
                if (dr3VarM1301d != null) {
                    InterfaceC0382fv interfaceC0382fvM4531q = lk0Var.mo1940g0().m4531q();
                    long j2 = ((mr3) cw1Var.f2838A.getValue()).f10700a;
                    long j3 = ((mr3) cw1Var.f2839B.getValue()).f10700a;
                    cr3 cr3Var = dr3VarM1301d.f3498a;
                    d72 d72Var = cr3Var.f2713b;
                    br3 br3Var = cr3Var.f2712a;
                    C0655n9 c0655n9 = cw1Var.f2864y;
                    long j4 = cw1Var.f2865z;
                    if (!mr3.m4364c(j2)) {
                        c0655n9.m4454r(j4);
                        int iMo1341s = ub2Var.mo1341s(mr3.m4367f(j2));
                        int iMo1341s2 = ub2Var.mo1341s(mr3.m4366e(j2));
                        if (iMo1341s != iMo1341s2) {
                            interfaceC0382fvM4531q.mo2245f(cr3Var.m1196i(iMo1341s, iMo1341s2), c0655n9);
                        }
                    } else if (!mr3.m4364c(j3)) {
                        long jM6423c = br3Var.f1810b.m6423c();
                        C0533jz c0533jz = jM6423c != 16 ? new C0533jz(jM6423c) : null;
                        long j5 = c0533jz != null ? c0533jz.f8467a : C0533jz.f8454b;
                        c0655n9.m4454r(C0533jz.m3423c(j5, C0533jz.m3425e(j5) * 0.2f));
                        int iMo1341s3 = ub2Var.mo1341s(mr3.m4367f(j3));
                        int iMo1341s4 = ub2Var.mo1341s(mr3.m4366e(j3));
                        if (iMo1341s3 != iMo1341s4) {
                            interfaceC0382fvM4531q.mo2245f(cr3Var.m1196i(iMo1341s3, iMo1341s4), c0655n9);
                        }
                    } else if (!mr3.m4364c(mq3Var2.f10665b)) {
                        c0655n9.m4454r(j4);
                        long j6 = mq3Var2.f10665b;
                        int iMo1341s5 = ub2Var.mo1341s(mr3.m4367f(j6));
                        int iMo1341s6 = ub2Var.mo1341s(mr3.m4366e(j6));
                        if (iMo1341s5 != iMo1341s6) {
                            interfaceC0382fvM4531q.mo2245f(cr3Var.m1196i(iMo1341s5, iMo1341s6), c0655n9);
                        }
                    }
                    boolean z = cr3Var.m1191d() && br3Var.f1814f != 3;
                    if (z) {
                        long j7 = cr3Var.f2714c;
                        qu2 qu2VarM2904c = hr1.m2904c(0L, (((long) Float.floatToRawIntBits((int) (j7 & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j7 >> 32))) << 32));
                        interfaceC0382fvM4531q.mo2248i();
                        InterfaceC0382fv.m2239q(interfaceC0382fvM4531q, qu2VarM2904c);
                    }
                    sg3 sg3Var = br3Var.f1810b.f16417a;
                    zn3 zn3Var = sg3Var.f15338m;
                    oq3 oq3Var = sg3Var.f15326a;
                    if (zn3Var == null) {
                        zn3Var = zn3.f21201b;
                    }
                    zn3 zn3Var2 = zn3Var;
                    w93 w93Var = sg3Var.f15339n;
                    if (w93Var == null) {
                        w93Var = w93.f18483d;
                    }
                    w93 w93Var2 = w93Var;
                    mk0 mk0Var = sg3Var.f15341p;
                    if (mk0Var == null) {
                        mk0Var = i31.f6970a;
                    }
                    mk0 mk0Var2 = mk0Var;
                    try {
                        AbstractC1190zr abstractC1190zrMo773c = oq3Var.mo773c();
                        nq3 nq3Var = nq3.f11426a;
                        try {
                            if (abstractC1190zrMo773c != null) {
                                interfaceC0382fv = interfaceC0382fvM4531q;
                                d72Var.m1435j(interfaceC0382fv, abstractC1190zrMo773c, oq3Var != nq3Var ? oq3Var.mo771a() : 1.0f, w93Var2, zn3Var2, mk0Var2, 3);
                            } else {
                                interfaceC0382fv = interfaceC0382fvM4531q;
                                d72Var.m1434i(interfaceC0382fv, oq3Var != nq3Var ? oq3Var.mo772b() : C0533jz.f8454b, w93Var2, zn3Var2, mk0Var2, 3);
                            }
                            if (z) {
                                interfaceC0382fv.mo2255p();
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (z) {
                                interfaceC0382fvM4531q.mo2255p();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                return tx3Var;
            case 4:
                android.content.Context context = (android.content.Context) obj3;
                wn3 wn3Var = (wn3) obj2;
                b70 b70Var = (b70) obj;
                List list = ((kn3) obj4).f9004a;
                int size = list.size();
                int i7 = 0;
                while (i7 < size) {
                    jn3 jn3Var = (jn3) list.get(i7);
                    int i8 = 6;
                    if (jn3Var instanceof rn3) {
                        rn3 rn3Var = (rn3) jn3Var;
                        b70.m577b(b70Var, new s30(i3, rn3Var), rn3Var.f14719c == 0 ? null : new k20(-1930700965, new mf0(i4, rn3Var), true), new C1173za(rn3Var, 11, wn3Var), 6);
                    } else if (jn3Var instanceof xn3) {
                        if (Build.VERSION.SDK_INT >= 28) {
                            xn3 xn3Var = (xn3) jn3Var;
                            if (context != null) {
                                int i9 = xn3Var.f19475c;
                                TextClassification textClassification = xn3Var.f19474b;
                                if (i9 < 0) {
                                    s30 s30Var = new s30(i8, textClassification);
                                    Drawable icon = textClassification.getIcon();
                                    b70.m577b(b70Var, s30Var, icon != null ? new k20(-1123224187, new mf0(i2, icon), true) : null, new vm1(context, 18, textClassification), 6);
                                } else {
                                    RemoteAction remoteAction = (RemoteAction) textClassification.getActions().get(i9);
                                    b70.m577b(b70Var, new s30(7, remoteAction), ((i9 == 0) || remoteAction.shouldShowIcon()) ? new k20(-1261173016, new mf0(i3, remoteAction), true) : null, new q23(10, remoteAction), 6);
                                }
                            }
                        }
                    } else if (jn3Var instanceof vn3) {
                        b70Var.f1304a.add(r20.f14210a);
                    }
                    i7++;
                    i4 = 0;
                }
                return tx3Var;
            case 5:
                y04 y04Var = (y04) obj4;
                x04 x04Var = y04Var.f19757b;
                x04 x04Var2 = y04Var.f19756a;
                yj0 yj0Var = (yj0) obj2;
                wn1.m7455f(y04Var, (sm2) obj, 0L);
                bl3 bl3Var = (bl3) ((wm2) obj3);
                bl3Var.getClass();
                float fMo3882e = yd0.m8049Z(bl3Var).f2728D.mo3882e();
                long jM7030j = vn1.m7030j(fMo3882e, fMo3882e);
                if (v04.m6834b(jM7030j) <= 0.0f || v04.m6835c(jM7030j) <= 0.0f) {
                    gi1.m2455b("maximumVelocity should be a positive value. You specified=" + ((Object) v04.m6839g(jM7030j)));
                }
                long jM7030j2 = vn1.m7030j(x04Var2.m7590b(v04.m6834b(jM7030j)), x04Var.m7590b(v04.m6835c(jM7030j)));
                xc0[] xc0VarArr = x04Var2.f19052d;
                Arrays.fill(xc0VarArr, 0, xc0VarArr.length, (Object) null);
                x04Var2.f19053e = 0;
                xc0[] xc0VarArr2 = x04Var.f19052d;
                Arrays.fill(xc0VarArr2, 0, xc0VarArr2.length, (Object) null);
                x04Var.f19053e = 0;
                y04Var.f19758c = 0L;
                C0379fs c0379fs = yj0Var.f20108y;
                if (c0379fs != null) {
                    ck0 ck0Var = dk0.f3341a;
                    c0379fs.mo48v(new fj0(vn1.m7030j(Float.isNaN(v04.m6834b(jM7030j2)) ? 0.0f : v04.m6834b(jM7030j2), Float.isNaN(v04.m6835c(jM7030j2)) ? 0.0f : v04.m6835c(jM7030j2))));
                }
                return tx3Var;
            case 6:
                e63 e63Var = (e63) obj2;
                ll0 ll0Var = (ll0) obj;
                ll0Var.getClass();
                tl0 tl0VarM6377a = tl0.m6377a((tl0) obj4, 0.0f, 0.0f, 0.0f, ll0Var, 7);
                List list2 = fh2.f4751a;
                ((ra1) obj3).mo18g(e63.m1783d(e63Var, fh2.m2155e(e63Var.f3794b, tl0VarM6377a)));
                return tx3Var;
            case 7:
                ((uu2) obj4).f17406e = 0.0f;
                ((uu2) obj3).f17406e = ((Number) ((q82) obj2).getValue()).floatValue();
                return tx3Var;
            case 8:
                android.content.Context context2 = (android.content.Context) obj3;
                q82 q82Var2 = (q82) obj2;
                f63 f63Var = (f63) obj;
                f63Var.getClass();
                ra1 ra1Var2 = ((rd1) obj4).f14560g;
                if (ra1Var2 != null) {
                    ra1Var2.mo18g(f63Var);
                }
                q82Var2.setValue(jm0.m3372c(context2, f63Var));
                return tx3Var;
            case 9:
                ra1 ra1Var3 = (ra1) obj4;
                q82 q82Var3 = (q82) obj3;
                ih2 ih2Var = (ih2) obj2;
                mq3 mq3VarM4304a = (mq3) obj;
                mq3VarM4304a.getClass();
                C0953td c0953td2 = mq3VarM4304a.f10664a;
                boolean zM220n2 = al1.m220n(c0953td2.f16092f, ((mq3) q82Var3.getValue()).f10664a.f16092f);
                boolean z2 = SystemClock.uptimeMillis() - ih2Var.m3088g() < 250;
                if (zM220n2 && z2) {
                    mq3VarM4304a = mq3.m4304a(mq3VarM4304a, null, kr1.m3803n(0, c0953td2.f16092f.length()), 5);
                }
                q82Var3.setValue(mq3VarM4304a);
                if (!zM220n2) {
                    ih2Var.m3089i(0L);
                    ra1Var3.mo18g(hj3.m2769C0(c0953td2.f16092f).toString());
                }
                return tx3Var;
            case 10:
                xf3 xf3Var = (xf3) obj4;
                xf3 xf3Var2 = (xf3) obj3;
                q82 q82Var4 = (q82) obj2;
                ((Boolean) obj).getClass();
                List<String> listM1324Y = !xf3Var.isEmpty() ? gj1.m2490v(xf3Var).f11980c : AbstractC0276cz.m1324Y((String) q82Var4.getValue());
                if (listM1324Y.isEmpty()) {
                    xf3Var2.clear();
                } else if (listM1324Y.isEmpty()) {
                    xf3Var2.removeAll(AbstractC0103bz.m815U0(listM1324Y));
                } else {
                    Iterator it = listM1324Y.iterator();
                    while (it.hasNext()) {
                        if (!xf3Var2.contains((String) it.next())) {
                            for (String str2 : listM1324Y) {
                                if (!xf3Var2.contains(str2)) {
                                    xf3Var2.add(str2);
                                }
                            }
                        }
                    }
                    xf3Var2.removeAll(AbstractC0103bz.m815U0(listM1324Y));
                }
                return tx3Var;
            case 11:
                q82 q82Var5 = (q82) obj3;
                q82 q82Var6 = (q82) obj2;
                av3 av3Var = (av3) obj;
                av3Var.getClass();
                if (((String) ((q82) obj4).getValue()) != null) {
                    z01.f20649h.getClass();
                    z01 z01VarM1617l = df1.m1617l(av3Var);
                    if (z01VarM1617l != null) {
                        q82Var5.setValue(z01VarM1617l.f20656e);
                        q82Var6.setValue(z01VarM1617l.f20657f);
                    }
                }
                return tx3Var;
            case 12:
                String str3 = (String) obj4;
                kp1 kp1Var = (kp1) obj2;
                f63 f63Var2 = (f63) obj;
                f63Var2.getClass();
                for (String str4 : xs0.m7889u(kp1Var, str3, (String) ((q82) obj3).getValue())) {
                    List listM3754j = kp1Var.m3754j(str3, str4);
                    if (listM3754j.size() < 2) {
                        listM3754j = null;
                    }
                    if (listM3754j != null) {
                        kp1Var.m3752h(str3, str4, kd1.m3636t(listM3754j, f63Var2));
                    }
                }
                return tx3Var;
            case 13:
                xf3 xf3Var3 = (xf3) obj4;
                p12 p12Var = (p12) obj3;
                q82 q82Var7 = (q82) obj2;
                String str5 = (String) obj;
                str5.getClass();
                int iIndexOf = xf3Var3.indexOf(p12Var);
                if (iIndexOf != -1) {
                    xf3Var3.set(iIndexOf, new p12(p12Var.f12532a, str5));
                }
                q82Var7.setValue(null);
                return tx3Var;
            case 14:
                ((rv0) obj4).m5807f((String) obj3, ((lu0) obj2).f9982a, new C0405gh((String) obj, 4));
                return tx3Var;
            case 15:
                return v01.m6824b((ks2) obj4, (String) obj3, (z01) obj2, ((Long) obj).longValue());
            case 16:
                C1134y8 c1134y8 = (C1134y8) obj4;
                q82 q82Var8 = (q82) obj3;
                lk0 lk0Var2 = (lk0) obj;
                lk0Var2.getClass();
                q82Var8.setValue(new oj1((int) Float.intBitsToFloat((int) (lk0Var2.mo1938e() >> 32)), (int) Float.intBitsToFloat((int) (lk0Var2.mo1938e() & 4294967295L))));
                lk0.m4007J(lk0Var2, c1134y8, null, 62);
                long j8 = C0533jz.f8454b;
                lk0.m4003D(lk0Var2, C0533jz.m3423c(j8, 0.15f), 0L, lk0Var2.mo1938e(), 0.0f, null, Token.f12175DO);
                rb2 rb2Var = (rb2) ((q82) obj2).getValue();
                if (rb2Var != null) {
                    long j9 = rb2Var.f14520a;
                    float fMo243e0 = lk0Var2.mo243e0(64.0f);
                    int i10 = (int) (j9 >> 32);
                    float fM2878z = ho1.m2878z(Float.intBitsToFloat(i10), fMo243e0, Float.intBitsToFloat((int) (lk0Var2.mo1938e() >> 32)) - fMo243e0);
                    int i11 = (int) (j9 & 4294967295L);
                    float fIntBitsToFloat = (Float.intBitsToFloat(i11) - fMo243e0) - lk0Var2.mo243e0(32.0f);
                    if (fIntBitsToFloat < fMo243e0) {
                        fIntBitsToFloat = fMo243e0;
                    }
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (((long) Float.floatToRawIntBits(fM2878z)) << 32);
                    float width = ((oj1) q82Var8.getValue()).f11988a > 0 ? c1134y8.f19865a.getWidth() / ((oj1) q82Var8.getValue()).f11988a : 1.0f;
                    float height = ((oj1) q82Var8.getValue()).f11989b > 0 ? c1134y8.f19865a.getHeight() / ((oj1) q82Var8.getValue()).f11989b : 1.0f;
                    float fIntBitsToFloat2 = Float.intBitsToFloat(i10) * width;
                    float fIntBitsToFloat3 = Float.intBitsToFloat(i11) * height;
                    float f3 = fMo243e0 / 4.0f;
                    C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                    int i12 = (int) (jFloatToRawIntBits >> 32);
                    float fIntBitsToFloat4 = Float.intBitsToFloat(i12) - fMo243e0;
                    int i13 = (int) (jFloatToRawIntBits & 4294967295L);
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i13) - fMo243e0;
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i12) + fMo243e0;
                    float fIntBitsToFloat7 = Float.intBitsToFloat(i13) + fMo243e0;
                    if (c1024v9M8006a.f17710b == null) {
                        c1024v9M8006a.f17710b = new RectF();
                    }
                    RectF rectF = c1024v9M8006a.f17710b;
                    rectF.getClass();
                    rectF.set(fIntBitsToFloat4, fIntBitsToFloat5, fIntBitsToFloat6, fIntBitsToFloat7);
                    Path path = c1024v9M8006a.f17709a;
                    RectF rectF2 = c1024v9M8006a.f17710b;
                    rectF2.getClass();
                    path.addOval(rectF2, AbstractC1135y9.m8007b(xh2.f19316e));
                    C0661nf c0661nfMo1940g0 = lk0Var2.mo1940g0();
                    float f4 = width;
                    long jM4537x = c0661nfMo1940g0.m4537x();
                    c0661nfMo1940g0.m4531q().mo2248i();
                    try {
                        ((C0661nf) ((pc1) c0661nfMo1940g0.f11198f).f12776f).m4531q().mo2244e(c1024v9M8006a, 1);
                        long jM6145e0 = (((long) t22.m6145e0(fIntBitsToFloat3 - (f3 * height))) & 4294967295L) | (((long) t22.m6145e0(fIntBitsToFloat2 - (f3 * f4))) << 32);
                        float f5 = f3 * 2.0f;
                        int iM6145e0 = t22.m6145e0(f4 * f5);
                        if (iM6145e0 < 1) {
                            iM6145e0 = 1;
                        }
                        int iM6145e1 = t22.m6145e0(f5 * height);
                        if (iM6145e1 < 1) {
                            iM6145e1 = 1;
                        }
                        float f6 = fMo243e0 * 2.0f;
                        lk0.m4009X(lk0Var2, c1134y8, jM6145e0, (((long) iM6145e0) << 32) | (((long) iM6145e1) & 4294967295L), (((long) t22.m6145e0(Float.intBitsToFloat(i12) - fMo243e0)) << 32) | (((long) t22.m6145e0(Float.intBitsToFloat(i13) - fMo243e0)) & 4294967295L), (((long) t22.m6145e0(f6)) << 32) | (((long) t22.m6145e0(f6)) & 4294967295L), 0.0f, null, 0, 992);
                        zn2.m8451v(c0661nfMo1940g0, jM4537x);
                        long j10 = C0533jz.f8457e;
                        lk0.m4011h0(lk0Var2, j10, fMo243e0, jFloatToRawIntBits, new rj3(lk0Var2.mo243e0(3.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                        lk0.m4011h0(lk0Var2, C0533jz.m3423c(j8, 0.4f), lk0Var2.mo243e0(1.5f) + fMo243e0, jFloatToRawIntBits, new rj3(lk0Var2.mo243e0(1.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                        float fMo243e1 = lk0Var2.mo243e0(8.0f);
                        lk0Var2.mo1945s(j10, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i12) - fMo243e1)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i13))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i12) + fMo243e1)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i13))) & 4294967295L), (496 & 8) != 0 ? 0.0f : lk0Var2.mo243e0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                        lk0Var2.mo1945s(j10, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i12))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i13) - fMo243e1)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i12))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i13) + fMo243e1)) & 4294967295L), (496 & 8) != 0 ? 0.0f : lk0Var2.mo243e0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                    } catch (Throwable th3) {
                        zn2.m8451v(c0661nfMo1940g0, jM4537x);
                        throw th3;
                    }
                }
                return tx3Var;
            case 17:
                String str6 = (String) obj4;
                String str7 = (String) obj3;
                qn2 qn2Var = (qn2) obj2;
                g82 g82Var = (g82) obj;
                qn2 qn2Var2 = gf1.f5617c;
                qn2 qn2Var3 = gf1.f5618d;
                String str8 = "";
                if (((String) gz1.m2613J(g82Var, qn2Var3, "")).equals(str6)) {
                    qn2 qn2VarM2435c = gf1.m2435c(g82Var, str6);
                    if (qn2VarM2435c != null && !qn2VarM2435c.f13779a.equals(str7)) {
                        qn2 qn2VarM2435c2 = gf1.m2435c(g82Var, str6);
                        if (qn2VarM2435c2 != null) {
                            HashSet hashSet = new HashSet((Collection) gz1.m2613J(g82Var, qn2VarM2435c2, new HashSet()));
                            hashSet.remove(str6);
                            if (hashSet.isEmpty()) {
                                g82Var.m2371b();
                                g82Var.f5459a.remove(qn2VarM2435c2);
                            } else {
                                g82Var.m2373d(qn2VarM2435c2, hashSet);
                            }
                        }
                        HashSet hashSet2 = new HashSet((Collection) gz1.m2613J(g82Var, qn2Var, new HashSet()));
                        hashSet2.add(str6);
                        g82Var.m2373d(qn2Var, hashSet2);
                    }
                } else {
                    long jLongValue2 = ((Long) gz1.m2613J(g82Var, qn2Var2, 0L)).longValue();
                    long j11 = 1;
                    if (jLongValue2 + 1 == 30) {
                        long jLongValue3 = ((Long) gz1.m2613J(g82Var, qn2Var2, 0L)).longValue();
                        Set hashSet3 = new HashSet();
                        String str9 = null;
                        for (Map.Entry entry : g82Var.m2370a().entrySet()) {
                            if (entry.getValue() instanceof Set) {
                                Set<String> set = (Set) entry.getValue();
                                for (String str10 : set) {
                                    long j12 = j11;
                                    if (str9 == null || str9.compareTo(str10) > 0) {
                                        str8 = ((qn2) entry.getKey()).f13779a;
                                        str9 = str10;
                                        hashSet3 = set;
                                    }
                                    j11 = j12;
                                }
                            }
                            j11 = j11;
                        }
                        j = j11;
                        HashSet hashSet4 = new HashSet(hashSet3);
                        hashSet4.remove(str9);
                        str8.getClass();
                        g82Var.m2373d(new qn2(str8), hashSet4);
                        jLongValue2 = jLongValue3 - j;
                        g82Var.m2373d(qn2Var2, Long.valueOf(jLongValue2));
                    } else {
                        j = 1;
                    }
                    HashSet hashSet5 = new HashSet((Collection) gz1.m2613J(g82Var, qn2Var, new HashSet()));
                    hashSet5.add(str6);
                    g82Var.m2373d(qn2Var, hashSet5);
                    g82Var.m2373d(qn2Var2, Long.valueOf(jLongValue2 + j));
                    g82Var.m2373d(qn2Var3, str6);
                }
                return null;
            case 18:
                List list3 = (List) obj4;
                bv1 bv1Var = (bv1) obj;
                bv1Var.getClass();
                bv1Var.f1912i.m7567a(list3.size(), new av1(new z70(new rg1(i6), i3, list3), new tu0(list3, 1), new k20(802480018, new lh1(list3, (ra1) obj3, (android.content.Context) obj2), true)));
                return tx3Var;
            case 19:
                xf3 xf3Var4 = (xf3) obj4;
                android.content.Context context3 = (android.content.Context) obj3;
                q82 q82Var9 = (q82) obj2;
                v30 v30Var = (v30) obj;
                v30Var.getClass();
                int i14 = v30Var.f17568b;
                int i15 = v30Var.f17567a;
                ListIterator listIterator = xf3Var4.listIterator();
                while (true) {
                    of1 of1Var = (of1) listIterator;
                    if (!of1Var.hasNext()) {
                        i5 = -1;
                    } else if (!al1.m220n(((cr2) of1Var.next()).f2708e, (String) q82Var9.getValue())) {
                        i5++;
                    }
                }
                if (i5 != -1) {
                    int iMin = Math.min(i15, i14);
                    String str11 = iMin != 720 ? iMin != 2160 ? "1080p" : "4K" : "720p";
                    int i16 = i14;
                    int i17 = i15;
                    while (i16 != 0) {
                        int i18 = i17 % i16;
                        i17 = i16;
                        i16 = i18;
                    }
                    i6 = i17 >= 1 ? i17 : 1;
                    cr2 cr2VarM1187a = cr2.m1187a((cr2) xf3Var4.get(i5), null, v30Var.f17569c, (i15 / i6) + ":" + (i14 / i6), str11, null, 0L, System.currentTimeMillis(), 433);
                    xf3Var4.set(i5, cr2VarM1187a);
                    po1.m5213i(context3, cr2VarM1187a);
                }
                return tx3Var;
            case 20:
                mg2 mg2Var = (mg2) obj3;
                InterfaceC1056w4 interfaceC1056w4 = (InterfaceC1056w4) obj2;
                es1 es1Var = (es1) obj;
                long j13 = ((dd3) ((gp3) obj4).get()).f3197a;
                float fIntBitsToFloat8 = Float.intBitsToFloat((int) (j13 >> 32));
                if (fIntBitsToFloat8 > 0.0f) {
                    float fMo243e2 = es1Var.mo243e0(4.0f);
                    C0457hv c0457hv = es1Var.f4248e;
                    float fMo243e3 = es1Var.mo243e0(mg2Var.mo3461b(es1Var.getLayoutDirection()));
                    float fMo5971a = interfaceC1056w4.mo5971a(t22.m6145e0(fIntBitsToFloat8), t22.m6145e0((Float.intBitsToFloat((int) (c0457hv.mo1938e() >> 32)) - fMo243e3) - es1Var.mo243e0(mg2Var.mo3462c(es1Var.getLayoutDirection()))), es1Var.getLayoutDirection()) + fMo243e3;
                    float f7 = fIntBitsToFloat8 / 2.0f;
                    float f8 = fMo5971a + f7;
                    float f9 = (f8 - f7) - fMo243e2;
                    float f10 = f9 < 0.0f ? 0.0f : f9;
                    float f11 = f8 + f7 + fMo243e2;
                    float fIntBitsToFloat9 = Float.intBitsToFloat((int) (c0457hv.mo1938e() >> 32));
                    float f12 = f11 > fIntBitsToFloat9 ? fIntBitsToFloat9 : f11;
                    float fIntBitsToFloat10 = Float.intBitsToFloat((int) (j13 & 4294967295L));
                    float f13 = (-fIntBitsToFloat10) / 2.0f;
                    float f14 = fIntBitsToFloat10 / 2.0f;
                    C0661nf c0661nf = c0457hv.f6766f;
                    long jM4537x2 = c0661nf.m4537x();
                    c0661nf.m4531q().mo2248i();
                    try {
                        ((pc1) c0661nf.f11198f).m5084h(f10, f13, f12, f14, 0);
                        es1Var.m1933a();
                    } finally {
                        zn2.m8451v(c0661nf, jM4537x2);
                    }
                } else {
                    es1Var.m1933a();
                }
                return tx3Var;
            case 21:
                String str12 = (String) obj;
                str12.getClass();
                ((va1) obj4).mo3k((cr2) obj3, str12);
                ((q82) obj2).setValue(null);
                return tx3Var;
            case 22:
                v30 v30Var2 = (v30) obj3;
                ((ra1) obj4).mo18g(new v30(v30Var2.f17567a, v30Var2.f17568b, ((Number) ((List) obj2).get(((Integer) obj).intValue())).intValue()));
                return tx3Var;
            case 23:
                tu2 tu2Var = (tu2) obj2;
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                ((iy2) obj3).getClass();
                ((wu2) obj4).f18940e = (long) iy2.m3146l(objArr, 0, 0.0d);
                Object objM4277z0 = AbstractC0625mg.m4277z0(1, objArr);
                tu2Var.f16488e = objM4277z0 != null ? ScriptRuntime.toBoolean(objM4277z0) : false;
                return Undefined.instance;
            case 24:
                t01 t01Var = (t01) obj2;
                ((Object[]) obj).getClass();
                Scriptable scriptableNewObject = ((Context) obj4).newObject((Scriptable) obj3);
                Double dValueOf = Double.valueOf(0.0d);
                ScriptableObject.putProperty(scriptableNewObject, "top", dValueOf);
                ScriptableObject.putProperty(scriptableNewObject, "left", dValueOf);
                ScriptableObject.putProperty(scriptableNewObject, "width", Double.valueOf(t01Var.f15812f));
                ScriptableObject.putProperty(scriptableNewObject, "height", Double.valueOf(t01Var.f15813g));
                return scriptableNewObject;
            case 25:
                return m7295d(obj);
            case 26:
                return m7296f(obj);
            case 27:
                l23 l23Var = (l23) obj4;
                r23 r23Var = (r23) obj2;
                k82 k82Var = l23Var.f9383f;
                if (k82Var.m3557b(obj3)) {
                    me2.m4248q(obj3, " was used multiple times ", "Key ");
                    return null;
                }
                l23Var.f9382e.remove(obj3);
                k82Var.m3568m(obj3, r23Var);
                return new k23(l23Var, obj3, r23Var);
            case 28:
                return m7297h(obj);
            default:
                tu2 tu2Var2 = (tu2) obj4;
                C0916sd c0916sd2 = (C0916sd) obj3;
                sg3 sg3Var2 = (sg3) obj2;
                C0916sd c0916sd3 = (C0916sd) obj;
                if (tu2Var2.f16488e) {
                    Object obj5 = c0916sd3.f15262a;
                    int i19 = c0916sd3.f15264c;
                    int i20 = c0916sd3.f15263b;
                    if ((obj5 instanceof sg3) && i20 == c0916sd2.f15263b && i19 == c0916sd2.f15264c) {
                        if (sg3Var2 == null) {
                            sg3Var2 = new sg3(0L, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, (zn3) null, (w93) null, 65535);
                        }
                        c0916sd = new C0916sd(sg3Var2, i20, i19);
                    } else {
                        c0916sd = c0916sd3;
                    }
                } else {
                    c0916sd = c0916sd3;
                }
                tu2Var2.f16488e = c0916sd2.equals(c0916sd3);
                return c0916sd;
        }
    }
}
