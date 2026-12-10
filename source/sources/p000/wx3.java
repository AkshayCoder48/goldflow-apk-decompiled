package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wx3 {
    /* JADX INFO: renamed from: a */
    public static vx3 m7581a(Object obj) {
        tb1 tb1Var = (tb1) obj;
        vx3 vx3Var = tb1Var.unknownFields;
        if (vx3Var != vx3.f18256f) {
            return vx3Var;
        }
        vx3 vx3Var2 = new vx3(0, new int[8], new Object[8], true);
        tb1Var.unknownFields = vx3Var2;
        return vx3Var2;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m7582b(int i, C1012uy c1012uy, Object obj) throws kl1, hl1 {
        int i2 = c1012uy.f17446b;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) c1012uy.f17449e;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            c1012uy.m6791V(0);
            ((vx3) obj).m7118c(i3 << 3, Long.valueOf(abstractC0974ty.mo4995t()));
            return true;
        }
        if (i4 == 1) {
            c1012uy.m6791V(1);
            ((vx3) obj).m7118c((i3 << 3) | 1, Long.valueOf(abstractC0974ty.mo4992q()));
            return true;
        }
        if (i4 == 2) {
            ((vx3) obj).m7118c((i3 << 3) | 2, c1012uy.m6804l());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                return false;
            }
            if (i4 != 5) {
                throw kl1.m3694b();
            }
            c1012uy.m6791V(5);
            ((vx3) obj).m7118c(5 | (i3 << 3), Integer.valueOf(abstractC0974ty.mo4991p()));
            return true;
        }
        vx3 vx3Var = new vx3(0, new int[8], new Object[8], true);
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new kl1("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (c1012uy.m6795c() != Integer.MAX_VALUE && m7582b(i7, c1012uy, vx3Var)) {
        }
        if (i6 != c1012uy.f17446b) {
            throw new kl1("Protocol message end-group tag did not match expected tag.");
        }
        if (vx3Var.f18261e) {
            vx3Var.f18261e = false;
        }
        ((vx3) obj).m7118c(i5 | 3, vx3Var);
        return true;
    }
}
