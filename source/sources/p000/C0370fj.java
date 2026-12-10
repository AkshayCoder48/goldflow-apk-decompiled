package p000;

import android.os.Build;

/* JADX INFO: renamed from: fj */
/* JADX INFO: loaded from: classes.dex */
public final class C0370fj implements gb2 {

    /* JADX INFO: renamed from: a */
    public static final C0370fj f4774a = new C0370fj();

    /* JADX INFO: renamed from: b */
    public static final h21 f4775b = h21.m2662a("packageName");

    /* JADX INFO: renamed from: c */
    public static final h21 f4776c = h21.m2662a("versionName");

    /* JADX INFO: renamed from: d */
    public static final h21 f4777d = h21.m2662a("appBuildVersion");

    /* JADX INFO: renamed from: e */
    public static final h21 f4778e = h21.m2662a("deviceManufacturer");

    /* JADX INFO: renamed from: f */
    public static final h21 f4779f = h21.m2662a("currentProcessDetails");

    /* JADX INFO: renamed from: g */
    public static final h21 f4780g = h21.m2662a("appProcessDetails");

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        C0834q5 c0834q5 = (C0834q5) obj;
        hb2 hb2Var = (hb2) obj2;
        hb2Var.mo2728a(f4775b, c0834q5.f13424a);
        hb2Var.mo2728a(f4776c, c0834q5.f13425b);
        hb2Var.mo2728a(f4777d, c0834q5.f13426c);
        hb2Var.mo2728a(f4778e, Build.MANUFACTURER);
        hb2Var.mo2728a(f4779f, c0834q5.f13427d);
        hb2Var.mo2728a(f4780g, c0834q5.f13428e);
    }
}
