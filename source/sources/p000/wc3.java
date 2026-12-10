package p000;

import java.util.Collections;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class wc3 extends AbstractC0974ty {

    /* JADX INFO: renamed from: h */
    public static final Map f18541h;

    /* JADX INFO: renamed from: g */
    public final r91 f18542g;

    static {
        EnumMap enumMap = new EnumMap(r91.class);
        for (r91 r91Var : r91.values()) {
            wc3[] wc3VarArr = new wc3[10];
            for (int i = 0; i < 10; i++) {
                wc3VarArr[i] = new wc3(i, r91Var, s91.f15194e);
            }
            enumMap.put(r91Var, wc3VarArr);
        }
        f18541h = Collections.unmodifiableMap(enumMap);
    }

    public wc3(int i, r91 r91Var, s91 s91Var) {
        super(s91Var, i);
        AbstractC0395g7.m2355m(r91Var, "format char");
        this.f18542g = r91Var;
        if (s91Var.m5894b()) {
            return;
        }
        char c = r91Var.f14465e;
        c = s91Var.m5895d() ? (char) (c & (-33)) : c;
        StringBuilder sb = new StringBuilder("%");
        s91Var.m5893a(sb);
        sb.append(c);
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: a */
    public final void mo6454a(C0963tn c0963tn, Object obj) {
        c0963tn.m6390d(obj, this.f18542g, (s91) this.f16537f);
    }
}
