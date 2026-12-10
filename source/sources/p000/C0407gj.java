package p000;

import android.os.Build;

/* JADX INFO: renamed from: gj */
/* JADX INFO: loaded from: classes.dex */
public final class C0407gj implements gb2 {

    /* JADX INFO: renamed from: a */
    public static final C0407gj f5665a = new C0407gj();

    /* JADX INFO: renamed from: b */
    public static final h21 f5666b = h21.m2662a("appId");

    /* JADX INFO: renamed from: c */
    public static final h21 f5667c = h21.m2662a("deviceModel");

    /* JADX INFO: renamed from: d */
    public static final h21 f5668d = h21.m2662a("sessionSdkVersion");

    /* JADX INFO: renamed from: e */
    public static final h21 f5669e = h21.m2662a("osVersion");

    /* JADX INFO: renamed from: f */
    public static final h21 f5670f = h21.m2662a("logEnvironment");

    /* JADX INFO: renamed from: g */
    public static final h21 f5671g = h21.m2662a("androidAppInfo");

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        C0881rf c0881rf = (C0881rf) obj;
        hb2 hb2Var = (hb2) obj2;
        hb2Var.mo2728a(f5666b, c0881rf.f14584a);
        hb2Var.mo2728a(f5667c, Build.MODEL);
        hb2Var.mo2728a(f5668d, "3.0.7");
        hb2Var.mo2728a(f5669e, Build.VERSION.RELEASE);
        hb2Var.mo2728a(f5670f, yy1.LOG_ENVIRONMENT_PROD);
        hb2Var.mo2728a(f5671g, c0881rf.f14585b);
    }
}
