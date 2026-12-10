package p000;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ks1 implements ek3 {

    /* JADX INFO: renamed from: e */
    public nr1 f9075e = nr1.f11432f;

    /* JADX INFO: renamed from: f */
    public float f9076f;

    /* JADX INFO: renamed from: g */
    public float f9077g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ps1 f9078h;

    public ks1(ps1 ps1Var) {
        this.f9078h = ps1Var;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return this.f9077g;
    }

    @Override // p000.uk1
    /* JADX INFO: renamed from: Y */
    public final boolean mo511Y() {
        yr1 yr1Var = this.f9078h.f13110e.f2734J.f5858d;
        return yr1Var == yr1.f20391h || yr1Var == yr1.f20389f;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return this.f9076f;
    }

    @Override // p000.uk1
    public final nr1 getLayoutDirection() {
        return this.f9075e;
    }

    @Override // p000.e32
    /* JADX INFO: renamed from: k0 */
    public final d32 mo512k0(int i, int i2, Map map, ra1 ra1Var, ra1 ra1Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            gi1.m2455b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new js1(i, i2, map, ra1Var, this, this.f9078h, ra1Var2);
    }

    @Override // p000.ek3
    /* JADX INFO: renamed from: v */
    public final List mo1902v(va1 va1Var, Object obj) {
        ps1 ps1Var = this.f9078h;
        ps1Var.m5239e();
        cs1 cs1Var = ps1Var.f13110e;
        yr1 yr1Var = cs1Var.f2734J.f5858d;
        yr1 yr1Var2 = yr1.f20390g;
        yr1 yr1Var3 = yr1.f20388e;
        if (yr1Var != yr1Var3 && yr1Var != yr1Var2 && yr1Var != yr1.f20389f && yr1Var != yr1.f20391h) {
            gi1.m2455b("subcompose can only be used inside the measure or layout blocks");
        }
        k82 k82Var = ps1Var.f13116k;
        Object objM3562g = k82Var.m3562g(obj);
        if (objM3562g == null) {
            objM3562g = (cs1) ps1Var.f13119n.m3566k(obj);
            if (objM3562g != null) {
                if (ps1Var.f13124s <= 0) {
                    gi1.m2455b("Check failed.");
                }
                ps1Var.f13124s--;
            } else {
                objM3562g = ps1Var.m5243i(obj);
                if (objM3562g == null) {
                    int i = ps1Var.f13113h;
                    cs1 cs1Var2 = new cs1(2);
                    cs1Var.f2760t = true;
                    cs1Var.m1204B(i, cs1Var2);
                    cs1Var.f2760t = false;
                    objM3562g = cs1Var2;
                }
            }
            k82Var.m3568m(obj, objM3562g);
        }
        cs1 cs1Var3 = (cs1) objM3562g;
        if (AbstractC0103bz.m829v0(cs1Var.m1247o(), ps1Var.f13113h) != cs1Var3) {
            int iM5884k = ((s82) ((b82) cs1Var.m1247o()).f1338f).m5884k(cs1Var3);
            if (iM5884k < ps1Var.f13113h) {
                gi1.m2454a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i2 = ps1Var.f13113h;
            if (i2 != iM5884k) {
                cs1Var.f2760t = true;
                cs1Var.m1215M(iM5884k, i2, 1);
                cs1Var.f2760t = false;
            }
        }
        ps1Var.f13113h++;
        ps1Var.m5242h(cs1Var3, obj, false, va1Var);
        return (yr1Var == yr1Var3 || yr1Var == yr1Var2) ? cs1Var3.m1245m() : cs1Var3.m1244l();
    }
}
