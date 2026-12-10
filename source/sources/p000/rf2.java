package p000;

import android.graphics.Paint;
import android.graphics.Rect;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Base64;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rf2 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14588e;

    public /* synthetic */ rf2(int i) {
        this.f14588e = i;
    }

    public /* synthetic */ rf2(lm2 lm2Var) {
        this.f14588e = 4;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = 16;
        switch (this.f14588e) {
            case 0:
                return new qf2();
            case 1:
                C0708op c0708op = C0708op.f12096a;
                C0708op.m4828f();
                return tx3.f16535a;
            case 2:
                C0708op c0708op2 = C0708op.f12096a;
                C0708op.m4828f();
                return tx3.f16535a;
            case 3:
                cf0 cf0Var = vh0.f17896a;
                return re0.f14573g;
            case 4:
                return k74.m3546t(new ArrayList(0));
            case 5:
                return gc1.m2387f();
            case 6:
                try {
                    return KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.getDecoder().decode("MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA0PpabpfK6JPr8na1P/ECmqNNfjgGKOZEXp+LOPNdoKTc2OKc0yRZe9tC5+wGO83bbsthzFEjX5rEgpzcOq9H2dxrpWnuRnEDi+OsKhxV67z23OCxE+kRT/05fEuxdwmbESj+ElGmwUxv3Lw2RX1Clixdlj5o3pfMETbphuqAtsIakQKEQm1v1AjZT3FTHSKD1Qun/l24XrJVo4tiSF8ESBWKGW6txQ9yTCcsnKUho68YsDPTQv3tEBlSf95b20kPpJIncQcJOrY4HMU4JpOpeRmmkWNVIAuLEVwhRZAO2mBYu98WxEw1oUzHfPyXUqownfYqL3FdOXc6SXcNtP0k+wIDAQAB")));
                } catch (IllegalArgumentException | GeneralSecurityException unused) {
                    return null;
                }
            case 7:
                return new oy2();
            case 8:
                v22 v22Var = new v22();
                v22Var.f17543d = new int[4096];
                v22Var.f17544e = new int[4096];
                v22Var.f17545f = new boolean[4096];
                v22Var.f17546g = new int[4096];
                v22Var.f17547h = new int[4096];
                v22Var.f17548i = new int[4096];
                v22Var.f17549j = new boolean[4096];
                v22Var.f17550k = new int[32768];
                v22Var.f17551l = new int[32768];
                v22Var.f17552m = new int[32768];
                v22Var.f17553n = new int[4097];
                v22Var.f17556q = new int[4097];
                return v22Var;
            case 9:
                return new BigInteger("D0FA5A6E97CAE893EBF276B53FF1029AA34D7E380628E6445E9F8B38F35DA0A4DCD8E29CD324597BDB42E7EC063BCDDB6ECB61CC51235F9AC4829CDC3AAF47D9DC6BA569EE4671038BE3AC2A1C55EBBCF6DCE0B113E9114FFD397C4BB177099B1128FE1251A6C14C6FDCBC36457D42962C5D963E68DE97CC1136E986EA80B6C21A910284426D6FD408D94F71531D2283D50BA7FE5DB85EB255A38B62485F0448158A196EADC50F724C272C9CA521A3AF18B033D342FDED1019527FDE5BDB490FA492277107093AB6381CC5382693A97919A6916355200B8B115C2145900EDA6058BBDF16C44C35A14CC77CFC9752AA309DF62A2F715D39773A49770DB4FD24FB", 16);
            case 10:
                return new l23(new LinkedHashMap());
            case 11:
                wi3 wi3Var = p23.f12562a;
                return null;
            case 12:
                return new q43(0);
            case 13:
                v50 v50Var = u63.f16873a;
                return null;
            case 14:
                fj3 fj3Var = fj3.f4786a;
                return new qx1(op2.f12113a);
            case 15:
                return tx3.f16535a;
            case 16:
                return new qb3();
            case 17:
                a13 a13Var = wh3.f18611a;
                return tx3.f16535a;
            case 18:
                return new ti0(0.0f);
            case 19:
                v50 v50Var2 = un3.f17182a;
                return null;
            case 20:
                v50 v50Var3 = un3.f17182a;
                return null;
            case 21:
                return new Paint(1);
            case 22:
                return new Rect();
            case 23:
                return gx3.f5970a;
            case 24:
                return new nj1(0L);
            case 25:
                return new nj1(0L);
            case 26:
                return pr3.f13104b;
            case 27:
                bg3 bg3Var = new bg3(new vp3(i));
                bg3Var.m690d();
                return bg3Var;
            case 28:
                return new cx3();
            default:
                return Boolean.valueOf(z14.f20690d);
        }
    }
}
