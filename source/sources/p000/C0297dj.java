package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: dj */
/* JADX INFO: loaded from: classes.dex */
public final class C0297dj implements gb2 {

    /* JADX INFO: renamed from: a */
    public static final C0297dj f3325a = new C0297dj();

    /* JADX INFO: renamed from: b */
    public static final h21 f3326b;

    /* JADX INFO: renamed from: c */
    public static final h21 f3327c;

    static {
        C0956tg c0956tg = new C0956tg(1);
        HashMap map = new HashMap();
        map.put(ns2.class, c0956tg);
        f3326b = new h21("startMs", Collections.unmodifiableMap(new HashMap(map)));
        C0956tg c0956tg2 = new C0956tg(2);
        HashMap map2 = new HashMap();
        map2.put(ns2.class, c0956tg2);
        f3327c = new h21("endMs", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        ys3 ys3Var = (ys3) obj;
        hb2 hb2Var = (hb2) obj2;
        hb2Var.mo2732g(f3326b, ys3Var.f20408a);
        hb2Var.mo2732g(f3327c, ys3Var.f20409b);
    }
}
