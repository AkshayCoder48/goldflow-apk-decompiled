package p000;

import android.os.Build;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class ad4 extends jb4 {
    private static final ad4 zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private String zzo = "";
    private String zzp = "";
    private String zzq = "";
    private String zzr = "";

    static {
        ad4 ad4Var = new ad4();
        zzb = ad4Var;
        jb4.m3312f(ad4.class, ad4Var);
    }

    /* JADX INFO: renamed from: A */
    public static /* synthetic */ void m98A(ad4 ad4Var, int i) {
        ad4Var.zzd |= Token.CATCH;
        ad4Var.zzl = i;
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m99B(ad4 ad4Var, int i) {
        ad4Var.zzd |= 256;
        ad4Var.zzm = i;
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ void m100C(ad4 ad4Var, int i) {
        ad4Var.zzd |= 8;
        ad4Var.zzh = i;
    }

    /* JADX INFO: renamed from: D */
    public static /* synthetic */ void m101D(ad4 ad4Var, long j) {
        ad4Var.zzd |= 16;
        ad4Var.zzi = j;
    }

    /* JADX INFO: renamed from: E */
    public static /* synthetic */ void m102E(ad4 ad4Var, long j) {
        ad4Var.zzd |= 32;
        ad4Var.zzj = j;
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m103p(ad4 ad4Var) {
        ad4Var.zzd |= 512;
        ad4Var.zzn = 926300087L;
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m104q(ad4 ad4Var, String str) {
        str.getClass();
        ad4Var.zzd |= 4;
        ad4Var.zzg = str;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m105r(ad4 ad4Var) {
        String str = Build.BRAND;
        str.getClass();
        ad4Var.zzd |= 1024;
        ad4Var.zzo = str;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m106s(ad4 ad4Var) {
        String str = Build.FINGERPRINT;
        str.getClass();
        ad4Var.zzd |= 8192;
        ad4Var.zzr = str;
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m107t(ad4 ad4Var) {
        String str = Build.MANUFACTURER;
        str.getClass();
        ad4Var.zzd |= 4096;
        ad4Var.zzq = str;
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m108u(ad4 ad4Var) {
        String str = Build.MODEL;
        str.getClass();
        ad4Var.zzd |= 2048;
        ad4Var.zzp = str;
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m109v(ad4 ad4Var, int i) {
        ad4Var.zzd |= 16384;
        ad4Var.zzs = i;
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m110w(ad4 ad4Var, boolean z) {
        ad4Var.zzd |= 64;
        ad4Var.zzk = z;
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m111x(ad4 ad4Var) {
        ad4Var.zzd |= 1;
        ad4Var.zze = "9.1.0";
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m112y(ad4 ad4Var, String str) {
        ad4Var.zzd |= 2;
        ad4Var.zzf = str;
    }

    /* JADX INFO: renamed from: z */
    public static zc4 m113z() {
        return (zc4) zzb.m3322k();
    }

    @Override // p000.jb4
    /* JADX INFO: renamed from: j */
    public final Object mo114j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zb4(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new ad4();
        }
        if (i2 == 4) {
            return new zc4(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
