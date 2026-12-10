package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zq0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f21262e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hx0 f21263f;

    public /* synthetic */ zq0(hx0 hx0Var, int i) {
        this.f21262e = i;
        this.f21263f = hx0Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        String str;
        int i = this.f21262e;
        hx0 hx0Var = this.f21263f;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                hx0Var.getClass();
                if (iIntValue == 1) {
                    return "Roto Brush";
                }
                return "Roto Brush " + iIntValue;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                return al1.m212f(hx0Var, str2);
            default:
                jp2 jp2Var = (jp2) obj;
                jp2Var.getClass();
                if (jp2Var instanceof fp2) {
                    List list = ju0.f8355a;
                    String str3 = ((fp2) jp2Var).f4871a;
                    ov0 ov0VarM3406b = ju0.m3406b(str3);
                    return (ov0VarM3406b == null || (str = ov0VarM3406b.f12357b) == null) ? str3 : str;
                }
                if (jp2Var.equals(ep2.f4191a)) {
                    hx0Var.getClass();
                    return "Camera";
                }
                if (jp2Var.equals(hp2.f6610a)) {
                    hx0Var.getClass();
                    return "Speed ramp";
                }
                if (jp2Var.equals(ip2.f7512a)) {
                    hx0Var.getClass();
                    return "Stabilizer";
                }
                if (jp2Var.equals(gp2.f5818a)) {
                    hx0Var.getClass();
                    return "Roto Brush";
                }
                ez0.m1986k();
                return null;
        }
    }
}
