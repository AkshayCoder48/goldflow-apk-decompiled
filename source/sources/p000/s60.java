package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s60 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15143e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ks2 f15144f;

    public /* synthetic */ s60(ks2 ks2Var, int i) {
        this.f15143e = i;
        this.f15144f = ks2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f15143e;
        ks2 ks2Var = this.f15144f;
        switch (i) {
            case 0:
                yp1 yp1Var = (yp1) obj;
                long jLongValue = ((Long) obj2).longValue();
                yp1Var.getClass();
                String str = yp1Var.f20290a;
                oq1 oq1Var = yp1Var.f20293d;
                if (oq1Var instanceof jq1) {
                    jq1 jq1Var = (jq1) oq1Var;
                    str.getClass();
                    nb3 nb3Var = jq1Var.f8247a;
                    List list = pb3.f12757a;
                    nb3Var.getClass();
                    jq1 jq1VarM2900Q = jq1Var;
                    for (va3 va3Var : pb3.f12759c[nb3Var.ordinal()]) {
                        int i2 = ea3.f3874a;
                        if (!ks2Var.mo706d(str, ea3.m1827a(va3Var.f17731a)).isEmpty()) {
                            C0495iy c0495iyM2891H = hr1.m2891H(jq1Var, va3Var);
                            jq1VarM2900Q = hr1.m2900Q(jq1VarM2900Q, va3Var, ho1.m2878z(kd1.m3605L(ks2Var.mo706d(str, ea3.m1827a(va3Var.f17731a)), jLongValue, hr1.m2897N(jq1Var, va3Var)), c0495iyM2891H.f7675e, c0495iyM2891H.f7676f));
                        }
                    }
                    return yd0.m8053b0(ks2Var, str, jq1VarM2900Q, jLongValue);
                }
                if (!(oq1Var instanceof kq1) && !(oq1Var instanceof lq1)) {
                    if (!(oq1Var instanceof mq1)) {
                        return oq1Var;
                    }
                    mq1 mq1Var = (mq1) oq1Var;
                    str.getClass();
                    mq1 mq1VarM4297a = mq1Var;
                    for (jj2 jj2Var : jj2.m3355b()) {
                        if (!ks2Var.mo706d(str, ai2.m191a(jj2Var)).isEmpty()) {
                            List listMo706d = ks2Var.mo706d(str, ai2.m191a(jj2Var));
                            Float f = (Float) mq1Var.f10661g.get(jj2Var.getId());
                            mq1VarM4297a = mq1.m4297a(mq1VarM4297a, null, 0.0f, 0.0f, 0L, 0L, null, o12.m4698L(mq1VarM4297a.f10661g, new tg2(jj2Var.getId(), Float.valueOf(ho1.m2878z(ho1.m2878z(kd1.m3605L(listMo706d, jLongValue, ho1.m2878z(f != null ? f.floatValue() : jj2Var.m3356a(), jj2Var.m3358d(), jj2Var.m3357c())), jj2Var.m3358d(), jj2Var.m3357c()), jj2Var.m3358d(), jj2Var.m3357c())))), 63);
                        }
                    }
                    return mq1VarM4297a;
                }
                return yd0.m8053b0(ks2Var, str, oq1Var, jLongValue);
            case 1:
                yp1 yp1Var2 = (yp1) obj;
                long jLongValue2 = ((Long) obj2).longValue();
                yp1Var2.getClass();
                String str2 = yp1Var2.f20290a;
                List list2 = yp1Var2.f20304o;
                str2.getClass();
                list2.getClass();
                if (list2.isEmpty()) {
                    return list2;
                }
                Iterator it = list2.iterator();
                int i3 = 0;
                ArrayList arrayList = null;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    yq1 yq1Var = (yq1) next;
                    yq1 yq1VarM8142a = yq1Var;
                    for (h22 h22Var : h22.m2663b()) {
                        String str3 = yq1Var.f20340a;
                        str3.getClass();
                        h22Var.getClass();
                        Iterator it2 = it;
                        String str4 = "mask:" + str3 + ":" + h22Var.getId();
                        ks2 ks2Var2 = this.f15144f;
                        if (!ks2Var2.mo706d(str2, str4).isEmpty()) {
                            float fM7540i0 = wr1.m7540i0(ks2Var2, str2, yq1Var, h22Var, jLongValue2);
                            yq1VarM8142a.getClass();
                            yq1VarM8142a = yq1.m8142a(yq1VarM8142a, null, null, null, null, null, false, o12.m4698L(yq1VarM8142a.f20346g, new tg2(h22Var.getId(), Float.valueOf(ho1.m2878z(fM7540i0, h22Var.m2666d(), h22Var.m2665c())))), null, 191);
                        }
                        it = it2;
                    }
                    Iterator it3 = it;
                    if (!al1.m220n(yq1VarM8142a, yq1Var)) {
                        if (arrayList == null) {
                            arrayList = new ArrayList(list2);
                        }
                        arrayList.set(i3, yq1VarM8142a);
                    }
                    it = it3;
                    i3 = i4;
                }
                return arrayList == null ? list2 : arrayList;
            default:
                yp1 yp1Var3 = (yp1) obj;
                long jLongValue3 = ((Long) obj2).longValue();
                yp1Var3.getClass();
                return Long.valueOf(df1.m1625t(ks2Var, yp1Var3, jLongValue3));
        }
    }
}
