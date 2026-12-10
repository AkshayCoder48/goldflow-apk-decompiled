package p000;

import android.content.Context;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fo1 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4853e;

    public /* synthetic */ fo1(int i) {
        this.f4853e = i;
    }

    public /* synthetic */ fo1(int i, gv1 gv1Var) {
        this.f4853e = 12;
    }

    /* JADX WARN: Code duplicated, block: B:91:0x02e0  */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        tg2 tg2Var;
        int i = this.f4853e;
        ax0 ax0Var = ax0.f1065e;
        boolean z = false;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                zh2 zh2Var = (zh2) obj;
                zh2Var.getClass();
                zh2Var.m8380i(11.0f, 5.0f);
                zh2Var.m8377f(2.0f);
                return tx3Var;
            case 1:
                return String.valueOf(((Integer) obj).intValue());
            case 2:
                return String.valueOf(((Integer) obj).intValue());
            case 3:
                String str = (String) obj;
                str.getClass();
                ul1 ul1Var = new ul1(str);
                if (ul1Var.m6665j(0, "clipboardVersion") != 1) {
                    return null;
                }
                vr2 vr2VarM3642z = kd1.m3642z(ul1Var.m6658c("state").toString(), 2.75f);
                String strM6670o = ul1Var.m6670o("sourceProjectId", "");
                Map mapM4696J = o12.m4696J(new tg2(av3.POSITION_X, vr2VarM3642z.f18125b), new tg2(av3.POSITION_Y, vr2VarM3642z.f18126c), new tg2(av3.POSITION_Z, vr2VarM3642z.f18128e), new tg2(av3.SCALE_X, vr2VarM3642z.f18127d), new tg2(av3.SCALE_Y, vr2VarM3642z.f18131h), new tg2(av3.ROTATION, vr2VarM3642z.f18132i), new tg2(av3.ROTATION_X, vr2VarM3642z.f18129f), new tg2(av3.ROTATION_Y, vr2VarM3642z.f18130g));
                Map mapM4696J2 = o12.m4696J(new tg2(av3.ANCHOR_X, vr2VarM3642z.f18133j), new tg2(av3.ANCHOR_Y, vr2VarM3642z.f18134k), new tg2(av3.OPACITY, vr2VarM3642z.f18135l));
                List<yp1> list = vr2VarM3642z.f18124a;
                ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                for (yp1 yp1Var : list) {
                    String str2 = yp1Var.f20290a;
                    z02 z02VarM4732s = o12.m4732s();
                    for (av3 av3Var : cq1.f2676a) {
                        Integer num = (Integer) ((Map) o12.m4689C(av3Var, mapM4696J)).get(str2);
                        if (num != null) {
                            z02VarM4732s.put(av3Var, Float.valueOf(num.intValue()));
                        }
                    }
                    for (Map.Entry entry : mapM4696J2.entrySet()) {
                        av3 av3Var2 = (av3) entry.getKey();
                        Float f = (Float) ((Map) entry.getValue()).get(str2);
                        if (f != null) {
                            z02VarM4732s.put(av3Var2, Float.valueOf(f.floatValue()));
                        }
                    }
                    z02 z02VarM4728o = o12.m4728o(z02VarM4732s);
                    Map map = vr2VarM3642z.f18148y;
                    ArrayList arrayList2 = new ArrayList();
                    for (Map.Entry entry2 : map.entrySet()) {
                        String str3 = (String) entry2.getKey();
                        List list2 = (List) ((Map) entry2.getValue()).get(str2);
                        if (list2 == null) {
                            tg2Var = null;
                        } else {
                            if (list2.isEmpty()) {
                                list2 = null;
                            }
                            if (list2 != null) {
                                tg2Var = new tg2(str3, list2);
                            } else {
                                tg2Var = null;
                            }
                        }
                        if (tg2Var != null) {
                            arrayList2.add(tg2Var);
                        }
                    }
                    Map mapM4705S = o12.m4705S(arrayList2);
                    Map map2 = vr2VarM3642z.f18149z;
                    ArrayList arrayList3 = new ArrayList();
                    for (Map.Entry entry3 : map2.entrySet()) {
                        String str4 = (String) entry3.getKey();
                        k01 k01Var = (k01) ((Map) entry3.getValue()).get(str2);
                        ax0 ax0Var2 = ax0Var;
                        tg2 tg2Var2 = k01Var != null ? new tg2(str4, k01Var) : null;
                        if (tg2Var2 != null) {
                            arrayList3.add(tg2Var2);
                        }
                        ax0Var = ax0Var2;
                    }
                    ax0 ax0Var3 = ax0Var;
                    Map mapM4705S2 = o12.m4705S(arrayList3);
                    List list3 = (List) vr2VarM3642z.f18122A.get(str2);
                    List list4 = list3 == null ? ax0Var3 : list3;
                    Boolean bool = (Boolean) vr2VarM3642z.f18136m.get(str2);
                    arrayList.add(new jn0(yp1Var, z02VarM4728o, mapM4705S, mapM4705S2, list4, bool != null ? bool.booleanValue() : true, (String) vr2VarM3642z.f18137n.get(str2), (Float) vr2VarM3642z.f18138o.get(str2), (Float) vr2VarM3642z.f18139p.get(str2), (String) vr2VarM3642z.f18140q.get(str2), (Boolean) vr2VarM3642z.f18141r.get(str2), (Float) vr2VarM3642z.f18145v.get(str2)));
                    ax0Var = ax0Var3;
                }
                return new bq1(strM6670o, arrayList);
            case 4:
            case 9:
                ((Integer) obj).getClass();
                return null;
            case 5:
                return tx3Var;
            case 6:
                List list5 = (List) obj;
                return new st1(((Number) list5.get(0)).intValue(), ((Number) list5.get(1)).intValue());
            case 7:
                ((Integer) obj).getClass();
                it1 it1Var = ut1.f17390a;
                return ax0Var;
            case 8:
                ((Integer) obj).getClass();
                it1 it1Var2 = ut1.f17390a;
                return -1;
            case 10:
                return tx3Var;
            case 11:
                List list6 = (List) obj;
                return new kv1(((Number) list6.get(0)).intValue(), ((Number) list6.get(1)).intValue());
            case 12:
                return tx3Var;
            case 13:
                return tx3Var;
            case 14:
                return tx3Var;
            case 15:
                return tx3Var;
            case 16:
                ((Long) obj).getClass();
                return tx3Var;
            case 17:
                ((Long) obj).getClass();
                return tx3Var;
            case 18:
                yq1 yq1Var = (yq1) obj;
                yq1Var.getClass();
                return yq1.m8142a(yq1Var, null, null, null, null, null, !yq1Var.f20345f, null, null, 223);
            case 19:
                return zn2.m8439j(((Integer) obj).intValue(), "%");
            case 20:
                return zn2.m8439j(((Integer) obj).intValue(), " px");
            case 21:
                oo2 oo2Var = (oo2) obj;
                oo2Var.getClass();
                if (oo2Var.f12080i > 0.0f && oo2Var.f12075d > oo2Var.f12074c) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 22:
                ((Long) obj).getClass();
                return tx3Var;
            case 23:
                wg2 wg2Var = (wg2) obj;
                StringBuilder sb = new StringBuilder("[");
                sb.append(wg2Var.f18585b);
                sb.append(", ");
                return zn2.m8446q(sb, wg2Var.f18586c, ')');
            case 24:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 25:
                return tx3Var;
            case 26:
                return tx3Var;
            case 27:
                ((mq1) obj).getClass();
                return tx3Var;
            case 28:
                ((mq1) obj).getClass();
                return tx3Var;
            default:
                ak2 ak2Var = (ak2) obj;
                int i2 = AbstractC0618m9.f10351a;
                wi3 wi3Var = AndroidCompositionLocals_androidKt.f726b;
                ak2Var.getClass();
                Context context = (Context) k74.m3517Q(ak2Var, wi3Var);
                pg0 pg0Var = (pg0) k74.m3517Q(ak2Var, h40.f6214h);
                qf2 qf2Var = (qf2) k74.m3517Q(ak2Var, sf2.f15313a);
                if (qf2Var == null) {
                    return null;
                }
                return new C0691o8(context, pg0Var, qf2Var.f13645a, qf2Var.f13646b);
        }
    }
}
