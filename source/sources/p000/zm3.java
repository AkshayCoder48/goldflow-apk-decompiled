package p000;

import java.util.List;
import org.mozilla.javascript.Context;

/* JADX INFO: loaded from: classes.dex */
public final class zm3 implements lp1 {

    /* JADX INFO: renamed from: a */
    public final rm3 f21179a;

    /* JADX INFO: renamed from: b */
    public final String f21180b;

    /* JADX INFO: renamed from: c */
    public final rj1 f21181c;

    /* JADX INFO: renamed from: d */
    public final String f21182d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ rm3 f21183e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ wm3 f21184f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ra1 f21185g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f21186h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ra1 f21187i;

    public zm3(rm3 rm3Var, wm3 wm3Var, ra1 ra1Var, long j, ra1 ra1Var2) {
        String str;
        rj1 rj1Var;
        String str2;
        this.f21183e = rm3Var;
        this.f21184f = wm3Var;
        this.f21185g = ra1Var;
        this.f21186h = j;
        this.f21187i = ra1Var2;
        this.f21179a = rm3Var;
        int[] iArr = ym3.f20196a;
        switch (iArr[rm3Var.ordinal()]) {
            case 1:
                str = "Strength (%)";
                break;
            case 2:
                str = "Delay (ms)";
                break;
            case 3:
                str = "Opacity (%)";
                break;
            case 4:
                str = "Pos X (px)";
                break;
            case 5:
                str = "Pos Y (px)";
                break;
            case 6:
                str = "Scale (%)";
                break;
            case 7:
                str = "Scale Y (%)";
                break;
            case 8:
                str = "Rotation (°)";
                break;
            case 9:
                str = "Rot X 3D (°)";
                break;
            case 10:
                str = "Rot Y 3D (°)";
                break;
            case 11:
                str = "Tracking (px)";
                break;
            case 12:
                str = "Wiggle X (px)";
                break;
            case 13:
                str = "Wiggle Y (px)";
                break;
            case 14:
                str = "Wiggle Scale (%)";
                break;
            case 15:
                str = "Wiggle Rot (°)";
                break;
            case 16:
                str = "Speed (/s)";
                break;
            case 17:
                str = "Hold (%)";
                break;
            default:
                ez0.m1986k();
                throw null;
        }
        this.f21180b = str;
        switch (iArr[rm3Var.ordinal()]) {
            case 1:
                rj1Var = new rj1(0, 100, 1);
                break;
            case 2:
                rj1Var = new rj1(0, 500, 1);
                break;
            case 3:
                rj1Var = new rj1(0, 100, 1);
                break;
            case 4:
                rj1Var = new rj1(-500, 500, 1);
                break;
            case 5:
                rj1Var = new rj1(-500, 500, 1);
                break;
            case 6:
                rj1Var = new rj1(0, 300, 1);
                break;
            case 7:
                rj1Var = new rj1(0, 300, 1);
                break;
            case 8:
                rj1Var = new rj1(-360, 360, 1);
                break;
            case 9:
                rj1Var = new rj1(-180, Context.VERSION_1_8, 1);
                break;
            case 10:
                rj1Var = new rj1(-180, Context.VERSION_1_8, 1);
                break;
            case 11:
                rj1Var = new rj1(-200, 500, 1);
                break;
            case 12:
                rj1Var = new rj1(0, 300, 1);
                break;
            case 13:
                rj1Var = new rj1(0, 300, 1);
                break;
            case 14:
                rj1Var = new rj1(0, 100, 1);
                break;
            case 15:
                rj1Var = new rj1(0, Context.VERSION_1_8, 1);
                break;
            case 16:
                rj1Var = new rj1(0, 20, 1);
                break;
            case 17:
                rj1Var = new rj1(0, 100, 1);
                break;
            default:
                ez0.m1986k();
                throw null;
        }
        this.f21181c = rj1Var;
        int i = iArr[rm3Var.ordinal()];
        if (i != 1 && i != 2) {
            switch (i) {
                case 12:
                case 13:
                case 14:
                case 15:
                case 16:
                case 17:
                    str2 = "Wiggle";
                    break;
                default:
                    str2 = "Transform";
                    break;
            }
        } else {
            str2 = "Strength & Delay";
        }
        this.f21182d = str2;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: a */
    public final int mo1651a() {
        return 0;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: b */
    public final void mo1652b() {
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: c */
    public final void mo1653c(long j, int i) {
        wm3 wm3VarM7391b;
        wm3 wm3Var = this.f21184f;
        rm3 rm3Var = this.f21183e;
        List listM7406O = wm3Var.m7406O(rm3Var);
        boolean zIsEmpty = listM7406O.isEmpty();
        ra1 ra1Var = this.f21185g;
        if (!zIsEmpty) {
            ra1Var.mo18g(wm3Var.m7407P(rm3Var, kd1.m3634r(listM7406O, j, i, sk1.LINEAR, this.f21186h)));
            return;
        }
        float f = i;
        switch (vm3.f17989a[rm3Var.ordinal()]) {
            case 1:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -33, 1023);
                break;
            case 2:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65, 1023);
                break;
            case 3:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -513, 1023);
                break;
            case 4:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1025, 1023);
                break;
            case 5:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -2049, 1023);
                break;
            case 6:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -4097, 1023);
                break;
            case 7:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -8193, 1023);
                break;
            case 8:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -16385, 1023);
                break;
            case 9:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -32769, 1023);
                break;
            case 10:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65537, 1023);
                break;
            case 11:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -131073, 1023);
                break;
            case 12:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -524289, 1023);
                break;
            case 13:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1048577, 1023);
                break;
            case 14:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -2097153, 1023);
                break;
            case 15:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -4194305, 1023);
                break;
            case 16:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -8388609, 1023);
                break;
            case 17:
                wm3VarM7391b = wm3.m7391b(wm3Var, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -16777217, 1023);
                break;
            default:
                ez0.m1986k();
                return;
        }
        ra1Var.mo18g(wm3VarM7391b);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: d */
    public final boolean mo1654d() {
        return false;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: e */
    public final boolean mo1655e() {
        return false;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: f */
    public final String mo1656f() {
        return this.f21182d;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: g */
    public final boolean mo1657g() {
        return !this.f21184f.m7406O(this.f21183e).isEmpty();
    }

    @Override // p000.lp1
    public final ra1 getDisplayText() {
        return new fo1(2);
    }

    @Override // p000.lp1
    public final Object getKey() {
        return this.f21179a;
    }

    @Override // p000.lp1
    public final String getLabel() {
        return this.f21180b;
    }

    @Override // p000.lp1
    public final List getOptions() {
        return ax0.f1065e;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: h */
    public final q13 mo1658h() {
        return null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: i */
    public final void mo1659i() {
        this.f21187i.mo18g(this.f21183e);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: j */
    public final int mo1660j(long j) {
        wm3 wm3Var = this.f21184f;
        rm3 rm3Var = this.f21183e;
        int iM3605L = (int) kd1.m3605L(wm3Var.m7406O(rm3Var), j, wm3Var.m7408a(rm3Var));
        rj1 rj1Var = this.f21181c;
        return ho1.m2814A(iM3605L, rj1Var.f12902e, rj1Var.f12903f);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: k */
    public final fs2 mo1661k() {
        return fs2.f4998e;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: l */
    public final boolean mo1662l() {
        return true;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: m */
    public final void mo1663m(long j, long j2) {
        wm3 wm3Var = this.f21184f;
        rm3 rm3Var = this.f21183e;
        List listM7406O = wm3Var.m7406O(rm3Var);
        this.f21185g.mo18g(wm3Var.m7407P(rm3Var, kd1.m3627i0(kd1.m3605L(listM7406O, j, wm3Var.m7408a(rm3Var)), j, j2, listM7406O)));
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: n */
    public final boolean mo1664n(long j, long j2) {
        return kd1.m3619Z(j, j2, this.f21184f.m7406O(this.f21183e)) != null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: o */
    public final rj1 mo1665o() {
        return this.f21181c;
    }
}
