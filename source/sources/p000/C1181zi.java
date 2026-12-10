package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: zi */
/* JADX INFO: loaded from: classes.dex */
public final class C1181zi implements gb2 {

    /* JADX INFO: renamed from: a */
    public static final C1181zi f21062a = new C1181zi();

    /* JADX INFO: renamed from: b */
    public static final h21 f21063b;

    /* JADX INFO: renamed from: c */
    public static final h21 f21064c;

    static {
        C0956tg c0956tg = new C0956tg(1);
        HashMap map = new HashMap();
        map.put(ns2.class, c0956tg);
        f21063b = new h21("eventsDroppedCount", Collections.unmodifiableMap(new HashMap(map)));
        C0956tg c0956tg2 = new C0956tg(3);
        HashMap map2 = new HashMap();
        map2.put(ns2.class, c0956tg2);
        f21064c = new h21("reason", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        bz1 bz1Var = (bz1) obj;
        hb2 hb2Var = (hb2) obj2;
        hb2Var.mo2732g(f21063b, bz1Var.f1939a);
        hb2Var.mo2728a(f21064c, bz1Var.f1940b);
    }
}
