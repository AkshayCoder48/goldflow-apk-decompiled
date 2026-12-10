package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class e44 {

    /* JADX INFO: renamed from: a */
    public final m44 f3767a;

    /* JADX INFO: renamed from: b */
    public ui1[] f3768b;

    public e44() {
        this(new m44((m44) null));
    }

    public e44(m44 m44Var) {
        this.f3767a = m44Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m1781a() {
        ui1[] ui1VarArr = this.f3768b;
        if (ui1VarArr != null) {
            ui1 ui1VarMo2042g = ui1VarArr[0];
            ui1 ui1VarMo2042g2 = ui1VarArr[1];
            m44 m44Var = this.f3767a;
            if (ui1VarMo2042g2 == null) {
                ui1VarMo2042g2 = m44Var.f10251a.mo2042g(2);
            }
            if (ui1VarMo2042g == null) {
                ui1VarMo2042g = m44Var.f10251a.mo2042g(1);
            }
            mo564g(ui1.m6649a(ui1VarMo2042g, ui1VarMo2042g2));
            ui1 ui1Var = this.f3768b[sq1.m5987O(16)];
            if (ui1Var != null) {
                mo922f(ui1Var);
            }
            ui1 ui1Var2 = this.f3768b[sq1.m5987O(32)];
            if (ui1Var2 != null) {
                mo921d(ui1Var2);
            }
            ui1 ui1Var3 = this.f3768b[sq1.m5987O(64)];
            if (ui1Var3 != null) {
                mo923h(ui1Var3);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract m44 mo562b();

    /* JADX INFO: renamed from: c */
    public void mo1415c(int i, ui1 ui1Var) {
        if (this.f3768b == null) {
            this.f3768b = new ui1[9];
        }
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.f3768b[sq1.m5987O(i2)] = ui1Var;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void mo921d(ui1 ui1Var) {
    }

    /* JADX INFO: renamed from: e */
    public abstract void mo563e(ui1 ui1Var);

    /* JADX INFO: renamed from: f */
    public void mo922f(ui1 ui1Var) {
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo564g(ui1 ui1Var);

    /* JADX INFO: renamed from: h */
    public void mo923h(ui1 ui1Var) {
    }
}
