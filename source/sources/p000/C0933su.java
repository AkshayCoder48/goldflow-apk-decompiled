package p000;

import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: su */
/* JADX INFO: loaded from: classes.dex */
public final class C0933su extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f15700i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f15701j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f15702k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f15703l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f15704m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0933su(Object obj, Object obj2, Object obj3, g70 g70Var, int i) {
        super(2, g70Var);
        this.f15700i = i;
        this.f15702k = obj;
        this.f15703l = obj2;
        this.f15704m = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0933su(Object obj, Object obj2, Object obj3, Object obj4, g70 g70Var, int i) {
        super(2, g70Var);
        this.f15700i = i;
        this.f15701j = obj;
        this.f15702k = obj2;
        this.f15703l = obj3;
        this.f15704m = obj4;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) throws ng3 {
        int i = this.f15700i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                return ((C0933su) mo23o(g70Var, q80Var)).mo24q(tx3Var);
            case 1:
                ((C0933su) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                return tx3Var;
            case 2:
                ((C0933su) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                return tx3Var;
            case 3:
                ((C0933su) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                return tx3Var;
            case 4:
                ((C0933su) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                return tx3Var;
            case 5:
                return ((C0933su) mo23o(g70Var, q80Var)).mo24q(tx3Var);
            default:
                ((C0933su) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                return tx3Var;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f15700i;
        Object obj2 = this.f15704m;
        Object obj3 = this.f15703l;
        Object obj4 = this.f15702k;
        switch (i) {
            case 0:
                return new C0933su((cu3) this.f15701j, (Set) obj4, (va1) obj3, (ra1) obj2, g70Var, 0);
            case 1:
                C0933su c0933su = new C0933su((wm2) obj4, (do3) obj3, (fq3) obj2, g70Var, 1);
                c0933su.f15701j = obj;
                return c0933su;
            case 2:
                return new C0933su((List) this.f15701j, (bd2) obj4, (q82) obj3, (q82) obj2, g70Var, 2);
            case 3:
                return new C0933su((MediaPlayer) this.f15701j, (Context) obj4, (zg0) obj3, (q82) obj2, g70Var, 3);
            case 4:
                return new C0933su((s02) this.f15701j, (List) obj4, (q82) obj3, (q82) obj2, g70Var, 4);
            case 5:
                C0933su c0933su2 = new C0933su((Context) obj4, (Uri) obj3, (ArrayList) obj2, g70Var, 5);
                c0933su2.f15701j = obj;
                return c0933su2;
            default:
                return new C0933su((o03) this.f15701j, (String) obj4, (String) obj3, (d03) obj2, g70Var, 6);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws ng3 {
        List listSubList;
        Double d;
        C0099bu c0099bu;
        C0822pu c0822pu;
        Object next;
        double dTan;
        Object dx2Var;
        int i = this.f15700i;
        int i2 = 10;
        int i3 = 1;
        int i4 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f15704m;
        Object obj3 = this.f15703l;
        Object obj4 = this.f15702k;
        switch (i) {
            case 0:
                ra1 ra1Var = (ra1) obj2;
                va1 va1Var = (va1) obj3;
                o12.m4704R(obj);
                Set set = (Set) obj4;
                cu3 cu3VarM1268d = ((cu3) this.f15701j).m1268d(set);
                long[] jArr = cu3VarM1268d.f2806c;
                int length = jArr.length;
                mg3 mg3Var = mg3.f10511e;
                if (length < 8 || cu3VarM1268d.f2807d.size() < 30) {
                    throw new ng3(mg3Var);
                }
                h80 h80Var = this.f7057f;
                h80Var.getClass();
                bm1 bm1Var = (bm1) h80Var.mo36s(zy2.f21544m);
                long jNanoTime = System.nanoTime();
                va1Var.mo3k(EnumC0639mu.f10747f, new Float(0.0f));
                C0271cu c0271cu = new C0271cu(null, 0.0d, 2047);
                C0344eu c0344eu = new C0344eu(c0271cu, ra1Var);
                C0896ru c0896ru = new C0896ru(0, va1Var);
                C0822pu c0822pu2 = new C0822pu(bm1Var, i3);
                C0099bu c0099bu2 = new C0099bu(cu3VarM1268d);
                List listM1964i = c0344eu.m1964i(c0099bu2);
                if (listM1964i.size() < 2) {
                    throw new ng3(mg3Var);
                }
                c0896ru.mo18g(Float.valueOf(0.02f));
                double dMax = Math.max(cu3VarM1268d.f2804a, cu3VarM1268d.f2805b);
                Double d2 = c0271cu.f2783a;
                if (d2 != null) {
                    dTan = d2.doubleValue();
                    c0099bu = c0099bu2;
                    c0822pu = c0822pu2;
                    d = d2;
                } else {
                    int size = listM1964i.size();
                    int i5 = c0271cu.f2785c;
                    if (size <= i5) {
                        listSubList = listM1964i;
                    } else {
                        int size2 = (listM1964i.size() - i5) / 2;
                        listSubList = listM1964i.subList(size2, i5 + size2);
                    }
                    List list = c0271cu.f2784b;
                    d = d2;
                    ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Double.valueOf((dMax / 2.0d) / Math.tan((((Number) it.next()).doubleValue() * 3.141592653589793d) / 360.0d)));
                    }
                    List listM802H0 = AbstractC0103bz.m802H0(AbstractC0103bz.m799E0(ax0.f1065e, arrayList));
                    ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(listM802H0, 10));
                    int i6 = 0;
                    for (Object obj5 : listM802H0) {
                        int i7 = i6 + 1;
                        if (i6 < 0) {
                            AbstractC0276cz.m1329d0();
                            throw null;
                        }
                        double dDoubleValue = ((Number) obj5).doubleValue();
                        C0099bu c0099bu3 = c0099bu2;
                        C0822pu c0822pu3 = c0822pu2;
                        tg2 tg2Var = new tg2(Double.valueOf(dDoubleValue), Double.valueOf(C0344eu.m1959j(c0822pu3, c0344eu, listSubList, c0099bu3, dDoubleValue)));
                        c0896ru.mo18g(Float.valueOf(((i7 * 0.26f) / listM802H0.size()) + 0.02f));
                        arrayList2.add(tg2Var);
                        i6 = i7;
                        c0822pu2 = c0822pu3;
                        c0099bu2 = c0099bu3;
                    }
                    c0099bu = c0099bu2;
                    c0822pu = c0822pu2;
                    qj1 qj1Var = (qj1) AbstractC0276cz.m1321V(arrayList2).iterator();
                    if (qj1Var.f13710g) {
                        next = qj1Var.next();
                        if (qj1Var.f13710g) {
                            double dDoubleValue2 = ((Number) ((tg2) arrayList2.get(((Number) next).intValue())).f16164f).doubleValue();
                            do {
                                Object next2 = qj1Var.next();
                                Object obj6 = next;
                                double dDoubleValue3 = ((Number) ((tg2) arrayList2.get(((Number) next2).intValue())).f16164f).doubleValue();
                                if (Double.compare(dDoubleValue2, dDoubleValue3) > 0) {
                                    dDoubleValue2 = dDoubleValue3;
                                    next = next2;
                                } else {
                                    next = obj6;
                                }
                            } while (qj1Var.f13710g);
                        }
                    } else {
                        next = null;
                    }
                    Integer num = (Integer) next;
                    int iIntValue = num != null ? num.intValue() : 0;
                    double dDoubleValue4 = ((Number) ((tg2) arrayList2.get(iIntValue)).f16163e).doubleValue();
                    double dDoubleValue5 = ((Number) ((tg2) arrayList2.get(iIntValue)).f16164f).doubleValue();
                    if (dDoubleValue5 < Double.MAX_VALUE) {
                        double dLog = Math.log(iIntValue > 0 ? ((Number) ((tg2) arrayList2.get(iIntValue - 1)).f16163e).doubleValue() : dDoubleValue4 / 1.25d);
                        double dLog2 = Math.log(iIntValue < arrayList2.size() + (-1) ? ((Number) ((tg2) arrayList2.get(iIntValue + 1)).f16163e).doubleValue() : dDoubleValue4 * 1.25d);
                        double dSqrt = (Math.sqrt(5.0d) - 1.0d) / 2.0d;
                        double d3 = (dLog2 - dLog) * dSqrt;
                        double d4 = dLog2 - d3;
                        double d5 = dLog + d3;
                        double dM1959j = C0344eu.m1959j(c0822pu, c0344eu, listSubList, c0099bu, Math.exp(d4));
                        double dM1959j2 = C0344eu.m1959j(c0822pu, c0344eu, listSubList, c0099bu, Math.exp(d5));
                        double d6 = dM1959j;
                        int i8 = 0;
                        double d7 = d5;
                        double d8 = d4;
                        double d9 = dLog;
                        double d10 = dM1959j2;
                        while (i8 < 7) {
                            if (d6 < d10) {
                                double d11 = d7 - ((d7 - d9) * dSqrt);
                                double dM1959j3 = C0344eu.m1959j(c0822pu, c0344eu, listSubList, c0099bu, Math.exp(d11));
                                double d12 = d8;
                                d8 = d11;
                                dLog2 = d7;
                                d7 = d12;
                                d10 = d6;
                                d6 = dM1959j3;
                            } else {
                                double d13 = ((dLog2 - d8) * dSqrt) + d8;
                                double dM1959j4 = C0344eu.m1959j(c0822pu, c0344eu, listSubList, c0099bu, Math.exp(d13));
                                double d14 = d7;
                                d7 = d13;
                                d9 = d8;
                                d8 = d14;
                                d6 = d10;
                                d10 = dM1959j4;
                            }
                            i8++;
                            c0896ru.mo18g(Float.valueOf(((i8 * 0.12f) / 7.0f) + 0.28f));
                        }
                        if (d6 < dDoubleValue5) {
                            dDoubleValue4 = Math.exp(d8);
                            dDoubleValue5 = d6;
                        }
                        if (d10 < dDoubleValue5) {
                            dDoubleValue4 = Math.exp(d7);
                            dDoubleValue5 = d10;
                        }
                    }
                    c0344eu.f4280b.mo18g("focal search: best " + ((int) dDoubleValue4) + " px (score " + dDoubleValue5 + ")");
                    dTan = dDoubleValue5 < Double.MAX_VALUE ? dDoubleValue4 : (dMax / 2.0d) / Math.tan(0.5672320068981571d);
                }
                double d15 = dTan;
                c0822pu.mo26a();
                C0099bu c0099bu4 = c0099bu;
                C0307du c0307duM1961e = c0344eu.m1961e(c0099bu4, listM1964i, d15, d == null, false, new C0791p(7, c0896ru), c0822pu);
                c0896ru.mo18g(Float.valueOf(0.8f));
                in2[] in2VarArrM1962f = c0344eu.m1962f(c0099bu4, c0307duM1961e, c0822pu);
                c0896ru.mo18g(Float.valueOf(0.92f));
                ArrayList arrayListM1960b = c0344eu.m1960b(c0099bu4, c0307duM1961e, in2VarArrM1962f);
                c0896ru.mo18g(Float.valueOf(1.0f));
                C0062au c0062au = new C0062au(jArr, in2VarArrM1962f, c0307duM1961e.f3550a, arrayListM1960b, c0307duM1961e.f3554e, c0307duM1961e.f3555f);
                int i9 = 0;
                for (in2 in2Var : in2VarArrM1962f) {
                    if (in2Var != null) {
                        i9++;
                    }
                }
                int length2 = c0062au.f1005b.length;
                int i10 = (int) c0062au.f1006c;
                int size3 = c0062au.f1007d.size();
                int size4 = set.size();
                long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000000;
                StringBuilder sbM2526t = gn1.m2526t("solved ", "/", i9, " frames, focal ", length2);
                sbM2526t.append(i10);
                sbM2526t.append(" px, error ");
                sbM2526t.append(c0062au.f1009f);
                sbM2526t.append(" px, ");
                sbM2526t.append(size3);
                sbM2526t.append(" points, tripod=");
                sbM2526t.append(c0062au.f1008e);
                sbM2526t.append(", excluded ");
                sbM2526t.append(size4);
                sbM2526t.append(" in ");
                sbM2526t.append(jNanoTime2);
                sbM2526t.append(" ms");
                ra1Var.mo18g(sbM2526t.toString());
                return c0062au;
            case 1:
                o12.m4704R(obj);
                q80 q80Var = (q80) this.f15701j;
                wm2 wm2Var = (wm2) obj4;
                k74.m3513M(q80Var, null, new x70(wm2Var, (do3) obj3, objArr2 == true ? 1 : 0, i4), 1);
                k74.m3513M(q80Var, null, new C0387g((Object) wm2Var, obj2, (g70) (objArr == true ? 1 : 0), i2), 1);
                return tx3Var;
            case 2:
                bd2 bd2Var = (bd2) obj4;
                o12.m4704R(obj);
                List list2 = (List) this.f15701j;
                q82 q82Var = (q82) obj3;
                if (list2.size() > ((Number) q82Var.getValue()).intValue()) {
                    q82 q82Var2 = (q82) obj2;
                    lu0 lu0Var = (lu0) AbstractC0103bz.m795A0(list2);
                    q82Var2.setValue(lu0Var != null ? lu0Var.f9982a : null);
                    if (bd2Var.m645a() == yh3.f20079e) {
                        bd2Var.m647c();
                    } else {
                        bd2Var.m649e(yh3.f20081g);
                    }
                }
                q82Var.setValue(Integer.valueOf(list2.size()));
                return tx3Var;
            case 3:
                final q82 q82Var3 = (q82) obj2;
                MediaPlayer mediaPlayer = (MediaPlayer) this.f15701j;
                o12.m4704R(obj);
                try {
                    mediaPlayer.reset();
                    mediaPlayer.setDataSource((Context) obj4, ((zg0) obj3).f21023a);
                    mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: mh1
                        @Override // android.media.MediaPlayer.OnPreparedListener
                        public final void onPrepared(MediaPlayer mediaPlayer2) {
                            mediaPlayer2.start();
                            int i11 = ph1.f12869e;
                            q82Var3.setValue(Boolean.TRUE);
                        }
                    });
                    mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: nh1
                        @Override // android.media.MediaPlayer.OnCompletionListener
                        public final void onCompletion(MediaPlayer mediaPlayer2) {
                            int i11 = ph1.f12869e;
                            q82Var3.setValue(Boolean.FALSE);
                        }
                    });
                    mediaPlayer.prepareAsync();
                    break;
                } catch (Exception unused) {
                }
                return tx3Var;
            case 4:
                o12.m4704R(obj);
                int i11 = ph1.f12869e;
                if (((Number) ((q82) obj3).getValue()).intValue() == 2 && !ph1.m5129i((q82) obj2)) {
                    ((s02) this.f15701j).m5845S(((List) obj4).toArray(new String[0]), null);
                }
                return tx3Var;
            case 5:
                o12.m4704R(obj);
                try {
                    dx2Var = o12.m4691E((Context) obj4, (Uri) obj3, (ArrayList) obj2);
                    break;
                } catch (Throwable th) {
                    dx2Var = new dx2(th);
                }
                if (dx2Var instanceof dx2) {
                    return null;
                }
                return dx2Var;
            default:
                o12.m4704R(obj);
                o03 o03Var = (o03) this.f15701j;
                yi0 yi0Var = x03.f19045a;
                o03.m4680d(o03Var, x03.m7584a((String) obj4, (String) obj3), (d03) obj2);
                return tx3Var;
        }
    }
}
