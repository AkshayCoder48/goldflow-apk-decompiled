package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: aj */
/* JADX INFO: loaded from: classes.dex */
public final class C0020aj implements gb2 {

    /* JADX INFO: renamed from: a */
    public static final C0020aj f308a = new C0020aj();

    /* JADX INFO: renamed from: b */
    public static final h21 f309b;

    /* JADX INFO: renamed from: c */
    public static final h21 f310c;

    static {
        C0956tg c0956tg = new C0956tg(1);
        HashMap map = new HashMap();
        map.put(ns2.class, c0956tg);
        f309b = new h21("logSource", Collections.unmodifiableMap(new HashMap(map)));
        C0956tg c0956tg2 = new C0956tg(2);
        HashMap map2 = new HashMap();
        map2.put(ns2.class, c0956tg2);
        f310c = new h21("logEventDropped", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        iz1 iz1Var = (iz1) obj;
        hb2 hb2Var = (hb2) obj2;
        hb2Var.mo2728a(f309b, iz1Var.f7706a);
        hb2Var.mo2728a(f310c, iz1Var.f7707b);
    }
}
