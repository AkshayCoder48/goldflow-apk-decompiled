package p000;

import android.app.RemoteAction;
import android.graphics.drawable.Drawable;
import androidx.compose.p001ui.layout.AbstractC0053a;
import java.io.IOException;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class mf0 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10493e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f10494f;

    public /* synthetic */ mf0(int i, Object obj) {
        this.f10493e = i;
        this.f10494f = obj;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        int i = this.f10493e;
        tx3 tx3Var = tx3.f16535a;
        df1 df1Var = l30.f9388a;
        Object obj4 = this.f10494f;
        switch (i) {
            case 0:
                long j = ((C0533jz) obj).f8467a;
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= t30Var.m6208e(j) ? 4 : 2;
                }
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                    nf0.m4541b(((rn3) obj4).f14719c, j, t30Var, (iIntValue << 3) & Token.DOT);
                } else {
                    t30Var.m6194U();
                }
                return tx3Var;
            case 1:
                t30 t30Var2 = (t30) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if (t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ((va1) obj4).mo3k(t30Var2, 0);
                } else {
                    t30Var2.m6194U();
                }
                return tx3Var;
            case 2:
                long j2 = ((C0533jz) obj).f8467a;
                t30 t30Var3 = (t30) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                if (t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    pm0.f12952H.m5170n((Drawable) obj4, t30Var3, 48);
                } else {
                    t30Var3.m6194U();
                }
                return tx3Var;
            case 3:
                long j3 = ((C0533jz) obj).f8467a;
                t30 t30Var4 = (t30) obj2;
                int iIntValue4 = ((Number) obj3).intValue();
                if (t30Var4.m6191R(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    pm0.f12952H.m5171p(((RemoteAction) obj4).getIcon(), t30Var4, 48);
                } else {
                    t30Var4.m6194U();
                }
                return tx3Var;
            case 4:
                v52 v52Var = (v52) obj;
                t30 t30Var5 = (t30) obj2;
                ((Number) obj3).intValue();
                fq3 fq3Var = (fq3) obj4;
                t30Var5.m6201a0(1980580247);
                pg0 pg0Var = (pg0) t30Var5.m6218j(h40.f6214h);
                Object objM6189O = t30Var5.m6189O();
                if (objM6189O == df1Var) {
                    objM6189O = sq1.m5997Z(new wj1(0L));
                    t30Var5.m6221k0(objM6189O);
                }
                q82 q82Var = (q82) objM6189O;
                boolean zM6214h = t30Var5.m6214h(fq3Var);
                Object objM6189O2 = t30Var5.m6189O();
                if (zM6214h || objM6189O2 == df1Var) {
                    objM6189O2 = new vm1(fq3Var, 23, q82Var);
                    t30Var5.m6221k0(objM6189O2);
                }
                ga1 ga1Var = (ga1) objM6189O2;
                boolean zM6210f = t30Var5.m6210f(pg0Var);
                Object objM6189O3 = t30Var5.m6189O();
                if (zM6210f || objM6189O3 == df1Var) {
                    objM6189O3 = new C0975tz(pg0Var, q82Var, 2);
                    t30Var5.m6221k0(objM6189O3);
                }
                C0548kd c0548kd = s63.f15152a;
                v52 v52VarM6171y = t22.m6171y(v52Var, new d70(ga1Var, (ra1) objM6189O3));
                t30Var5.m6229p(false);
                return v52VarM6171y;
            case 5:
                t30 t30Var6 = (t30) obj2;
                ((Number) obj3).intValue();
                t30Var6.m6201a0(1582736677);
                pg0 pg0Var2 = (pg0) t30Var6.m6218j(h40.f6214h);
                z71 z71Var = (z71) t30Var6.m6218j(h40.f6217k);
                nr1 nr1Var = (nr1) t30Var6.m6218j(h40.f6220n);
                tr3 tr3Var = (tr3) obj4;
                boolean zM6210f2 = t30Var6.m6210f(tr3Var) | t30Var6.m6206d(nr1Var.ordinal());
                Object objM6189O4 = t30Var6.m6189O();
                if (zM6210f2 || objM6189O4 == df1Var) {
                    objM6189O4 = mr1.m4325S(tr3Var, nr1Var);
                    t30Var6.m6221k0(objM6189O4);
                }
                tr3 tr3Var2 = (tr3) objM6189O4;
                boolean zM6210f3 = t30Var6.m6210f(z71Var) | t30Var6.m6210f(tr3Var2);
                Object objM6189O5 = t30Var6.m6189O();
                if (zM6210f3 || objM6189O5 == df1Var) {
                    sg3 sg3Var = tr3Var2.f16417a;
                    a81 a81Var = sg3Var.f15331f;
                    i91 i91Var = sg3Var.f15328c;
                    if (i91Var == null) {
                        i91Var = i91.f7089i;
                    }
                    a91 a91Var = sg3Var.f15329d;
                    int i2 = a91Var != null ? a91Var.f158a : 0;
                    b91 b91Var = sg3Var.f15330e;
                    objM6189O5 = ((b81) z71Var).m599b(a81Var, i91Var, i2, b91Var != null ? b91Var.f1348a : 65535);
                    t30Var6.m6221k0(objM6189O5);
                }
                ii3 ii3Var = (ii3) objM6189O5;
                Object objM6189O6 = t30Var6.m6189O();
                Object obj5 = objM6189O6;
                if (objM6189O6 == df1Var) {
                    Object value = ii3Var.getValue();
                    kq3 kq3Var = new kq3();
                    kq3Var.f9050a = nr1Var;
                    kq3Var.f9051b = pg0Var2;
                    kq3Var.f9052c = z71Var;
                    kq3Var.f9053d = tr3Var;
                    kq3Var.f9054e = value;
                    kq3Var.f9055f = ep3.m1919a(tr3Var, pg0Var2, z71Var, ep3.f4192a, 1);
                    t30Var6.m6221k0(kq3Var);
                    obj5 = kq3Var;
                }
                kq3 kq3Var2 = (kq3) obj5;
                Object value2 = ii3Var.getValue();
                if (nr1Var != kq3Var2.f9050a || !al1.m220n(pg0Var2, kq3Var2.f9051b) || !al1.m220n(z71Var, kq3Var2.f9052c) || !al1.m220n(tr3Var2, kq3Var2.f9053d) || !al1.m220n(value2, kq3Var2.f9054e)) {
                    kq3Var2.f9050a = nr1Var;
                    kq3Var2.f9051b = pg0Var2;
                    kq3Var2.f9052c = z71Var;
                    kq3Var2.f9053d = tr3Var2;
                    kq3Var2.f9054e = value2;
                    kq3Var2.f9055f = ep3.m1919a(tr3Var2, pg0Var2, z71Var, ep3.f4192a, 1);
                }
                boolean zM6214h2 = t30Var6.m6214h(kq3Var2);
                Object objM6189O7 = t30Var6.m6189O();
                if (zM6214h2 || objM6189O7 == df1Var) {
                    objM6189O7 = new C0100bv(12, kq3Var2);
                    t30Var6.m6221k0(objM6189O7);
                }
                v52 v52VarM368b = AbstractC0053a.m368b(s52.f15138a, (wa1) objM6189O7);
                t30Var6.m6229p(false);
                return v52VarM368b;
            case 6:
                t30 t30Var7 = (t30) obj2;
                ((Number) obj3).intValue();
                t30Var7.m6201a0(-1608161351);
                ra1 ra1Var = (ra1) obj4;
                boolean zM6210f4 = t30Var7.m6210f(ra1Var);
                Object objM6189O8 = t30Var7.m6189O();
                if (zM6210f4 || objM6189O8 == df1Var) {
                    objM6189O8 = new m60(ra1Var);
                    t30Var7.m6221k0(objM6189O8);
                }
                m60 m60Var = (m60) objM6189O8;
                t30Var7.m6229p(false);
                return m60Var;
            default:
                t30 t30Var8 = (t30) obj2;
                ((Number) obj3).intValue();
                t30Var8.m6201a0(-1415685722);
                r34 r34Var = (r34) obj4;
                boolean zM6210f5 = t30Var8.m6210f(r34Var);
                Object objM6189O9 = t30Var8.m6189O();
                if (zM6210f5 || objM6189O9 == df1Var) {
                    objM6189O9 = new yi1(r34Var);
                    t30Var8.m6221k0(objM6189O9);
                }
                yi1 yi1Var = (yi1) objM6189O9;
                t30Var8.m6229p(false);
                return yi1Var;
        }
    }
}
