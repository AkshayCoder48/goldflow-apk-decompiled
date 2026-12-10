package p000;

import com.google.mediapipe.framework.AssetCacheDbHelper;

/* JADX INFO: renamed from: vi */
/* JADX INFO: loaded from: classes.dex */
public final class C1033vi implements gb2 {

    /* JADX INFO: renamed from: a */
    public static final C1033vi f17908a = new C1033vi();

    /* JADX INFO: renamed from: b */
    public static final h21 f17909b = h21.m2662a("platform");

    /* JADX INFO: renamed from: c */
    public static final h21 f17910c = h21.m2662a(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);

    /* JADX INFO: renamed from: d */
    public static final h21 f17911d = h21.m2662a("buildVersion");

    /* JADX INFO: renamed from: e */
    public static final h21 f17912e = h21.m2662a("jailbroken");

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        na0 na0Var = (na0) obj;
        hb2 hb2Var = (hb2) obj2;
        hb2Var.mo2730e(f17909b, ((C0126cl) na0Var).f2316a);
        C0126cl c0126cl = (C0126cl) na0Var;
        hb2Var.mo2728a(f17910c, c0126cl.f2317b);
        hb2Var.mo2728a(f17911d, c0126cl.f2318c);
        hb2Var.mo2729d(f17912e, c0126cl.f2319d);
    }
}
