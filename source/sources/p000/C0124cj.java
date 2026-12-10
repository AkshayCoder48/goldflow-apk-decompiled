package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: cj */
/* JADX INFO: loaded from: classes.dex */
public final class C0124cj implements gb2 {

    /* JADX INFO: renamed from: a */
    public static final C0124cj f2280a = new C0124cj();

    /* JADX INFO: renamed from: b */
    public static final h21 f2281b;

    /* JADX INFO: renamed from: c */
    public static final h21 f2282c;

    static {
        C0956tg c0956tg = new C0956tg(1);
        HashMap map = new HashMap();
        map.put(ns2.class, c0956tg);
        f2281b = new h21("currentCacheSizeBytes", Collections.unmodifiableMap(new HashMap(map)));
        C0956tg c0956tg2 = new C0956tg(2);
        HashMap map2 = new HashMap();
        map2.put(ns2.class, c0956tg2);
        f2282c = new h21("maxCacheSizeBytes", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        aj3 aj3Var = (aj3) obj;
        hb2 hb2Var = (hb2) obj2;
        hb2Var.mo2732g(f2281b, aj3Var.f319a);
        hb2Var.mo2732g(f2282c, aj3Var.f320b);
    }
}
