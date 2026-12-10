package p000;

import android.app.ApplicationExitInfo;
import android.content.Context;
import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.Stack;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes.dex */
public final class f20 implements z10 {

    /* JADX INFO: renamed from: h */
    public static final d20 f4424h = new d20(0);

    /* JADX INFO: renamed from: a */
    public final Object f4425a;

    /* JADX INFO: renamed from: b */
    public final Object f4426b;

    /* JADX INFO: renamed from: c */
    public Object f4427c;

    /* JADX INFO: renamed from: d */
    public final Object f4428d;

    /* JADX INFO: renamed from: e */
    public final Object f4429e;

    /* JADX INFO: renamed from: f */
    public final Object f4430f;

    /* JADX INFO: renamed from: g */
    public final Object f4431g;

    public f20(ga1 ga1Var, ks2 ks2Var, vj2 vj2Var) {
        ks2Var.getClass();
        this.f4425a = ga1Var;
        this.f4426b = ks2Var;
        this.f4427c = vj2Var;
        this.f4428d = new h52(22);
        this.f4429e = new h94(64);
        this.f4430f = new yi0(15);
        this.f4431g = new yi0(15);
    }

    public f20(String str, x21 x21Var, C0661nf c0661nf) {
        this.f4428d = new C0094bp(this, false);
        this.f4429e = new C0094bp(this, true);
        this.f4430f = new h94();
        this.f4431g = new AtomicMarkableReference(null, false);
        this.f4427c = str;
        this.f4425a = new q42(x21Var);
        this.f4426b = c0661nf;
    }

