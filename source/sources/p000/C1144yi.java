package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: yi */
/* JADX INFO: loaded from: classes.dex */
public final class C1144yi implements gb2 {

    /* JADX INFO: renamed from: a */
    public static final C1144yi f20085a = new C1144yi();

    /* JADX INFO: renamed from: b */
    public static final h21 f20086b;

    static {
        C0956tg c0956tg = new C0956tg(1);
        HashMap map = new HashMap();
        map.put(ns2.class, c0956tg);
        f20086b = new h21("storageMetrics", Collections.unmodifiableMap(new HashMap(map)));
    }

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        ((hb2) obj2).mo2728a(f20086b, ((qc1) obj).f13608a);
    }
}
