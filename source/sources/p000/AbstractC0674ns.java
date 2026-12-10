package p000;

import androidx.compose.foundation.layout.AbstractC0034a;

/* JADX INFO: renamed from: ns */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0674ns {

    /* JADX INFO: renamed from: a */
    public static final ng2 f11436a;

    /* JADX INFO: renamed from: b */
    public static final ng2 f11437b;

    /* JADX INFO: renamed from: c */
    public static final float f11438c;

    /* JADX INFO: renamed from: d */
    public static final float f11439d;

    static {
        float f = kn1.f8999w;
        float f2 = kn1.f9000x;
        f11436a = new ng2(f, 8.0f, f2, 8.0f);
        AbstractC0034a.m297b(16.0f, 8.0f, f2, 8.0f);
        f11437b = new ng2(12.0f, 8.0f, 12.0f, 8.0f);
        AbstractC0034a.m297b(12.0f, 8.0f, 16.0f, 8.0f);
        f11438c = 58.0f;
        f11439d = 40.0f;
    }

    /* JADX INFO: renamed from: a */
    public static C0637ms m4578a(long j, long j2, t30 t30Var) {
        C0637ms c0637ms;
        long j3 = C0533jz.f8465m;
        h00 h00Var = (h00) t30Var.m6218j(j00.f7736a);
        C0637ms c0637ms2 = h00Var.f6061W;
        if (c0637ms2 == null) {
            C0637ms c0637ms3 = new C0637ms(j00.m3179c(h00Var, d10.f3004h), j00.m3179c(h00Var, d10.f3010n), C0533jz.m3423c(j00.m3179c(h00Var, d10.f3005i), d10.f3006j), C0533jz.m3423c(j00.m3179c(h00Var, d10.f3007k), d10.f3008l));
            h00Var.f6061W = c0637ms3;
            c0637ms = c0637ms3;
        } else {
            c0637ms = c0637ms2;
        }
        return c0637ms.m4370a(j, j2, j3, j3);
    }

    /* JADX INFO: renamed from: b */
    public static C0637ms m4579b(h00 h00Var) {
        C0637ms c0637ms = h00Var.f6062X;
        if (c0637ms != null) {
            return c0637ms;
        }
        long j = C0533jz.f8464l;
        C0637ms c0637ms2 = new C0637ms(j, j00.m3179c(h00Var, kn1.f8989m), j, C0533jz.m3423c(j00.m3179c(h00Var, kn1.f8987k), kn1.f8988l));
        h00Var.f6062X = c0637ms2;
        return c0637ms2;
    }

    /* JADX INFO: renamed from: c */
    public static C0637ms m4580c(long j, t30 t30Var) {
        long j2 = C0533jz.f8465m;
        return m4579b((h00) t30Var.m6218j(j00.f7736a)).m4370a(j2, j, j2, j2);
    }
}
