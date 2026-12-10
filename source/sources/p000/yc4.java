package p000;

import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class yc4 extends jb4 {
    private static final yc4 zzb;
    private int zzd;
    private int zzf;
    private tc4 zzi;
    private boolean zzj;
    private boolean zzk;
    private ld4 zzl;
    private String zze = "";
    private lb4 zzg = kb4.f8727i;
    private mb4 zzh = yb4.f19924i;

    static {
        yc4 yc4Var = new yc4();
        zzb = yc4Var;
        jb4.m3312f(yc4.class, yc4Var);
    }

    /* JADX INFO: renamed from: p */
    public static xc4 m8018p() {
        return (xc4) zzb.m3322k();
    }

    /* JADX INFO: renamed from: q */
    public static void m8019q(yc4 yc4Var, vc4 vc4Var) {
        RandomAccess randomAccess = yc4Var.zzg;
        if (!((za4) randomAccess).f20883e) {
            kb4 kb4Var = (kb4) randomAccess;
            int i = kb4Var.f8729g;
            yc4Var.zzg = kb4Var.mo3589b(i + i);
        }
        ((kb4) yc4Var.zzg).m3592j(vc4Var.f17794e);
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m8020r(yc4 yc4Var, tc4 tc4Var) {
        yc4Var.zzi = tc4Var;
        yc4Var.zzd |= 4;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m8021s(yc4 yc4Var) {
        yc4Var.zzd |= 1;
        yc4Var.zze = "ProxyBillingBroadcastReceiver";
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m8022t(yc4 yc4Var, ld4 ld4Var) {
        yc4Var.zzl = ld4Var;
        yc4Var.zzd |= 32;
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m8023u(yc4 yc4Var, int i) {
        yc4Var.zzf = i - 1;
        yc4Var.zzd |= 2;
    }

    @Override // p000.jb4
    /* JADX INFO: renamed from: j */
    public final Object mo114j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zb4(zzb, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004\bဉ\u0005", new Object[]{"zzd", "zze", "zzf", wa4.f18499f, "zzg", wa4.f18498e, "zzh", id4.class, "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new yc4();
        }
        if (i2 == 4) {
            return new xc4(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