    public f20(ArrayList arrayList, ArrayList arrayList2, kd1 kd1Var) {
        this.f4425a = new HashMap();
        this.f4426b = new HashMap();
        this.f4427c = new HashMap();
        this.f4428d = new HashSet();
        this.f4430f = new AtomicReference();
        ny0 ny0Var = new ny0();
        new HashMap();
        ny0Var.f11553a = new ArrayDeque();
        this.f4429e = ny0Var;
        this.f4431g = kd1Var;
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(o10.m4686c(ny0Var, ny0.class, hk3.class, bt2.class));
        int i = 0;
        arrayList3.add(o10.m4686c(this, f20.class, new Class[0]));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            o10 o10Var = (o10) obj;
            if (o10Var != null) {
                arrayList3.add(o10Var);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList4.add(obj2);
        }
        ArrayList arrayList5 = new ArrayList();
        synchronized (this) {
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((at2) it.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(((kd1) this.f4431g).m3643c0(componentRegistrar));
                        it.remove();
                    }
                } catch (ll1 unused) {
                    it.remove();
                }
            }
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                for (Object obj3 : ((o10) it2.next()).f11628b.toArray()) {
                    if (obj3.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                        if (((HashSet) this.f4428d).contains(obj3.toString())) {
                            it2.remove();
                            break;
                        }
                        ((HashSet) this.f4428d).add(obj3.toString());
                    }
                }
            }
            if (((HashMap) this.f4425a).isEmpty()) {
                k74.m3549w(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(((HashMap) this.f4425a).keySet());
                arrayList6.addAll(arrayList3);
                k74.m3549w(arrayList6);
            }
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj4 = arrayList3.get(i4);
                i4++;
                o10 o10Var2 = (o10) obj4;
                ((HashMap) this.f4425a).put(o10Var2, new ts1(new e20(this, i, o10Var2)));
            }
            arrayList5.addAll(m2028q(arrayList3));
            arrayList5.addAll(m2029r());
            m2027p();
        }
        int size4 = arrayList5.size();
        while (i < size4) {
            Object obj5 = arrayList5.get(i);
            i++;
            ((Runnable) obj5).run();
        }
        Boolean bool = (Boolean) ((AtomicReference) this.f4430f).get();
        if (bool != null) {
            m2024l((HashMap) this.f4425a, bool.booleanValue());
        }
    }

    public f20(ra0 ra0Var, ua0 ua0Var, td0 td0Var, oi1 oi1Var, f20 f20Var, og1 og1Var, C0661nf c0661nf) {
        this.f4425a = ra0Var;
        this.f4426b = ua0Var;
        this.f4427c = td0Var;
        this.f4428d = oi1Var;
        this.f4429e = f20Var;
        this.f4430f = og1Var;
        this.f4431g = c0661nf;
    }

    /* JADX INFO: renamed from: h */
    public static C0482ik m2015h(C0482ik c0482ik, oi1 oi1Var, f20 f20Var, Map map) {
        Map mapUnmodifiableMap;
        Map mapUnmodifiableMap2;
        Map mapUnmodifiableMap3;
        C0446hk c0446hkM3094a = c0482ik.m3094a();
        String strMo1333d = ((o21) oi1Var.f11972g).mo1333d();
        if (strMo1333d != null) {
            c0446hkM3094a.f6481e = new C1072wk(strMo1333d);
        } else {
            Log.isLoggable("FirebaseCrashlytics", 2);
        }
        boolean zIsEmpty = map.isEmpty();
        C0094bp c0094bp = (C0094bp) f20Var.f4428d;
        if (zIsEmpty) {
            qp1 qp1Var = (qp1) ((AtomicMarkableReference) c0094bp.f1724c).getReference();
            synchronized (qp1Var) {
                mapUnmodifiableMap2 = Collections.unmodifiableMap(new HashMap(qp1Var.f13806a));
            }
        } else {
            qp1 qp1Var2 = (qp1) ((AtomicMarkableReference) c0094bp.f1724c).getReference();
            synchronized (qp1Var2) {
                mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(qp1Var2.f13806a));
            }
            HashMap map2 = new HashMap(mapUnmodifiableMap);
            for (Map.Entry entry : map.entrySet()) {
                String strM5471a = qp1.m5471a(1024, (String) entry.getKey());
                if (map2.size() < 64 || map2.containsKey(strM5471a)) {
                    map2.put(strM5471a, qp1.m5471a(1024, (String) entry.getValue()));
                }
            }
            mapUnmodifiableMap2 = Collections.unmodifiableMap(map2);
        }
        List listM2019n = m2019n(mapUnmodifiableMap2);
        qp1 qp1Var3 = (qp1) ((AtomicMarkableReference) ((C0094bp) f20Var.f4429e).f1724c).getReference();
        synchronized (qp1Var3) {
            mapUnmodifiableMap3 = Collections.unmodifiableMap(new HashMap(qp1Var3.f13806a));
        }
        List listM2019n2 = m2019n(mapUnmodifiableMap3);
        if (!listM2019n.isEmpty() || !listM2019n2.isEmpty()) {
            C0518jk c0518jkMo2379a = c0482ik.f7302c.mo2379a();
            c0518jkMo2379a.f8117b = listM2019n;
            c0518jkMo2379a.f8118c = listM2019n2;
            c0446hkM3094a.f6479c = c0518jkMo2379a.m3360a();
        }
        return c0446hkM3094a.m2791a();
    }

    /* JADX INFO: renamed from: i */
    public static ma0 m2016i(C0482ik c0482ik, f20 f20Var) {
        List listUnmodifiableList;
        h94 h94Var = (h94) f20Var.f4430f;
        synchronized (h94Var) {
            listUnmodifiableList = Collections.unmodifiableList(new ArrayList((ArrayList) h94Var.f6313c));
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < listUnmodifiableList.size(); i++) {
            vy2 vy2Var = (vy2) listUnmodifiableList.get(i);
            vy2Var.getClass();
            C1109xk c1109xk = new C1109xk();
            C1184zl c1184zl = (C1184zl) vy2Var;
            String str = c1184zl.f21126e;
            if (str == null) {
                ez0.m1983g("Null variantId");
                return null;
            }
            String str2 = c1184zl.f21123b;
            if (str2 == null) {
                ez0.m1983g("Null rolloutId");
                return null;
            }
            c1109xk.f19357a = new C1183zk(str2, str);
            String str3 = c1184zl.f21124c;
            if (str3 == null) {
                ez0.m1983g("Null parameterKey");
                return null;
            }
            c1109xk.f19358b = str3;
            c1109xk.f19359c = c1184zl.f21125d;
            c1109xk.f19360d = c1184zl.f21127f;
            c1109xk.f19361e = (byte) (c1109xk.f19361e | 1);
            arrayList.add(c1109xk.m7692a());
        }
        if (arrayList.isEmpty()) {
            return c0482ik;
        }
        C0446hk c0446hkM3094a = c0482ik.m3094a();
        c0446hkM3094a.f6482f = new C0022al(arrayList);
        return c0446hkM3094a.m2791a();
    }

    /* JADX INFO: renamed from: j */
    public static String m2017j(InputStream inputStream) throws IOException {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = bufferedInputStream.read(bArr);
                    if (i == -1) {
                        String string = byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
                        byteArrayOutputStream.close();
                        bufferedInputStream.close();
                        return string;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    try {
                        bufferedInputStream.close();
                    } catch (Throwable th) {
                        th.addSuppressed(th);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            bufferedInputStream.close();
            throw th4;
        }
    }

    /* JADX INFO: renamed from: k */
    public static f20 m2018k(Context context, og1 og1Var, x21 x21Var, C0624mf c0624mf, oi1 oi1Var, f20 f20Var, h52 h52Var, C0887rl c0887rl, h52 h52Var2, c90 c90Var, C0661nf c0661nf) {
        ra0 ra0Var = new ra0(context, og1Var, c0624mf, h52Var, c0887rl);
        ua0 ua0Var = new ua0(x21Var, c0887rl, c90Var);
        sa0 sa0Var = td0.f16095b;
        zv3.m8475b(context);
        return new f20(ra0Var, ua0Var, new td0(new kw2(zv3.m8474a().m8476c(new C0417gt(td0.f16096c, td0.f16097d)).m8156a("FIREBASE_CRASHLYTICS_REPORT", new qx0("json"), td0.f16098e), c0887rl.m5716b(), h52Var2)), oi1Var, f20Var, og1Var, c0661nf);
    }

    /* JADX INFO: renamed from: n */
    public static List m2019n(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.ensureCapacity(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                ez0.m1983g("Null key");
                return null;
            }
            String str2 = (String) entry.getValue();
            if (str2 == null) {
                ez0.m1983g("Null value");
                return null;
            }
            arrayList.add(new C1071wj(str, str2));
        }
        Collections.sort(arrayList, new C0545ka(9));
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: t */
    public static ArrayList m2020t(int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(Float.valueOf(0.0f));
        }
        return arrayList;
    }

    @Override // p000.z10
    /* JADX INFO: renamed from: d */
    public synchronized at2 mo2021d(ht2 ht2Var) {
        pv1 pv1Var = (pv1) ((HashMap) this.f4427c).get(ht2Var);
        if (pv1Var != null) {
            return pv1Var;
        }
        return f4424h;
    }

    @Override // p000.z10
    /* JADX INFO: renamed from: e */
    public ne2 mo2022e(ht2 ht2Var) {
        at2 at2VarMo2023f = mo2023f(ht2Var);
        if (at2VarMo2023f == null) {
            return new ne2(ne2.f11187c, ne2.f11188d);
        }
        return at2VarMo2023f instanceof ne2 ? (ne2) at2VarMo2023f : new ne2(null, at2VarMo2023f);
    }

    @Override // p000.z10
    /* JADX INFO: renamed from: f */
    public synchronized at2 mo2023f(ht2 ht2Var) {
        wn1.m7461l(ht2Var, "Null interface requested.");
        return (at2) ((HashMap) this.f4426b).get(ht2Var);
    }

    /* JADX INFO: renamed from: l */
    public void m2024l(HashMap map, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            o10 o10Var = (o10) entry.getKey();
            at2 at2Var = (at2) entry.getValue();
            int i = o10Var.f11630d;
            if (i == 1 || (i == 2 && z)) {
                at2Var.get();
            }
        }
        ny0 ny0Var = (ny0) this.f4429e;
        synchronized (ny0Var) {
            try {
                arrayDeque = ny0Var.f11553a;
                if (arrayDeque != null) {
                    ny0Var.f11553a = null;
                } else {
                    arrayDeque = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                it.next().getClass();
                ez0.m1992q();
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public ApplicationExitInfo m2025m(String str, List list, Predicate predicate) {
        long jLastModified = ((ua0) this.f4426b).f16940b.m7602b(str, "start-time").lastModified();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ApplicationExitInfo applicationExitInfoM8339g = ze1.m8339g(it.next());
            if (applicationExitInfoM8339g.getTimestamp() >= jLastModified && predicate.test(applicationExitInfoM8339g)) {
                return applicationExitInfoM8339g;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public void m2026o(Throwable th, Thread thread, String str, final wy0 wy0Var, boolean z) {
        final boolean zEquals = str.equals("crash");
        ra0 ra0Var = (ra0) this.f4425a;
        long j = wy0Var.f18983b;
        Context context = ra0Var.f14497a;
        int i = context.getResources().getConfiguration().orientation;
        h52 h52Var = ra0Var.f14500d;
        Stack stack = new Stack();
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            stack.push(cause);
        }
        C0871r5 c0871r5 = null;
        while (!stack.isEmpty()) {
            Throwable th2 = (Throwable) stack.pop();
            c0871r5 = new C0871r5(th2.getLocalizedMessage(), th2.getClass().getName(), h52Var.mo696f(th2.getStackTrace()), c0871r5, 10);
        }
        C0871r5 c0871r6 = c0871r5;
        C0446hk c0446hk = new C0446hk();
        c0446hk.f6478b = str;
        c0446hk.f6477a = j;
        c0446hk.f6483g = (byte) (c0446hk.f6483g | 1);
        fa0 fa0VarM5172t = pm0.f12946B.m5172t(context);
        int i2 = ((C0960tk) fa0VarM5172t).f16233c;
        Boolean boolValueOf = i2 > 0 ? Boolean.valueOf(i2 != 100) : null;
        ArrayList arrayListM5164s = pm0.m5164s(context);
        ArrayList arrayList = new ArrayList();
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) c0871r6.f14290h;
        String name = thread.getName();
        if (name == null) {
            ez0.m1983g("Null name");
            return;
        }
        List listM5646d = ra0.m5646d(stackTraceElementArr, 4);
        if (listM5646d == null) {
            ez0.m1983g("Null frames");
            return;
        }
        arrayList.add(new C0812pk(name, 4, listM5646d));
        if (z) {
            for (Iterator<Map.Entry<Thread, StackTraceElement[]>> it = Thread.getAllStackTraces().entrySet().iterator(); it.hasNext(); it = it) {
                Map.Entry<Thread, StackTraceElement[]> next = it.next();
                Thread key = next.getKey();
                if (!key.equals(thread)) {
                    StackTraceElement[] stackTraceElementArrMo696f = h52Var.mo696f(next.getValue());
                    String name2 = key.getName();
                    if (name2 == null) {
                        ez0.m1983g("Null name");
                        return;
                    }
                    List listM5646d2 = ra0.m5646d(stackTraceElementArrMo696f, 0);
                    if (listM5646d2 == null) {
                        ez0.m1983g("Null frames");
                        return;
                    }
                    arrayList.add(new C0812pk(name2, 0, listM5646d2));
                }
            }
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        C0666nk c0666nkM5645c = ra0.m5645c(c0871r6, 0);
        C0703ok c0703okM5647e = ra0.m5647e();
        List listM5648a = ra0Var.m5648a();
        if (listM5648a == null) {
            ez0.m1983g("Null binaries");
            return;
        }
        c0446hk.f6479c = new C0555kk(new C0592lk(listUnmodifiableList, c0666nkM5645c, null, null, c0703okM5647e, listM5648a), null, null, boolValueOf, fa0VarM5172t, arrayListM5164s, i);
        c0446hk.f6480d = ra0Var.m5649b(i);
        C0482ik c0482ikM2791a = c0446hk.m2791a();
        Map map = wy0Var.f18984c;
        oi1 oi1Var = (oi1) this.f4428d;
        f20 f20Var = (f20) this.f4429e;
        final ma0 ma0VarM2016i = m2016i(m2015h(c0482ikM2791a, oi1Var, f20Var, map), f20Var);
        if (z) {
            ((ua0) this.f4426b).m6630e(ma0VarM2016i, wy0Var.f18982a, zEquals);
        } else {
            ((ya0) ((C0661nf) this.f4431g).f11199g).m8009a(new Runnable() { // from class: x83
                @Override // java.lang.Runnable
                public final void run() {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    ((ua0) this.f19181e.f4426b).m6630e(ma0VarM2016i, wy0Var.f18982a, zEquals);
                }
            });
        }
    }

    /* JADX INFO: renamed from: p */
    public void m2027p() {
        HashMap map = (HashMap) this.f4426b;
        HashMap map2 = (HashMap) this.f4427c;
        for (o10 o10Var : ((HashMap) this.f4425a).keySet()) {
            for (sg0 sg0Var : o10Var.f11629c) {
                boolean z = sg0Var.f15316b == 2;
                ht2 ht2Var = sg0Var.f15315a;
                if (z && !map2.containsKey(ht2Var)) {
                    Set set = Collections.EMPTY_SET;
                    pv1 pv1Var = new pv1();
                    pv1Var.f13188b = null;
                    pv1Var.f13187a = Collections.newSetFromMap(new ConcurrentHashMap());
                    pv1Var.f13187a.addAll(set);
                    map2.put(ht2Var, pv1Var);
                } else if (map.containsKey(ht2Var)) {
                    continue;
                } else {
                    int i = sg0Var.f15316b;
                    if (i == 1) {
                        throw new tg0("Unsatisfied dependency for component " + o10Var + ": " + ht2Var, 1);
                    }
                    if (i != 2) {
                        map.put(ht2Var, new ne2(ne2.f11187c, ne2.f11188d));
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public ArrayList m2028q(ArrayList arrayList) {
        HashMap map = (HashMap) this.f4426b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o10 o10Var = (o10) obj;
            if (o10Var.f11631e == 0) {
                at2 at2Var = (at2) ((HashMap) this.f4425a).get(o10Var);
                for (ht2 ht2Var : o10Var.f11628b) {
                    if (map.containsKey(ht2Var)) {
                        arrayList2.add(new RunnableC0799p7((ne2) ((at2) map.get(ht2Var)), 3, at2Var));
                    } else {
                        map.put(ht2Var, at2Var);
                    }
                }
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: r */
    public ArrayList m2029r() {
        HashMap map = (HashMap) this.f4427c;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : ((HashMap) this.f4425a).entrySet()) {
            o10 o10Var = (o10) entry.getKey();
            if (o10Var.f11631e != 0) {
                at2 at2Var = (at2) entry.getValue();
                for (ht2 ht2Var : o10Var.f11628b) {
                    if (!map2.containsKey(ht2Var)) {
                        map2.put(ht2Var, new HashSet());
                    }
                    ((Set) map2.get(ht2Var)).add(at2Var);
                }
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (map.containsKey(entry2.getKey())) {
                pv1 pv1Var = (pv1) map.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new RunnableC0799p7(pv1Var, 4, (at2) it.next()));
                }
            } else {
                ht2 ht2Var2 = (ht2) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                pv1 pv1Var2 = new pv1();
                pv1Var2.f13188b = null;
                pv1Var2.f13187a = Collections.newSetFromMap(new ConcurrentHashMap());
                pv1Var2.f13187a.addAll(set);
                map.put(ht2Var2, pv1Var2);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: s */
    public fe4 m2030s(String str, Executor executor) {
        dm3 dm3Var;
        ArrayList arrayListM6628c = ((ua0) this.f4426b).m6628c();
        ArrayList arrayList = new ArrayList();
        int size = arrayListM6628c.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListM6628c.get(i2);
            i2++;
            File file = (File) obj;
            try {
                sa0 sa0Var = ua0.f16936g;
                String strM6625f = ua0.m6625f(file);
                sa0Var.getClass();
                arrayList.add(new C0922sj(sa0.m5905h(strM6625f), file.getName(), file));
            } catch (IOException unused) {
                Objects.toString(file);
                file.delete();
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            C0922sj c0922sj = (C0922sj) obj2;
            if (str == null || str.equals(c0922sj.f15375b)) {
                td0 td0Var = (td0) this.f4427c;
                C0885rj c0885rj = c0922sj.f15374a;
                if (c0885rj.f14630f == null || c0885rj.f14631g == null) {
                    l41 l41VarM4794b = ((og1) this.f4430f).m4794b(true);
                    C0885rj c0885rj2 = c0922sj.f15374a;
                    String str2 = l41VarM4794b.f9417a;
                    C0848qj c0848qjM5712a = c0885rj2.m5712a();
                    c0848qjM5712a.f13698e = str2;
                    C0885rj c0885rjM5438a = c0848qjM5712a.m5438a();
                    String str3 = l41VarM4794b.f9418b;
                    C0848qj c0848qjM5712a2 = c0885rjM5438a.m5712a();
                    c0848qjM5712a2.f13699f = str3;
                    c0922sj = new C0922sj(c0848qjM5712a2.m5438a(), c0922sj.f15375b, c0922sj.f15376c);
                }
                boolean z = str != null;
                kw2 kw2Var = td0Var.f16099a;
                synchronized (kw2Var.f9210f) {
                    try {
                        dm3Var = new dm3();
                        if (z) {
                            ((AtomicInteger) kw2Var.f9213i.f6240f).getAndIncrement();
                            if (kw2Var.f9210f.size() < kw2Var.f9209e) {
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                kw2Var.f9210f.size();
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                kw2Var.f9211g.execute(new jw2(kw2Var, c0922sj, dm3Var));
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                dm3Var.m1684b(c0922sj);
                            } else {
                                kw2Var.m3867a();
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                ((AtomicInteger) kw2Var.f9213i.f6241g).getAndIncrement();
                                dm3Var.m1684b(c0922sj);
                            }
                        } else {
                            kw2Var.m3868b(c0922sj, dm3Var);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                fe4 fe4Var = dm3Var.f3393a;
                me2 me2Var = new me2(this);
                fe4Var.getClass();
                fe4 fe4Var2 = new fe4();
                fe4Var.f4700b.m2077f(new z94(executor, me2Var, fe4Var2, i));
                fe4Var.m2128n();
                arrayList2.add(fe4Var2);
            }
        }
        return o12.m4710X(arrayList2);
    }

    /* JADX INFO: renamed from: u */
    public yp1 m2031u(String str, String str2) {
        Object next;
        Object next2;
        Object next3;
        str.getClass();
        List list = (List) ((ga1) this.f4425a).mo26a();
        Object obj = null;
        if (str2 != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it.next();
                yp1 yp1Var = (yp1) next3;
                if (al1.m220n(yp1Var.f20290a, str2)) {
                    oq1 oq1Var = yp1Var.f20293d;
                    if ((oq1Var instanceof eq1) || (oq1Var instanceof nq1)) {
                        break;
                    }
                }
            }
            yp1 yp1Var2 = (yp1) next3;
            if (yp1Var2 != null) {
                return yp1Var2;
            }
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            yp1 yp1Var3 = (yp1) next;
            if (al1.m220n(yp1Var3.f20290a, str)) {
                oq1 oq1Var2 = yp1Var3.f20293d;
                if ((oq1Var2 instanceof eq1) || (oq1Var2 instanceof nq1)) {
                    break;
                }
            }
        }
        yp1 yp1Var4 = (yp1) next;
        if (yp1Var4 != null) {
            return yp1Var4;
        }
        Iterator it3 = list.iterator();
        do {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
        } while (!(((yp1) next2).f20293d instanceof eq1));
        yp1 yp1Var5 = (yp1) next2;
        if (yp1Var5 != null) {
            return yp1Var5;
        }
        for (Object obj2 : list) {
            if (((yp1) obj2).f20293d instanceof nq1) {
                obj = obj2;
                break;
            }
        }
        return (yp1) obj;
    }
}
