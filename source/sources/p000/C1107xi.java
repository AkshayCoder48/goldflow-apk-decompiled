package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: xi */
/* JADX INFO: loaded from: classes.dex */
public final class C1107xi implements gb2 {

    /* JADX INFO: renamed from: a */
    public static final C1107xi f19320a = new C1107xi();

    /* JADX INFO: renamed from: b */
    public static final h21 f19321b;

    /* JADX INFO: renamed from: c */
    public static final h21 f19322c;

    /* JADX INFO: renamed from: d */
    public static final h21 f19323d;

    /* JADX INFO: renamed from: e */
    public static final h21 f19324e;

    static {
        C0956tg c0956tg = new C0956tg(1);
        HashMap map = new HashMap();
        map.put(ns2.class, c0956tg);
        f19321b = new h21("window", Collections.unmodifiableMap(new HashMap(map)));
        C0956tg c0956tg2 = new C0956tg(2);
        HashMap map2 = new HashMap();
        map2.put(ns2.class, c0956tg2);
        f19322c = new h21("logSourceMetrics", Collections.unmodifiableMap(new HashMap(map2)));
        C0956tg c0956tg3 = new C0956tg(3);
        HashMap map3 = new HashMap();
        map3.put(ns2.class, c0956tg3);
        f19323d = new h21("globalMetrics", Collections.unmodifiableMap(new HashMap(map3)));
        C0956tg c0956tg4 = new C0956tg(4);
        HashMap map4 = new HashMap();
        map4.put(ns2.class, c0956tg4);
        f19324e = new h21("appNamespace", Collections.unmodifiableMap(new HashMap(map4)));
    }

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        C1196zx c1196zx = (C1196zx) obj;
        hb2 hb2Var = (hb2) obj2;
        hb2Var.mo2728a(f19321b, c1196zx.f21518a);
        hb2Var.mo2728a(f19322c, c1196zx.f21519b);
        hb2Var.mo2728a(f19323d, c1196zx.f21520c);
        hb2Var.mo2728a(f19324e, c1196zx.f21521d);
    }
}
