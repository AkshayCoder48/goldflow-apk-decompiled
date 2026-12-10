package p000;

import android.net.Uri;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: n3 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0649n3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10936e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f10937f;

    public /* synthetic */ C0649n3(int i, ra1 ra1Var) {
        this.f10936e = i;
        this.f10937f = ra1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f10936e;
        ra1 ra1Var = this.f10937f;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                if (str.length() <= 3) {
                    for (int i2 = 0; i2 < str.length(); i2++) {
                        if (Character.isDigit(str.charAt(i2))) {
                        }
                    }
                    ra1Var.mo18g(str);
                }
                return tx3.f16535a;
            case 1:
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                ra1Var.mo18g(lk0Var);
                return tx3.f16535a;
            case 2:
                ra1Var.mo18g(Float.valueOf((float) (Math.tan(Math.toRadians(20.0d)) / Math.tan(Math.toRadians(((double) ho1.m2878z(((Integer) obj).intValue(), 1.0f, 179.0f)) / 2.0d)))));
                return tx3.f16535a;
            case 3:
                ra1Var.mo18g(Float.valueOf(((Integer) obj).intValue() / 100.0f));
                return tx3.f16535a;
            case 4:
                ra1Var.mo18g(Float.valueOf((float) Math.exp(((Float) obj).floatValue() * ((float) Math.log(4.0d)))));
                return tx3.f16535a;
            case 5:
                yq1 yq1Var = (yq1) obj;
                yq1Var.getClass();
                ez2 ez2Var = yq1Var.f20347h;
                return ez2Var != null ? yq1.m8142a(yq1Var, null, null, null, null, null, false, null, ez2.m1999a((ez2) ra1Var.mo18g(ez2Var), null, null, bx0.f1928e, 0.0f, 0.0f, 27), Token.WITH) : yq1Var;
            case 6:
                Uri uri = (Uri) obj;
                if (uri != null) {
                    ra1Var.mo18g(gz1.m2615L(uri));
                }
                return tx3.f16535a;
            case 7:
                List list = (List) obj;
                list.getClass();
                if (!list.isEmpty()) {
                    ra1Var.mo18g(list);
                }
                return tx3.f16535a;
            case 8:
                List list2 = (List) obj;
                list2.getClass();
                if (!list2.isEmpty()) {
                    ra1Var.mo18g(list2);
                }
                return tx3.f16535a;
            case 9:
                Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    ra1Var.mo18g(gz1.m2615L(uri2));
                }
                return tx3.f16535a;
            case 10:
                n22 n22Var = (n22) obj;
                n22Var.getClass();
                ra1Var.mo18g(n22Var);
                return tx3.f16535a;
            case 11:
                ra1Var.mo18g(Float.valueOf(((Integer) obj).intValue()));
                return tx3.f16535a;
            case 12:
                ra1 ra1Var2 = (ra1) obj;
                ra1Var2.getClass();
                ra1Var.mo18g(new C0649n3(13, ra1Var2));
                return tx3.f16535a;
            case 13:
                jq1 jq1Var = (jq1) obj;
                jq1Var.getClass();
                return jq1.m3385a(jq1Var, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, (r31) ra1Var.mo18g(jq1Var.f8259m), 4095);
            case 14:
                bv1 bv1Var = (bv1) obj;
                bv1Var.getClass();
                List list3 = ib3.f7127b;
                bv1Var.f1912i.m7567a(list3.size(), new av1(new z70(new d33(16), 6, list3), new tu0(list3, 3), new k20(802480018, new uu0(1, ra1Var, list3), true)));
                return tx3.f16535a;
            case 15:
                ff3 ff3Var = (ff3) ra1Var.mo18g((kf3) obj);
                synchronized (lf3.f9637c) {
                    lf3.f9638d = lf3.f9638d.m3663k(ff3Var.mo2133g());
                }
                return ff3Var;
            case 16:
                ra1Var.mo18g(Float.valueOf(t22.m6145e0(((Float) obj).floatValue() * 100.0f) / 100.0f));
                return tx3.f16535a;
            case 17:
                Long l = (Long) obj;
                l.getClass();
                return ra1Var.mo18g(l);
            case 18:
                float fFloatValue = ((Float) obj).floatValue();
                if (fFloatValue < 0.1f) {
                    fFloatValue = 0.1f;
                }
                ra1Var.mo18g(Float.valueOf(fFloatValue));
                return tx3.f16535a;
            case 19:
                String str2 = (String) obj;
                str2.getClass();
                ra1Var.mo18g(str2);
                return tx3.f16535a;
            case 20:
                ra1Var.mo18g(Float.valueOf(((Integer) obj).intValue() / 100.0f));
                return tx3.f16535a;
            case 21:
                ra1Var.mo18g(Float.valueOf(((Integer) obj).intValue() / 100.0f));
                return tx3.f16535a;
            default:
                ra1Var.mo18g(Float.valueOf(((Integer) obj).intValue() / 100.0f));
                return tx3.f16535a;
        }
    }
}
