package p000;

import com.google.mediapipe.framework.AssetCacheDbHelper;

/* JADX INFO: renamed from: di */
/* JADX INFO: loaded from: classes.dex */
public final class C0296di implements gb2 {

    /* JADX INFO: renamed from: a */
    public static final C0296di f3310a = new C0296di();

    /* JADX INFO: renamed from: b */
    public static final h21 f3311b = h21.m2662a("identifier");

    /* JADX INFO: renamed from: c */
    public static final h21 f3312c = h21.m2662a(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);

    /* JADX INFO: renamed from: d */
    public static final h21 f3313d = h21.m2662a("displayVersion");

    /* JADX INFO: renamed from: e */
    public static final h21 f3314e = h21.m2662a("organization");

    /* JADX INFO: renamed from: f */
    public static final h21 f3315f = h21.m2662a("installationUuid");

    /* JADX INFO: renamed from: g */
    public static final h21 f3316g = h21.m2662a("developmentPlatform");

    /* JADX INFO: renamed from: h */
    public static final h21 f3317h = h21.m2662a("developmentPlatformVersion");

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        x90 x90Var = (x90) obj;
        hb2 hb2Var = (hb2) obj2;
        hb2Var.mo2728a(f3311b, ((C0298dk) x90Var).f3335a);
        C0298dk c0298dk = (C0298dk) x90Var;
        hb2Var.mo2728a(f3312c, c0298dk.f3336b);
        hb2Var.mo2728a(f3313d, c0298dk.f3337c);
        hb2Var.mo2728a(f3314e, null);
        hb2Var.mo2728a(f3315f, c0298dk.f3338d);
        hb2Var.mo2728a(f3316g, c0298dk.f3339e);
        hb2Var.mo2728a(f3317h, c0298dk.f3340f);
    }
}
