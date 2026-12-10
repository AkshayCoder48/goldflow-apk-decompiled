package p000;

import android.graphics.Typeface;
import android.text.Spannable;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rj0 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14638e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f14639f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f14640g;

    public /* synthetic */ rj0(Object obj, int i, Object obj2) {
        this.f14638e = i;
        this.f14639f = obj;
        this.f14640g = obj2;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        String str;
        Typeface typeface;
        int i = this.f14638e;
        int i2 = 14;
        df1 df1Var = l30.f9388a;
        s52 s52Var = s52.f15138a;
        int i3 = 1;
        tx3 tx3Var = tx3.f16535a;
        Object obj4 = this.f14640g;
        Object obj5 = this.f14639f;
        switch (i) {
            case 0:
                yj0 yj0Var = (yj0) obj5;
                y04 y04Var = (y04) obj4;
                sm2 sm2Var = (sm2) obj;
                sm2 sm2Var2 = (sm2) obj2;
                rb2 rb2Var = (rb2) obj3;
                yj0Var.f20102B = 0L;
                if (((Boolean) yj0Var.f20105v.mo18g(sm2Var)).booleanValue()) {
                    if (!yj0Var.f20101A) {
                        if (yj0Var.f20108y == null) {
                            yj0Var.f20108y = gz1.m2625b(Integer.MAX_VALUE, 6, null);
                        }
                        yj0Var.f20101A = true;
                        k74.m3513M(yj0Var.m6601F0(), null, new xj0(yj0Var, null), 3);
                    }
                    wn1.m7455f(y04Var, sm2Var, 0L);
                    long jM5657f = rb2.m5657f(sm2Var2.f15434c, rb2Var.f14520a);
                    C0379fs c0379fs = yj0Var.f20108y;
                    if (c0379fs != null) {
                        c0379fs.mo48v(new ej0(jM5657f));
                    }
                }
                break;
            case 1:
                rd1 rd1Var = (rd1) obj5;
                f63 f63Var = (f63) obj4;
                InterfaceC0341er interfaceC0341er = (InterfaceC0341er) obj;
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                interfaceC0341er.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= t30Var.m6210f(interfaceC0341er) ? 4 : 2;
                }
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                    if (rd1Var.f14558e) {
                        t30Var.m6201a0(1992186143);
                        sk1 sk1VarM3690e = kl0.m3690e(f63Var);
                        boolean zM6214h = t30Var.m6214h(f63Var) | t30Var.m6214h(rd1Var);
                        Object objM6189O = t30Var.m6189O();
                        if (zM6214h || objM6189O == df1Var) {
                            objM6189O = new C0093bo(f63Var, 5, rd1Var);
                            t30Var.m6221k0(objM6189O);
                        }
                        hm0.m2805j(sk1VarM3690e, (ra1) objM6189O, AbstractC0034a.m308m(interfaceC0341er.mo314a(s52Var, pm0.f12954f), 6.0f), t30Var, 0);
                    } else {
                        t30Var.m6201a0(1985272337);
                    }
                    t30Var.m6229p(false);
                } else {
                    t30Var.m6194U();
                }
                break;
            case 2:
                p02 p02Var = (p02) obj5;
                String str2 = (String) obj;
                String str3 = (String) obj2;
                str2.getClass();
                str3.getClass();
                C0869r3 c0869r3 = new C0869r3((String) obj3, (zf3) obj4, str2 + "/" + str3, i2);
                p02Var.getClass();
                p02Var.f12526a.post(new RunnableC0284d6(12, c0869r3));
                break;
            case 3:
                String str4 = (String) obj;
                long jLongValue = ((Long) obj2).longValue();
                long jLongValue2 = ((Long) obj3).longValue();
                str4.getClass();
                xs0.m7856j((xf3) obj5, (kp1) obj4, str4, jLongValue, jLongValue2);
                break;
            case 4:
                hx0 hx0Var = (hx0) obj5;
                String str5 = (String) obj4;
                t30 t30Var2 = (t30) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ct1) obj).getClass();
                if (t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    hx0Var.getClass();
                    str5.getClass();
                    zq3.m8465b("No effects match “" + str5 + "”", AbstractC0034a.m312q(AbstractC0037d.m320d(s52Var, 1.0f), 0.0f, 48.0f, 0.0f, 0.0f, 13), vg2.f17854H, rn1.m5774v(14), null, null, 0L, new om3(3), 0L, 0, false, 0, 0, null, null, t30Var2, 25008, 0, 261096);
                } else {
                    t30Var2.m6194U();
                }
                break;
            case 5:
                q82 q82Var = (q82) obj5;
                q82 q82Var2 = (q82) obj4;
                t30 t30Var3 = (t30) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    for (gs2 gs2Var : (List) q82Var.getValue()) {
                        gs2Var.getClass();
                        k20 k20VarM8416x = zk1.m8416x(679256432, new C0801p9(13, gs2Var), t30Var3);
                        boolean zM6210f = t30Var3.m6210f(gs2Var);
                        Object objM6189O2 = t30Var3.m6189O();
                        if (zM6210f || objM6189O2 == df1Var) {
                            objM6189O2 = new vm1(gs2Var, i3, q82Var2);
                            t30Var3.m6221k0(objM6189O2);
                        }
                        AbstractC0581l9.m3935b(k20VarM8416x, (ga1) objM6189O2, null, null, null, true, null, null, t30Var3, 6, 476);
                    }
                } else {
                    t30Var3.m6194U();
                }
                break;
            case 6:
                kp2 kp2Var = (kp2) obj5;
                hx0 hx0Var2 = (hx0) obj4;
                t30 t30Var4 = (t30) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (t30Var4.m6191R(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    Integer num = kp2Var.f9031g;
                    if (num != null) {
                        int iIntValue5 = num.intValue();
                        hx0Var2.getClass();
                        str = "Start " + iIntValue5 + "-day free trial";
                    } else {
                        hx0Var2.getClass();
                        str = "Subscribe";
                    }
                    zq3.m8465b(str, null, 0L, rn1.m5774v(16), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597440, 0, 262062);
                } else {
                    t30Var4.m6194U();
                }
                break;
            case 7:
                hx0 hx0Var3 = (hx0) obj5;
                ii3 ii3Var = (ii3) obj4;
                t30 t30Var5 = (t30) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (t30Var5.m6191R(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    boolean zM6711e = un1.m6711e(ii3Var);
                    hx0Var3.getClass();
                    zq3.m8465b(zM6711e ? "Manage subscription" : "Upgrade to Pro", null, 0L, rn1.m5774v(15), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var5, 1597440, 0, 262062);
                } else {
                    t30Var5.m6194U();
                }
                break;
            case 8:
                List list = (List) obj5;
                ii3 ii3Var2 = (ii3) obj4;
                t30 t30Var6 = (t30) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((s61) obj).getClass();
                if (t30Var6.m6191R(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        zq3.m8465b((String) it.next(), AbstractC0034a.m309n(AbstractC0030a.m282b(s52Var, vg2.f17871h, b13.m527b(6.0f)), 8.0f, 4.0f), un1.m6711e(ii3Var2) ? vg2.f17848B : vg2.f17852F, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var6, 24576, 0, 262120);
                    }
                } else {
                    t30Var6.m6194U();
                }
                break;
            default:
                Spannable spannable = (Spannable) obj5;
                C0949t9 c0949t9 = (C0949t9) obj4;
                sg3 sg3Var = (sg3) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                int iIntValue9 = ((Integer) obj3).intValue();
                a81 a81Var = sg3Var.f15331f;
                i91 i91Var = sg3Var.f15328c;
                if (i91Var == null) {
                    i91Var = i91.f7089i;
                }
                a91 a91Var = sg3Var.f15329d;
                int i4 = a91Var != null ? a91Var.f158a : 0;
                b91 b91Var = sg3Var.f15330e;
                int i5 = b91Var != null ? b91Var.f1348a : 65535;
                C0986u9 c0986u9 = c0949t9.f16018e;
                ax3 ax3VarM599b = ((b81) c0986u9.f16919i).m599b(a81Var, i91Var, i4, i5);
                if (ax3VarM599b instanceof zw3) {
                    Object obj6 = ((zw3) ax3VarM599b).f21515e;
                    obj6.getClass();
                    typeface = (Typeface) obj6;
                } else {
                    aw3 aw3Var = new aw3(ax3VarM599b, c0986u9.f16924n);
                    c0986u9.f16924n = aw3Var;
                    Object obj7 = aw3Var.f1061h;
                    obj7.getClass();
                    typeface = (Typeface) obj7;
                }
                spannable.setSpan(new d81(1, typeface), iIntValue8, iIntValue9, 33);
                break;
        }
        return tx3Var;
    }
}
