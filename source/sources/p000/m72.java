package p000;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class m72 {

    /* JADX INFO: renamed from: a */
    public final k82 f10321a;

    /* JADX INFO: renamed from: a */
    public static final Object m4190a(k82 k82Var) {
        Object objM3562g = k82Var.m3562g(null);
        if (objM3562g == null) {
            return null;
        }
        if (!(objM3562g instanceof d82)) {
            k82Var.m3566k(null);
            return objM3562g;
        }
        d82 d82Var = (d82) objM3562g;
        if (d82Var.m1445g()) {
            throw new NoSuchElementException("List is empty.");
        }
        int i = d82Var.f3109b - 1;
        Object objM1443e = d82Var.m1443e(i);
        d82Var.m1448j(i);
        objM1443e.getClass();
        if (d82Var.m1445g()) {
            k82Var.m3566k(null);
        }
        if (d82Var.f3109b == 1) {
            k82Var.m3568m(null, d82Var.m1442d());
        }
        return objM1443e;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0081 A[LOOP:0: B:9:0x001c->B:28:0x0081, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0084 A[EDGE_INSN: B:31:0x0084->B:29:0x0084 BREAK  A[LOOP:0: B:9:0x001c->B:28:0x0081], SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static final d82 m4191b(k82 k82Var) {
        if (k82Var.m3564i()) {
            d82 d82Var = jb2.f7972b;
            d82Var.getClass();
            return d82Var;
        }
        d82 d82Var2 = new d82();
        Object[] objArr = k82Var.f8659c;
        long[] jArr = k82Var.f8657a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof d82) {
                                d82 d82Var3 = (d82) obj;
                                if (!d82Var3.m1445g()) {
                                    int i4 = d82Var2.f3109b + d82Var3.f3109b;
                                    Object[] objArr2 = d82Var2.f3108a;
                                    if (objArr2.length < i4) {
                                        d82Var2.m1450l(i4, objArr2);
                                    }
                                    AbstractC0625mg.m4264m0(d82Var2.f3109b, 0, d82Var3.f3109b, d82Var3.f3108a, d82Var2.f3108a);
                                    d82Var2.f3109b += d82Var3.f3109b;
                                }
                            } else {
                                obj.getClass();
                                d82Var2.m1439a(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return d82Var2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m72) {
            return this.f10321a.equals(((m72) obj).f10321a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f10321a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.f10321a + ')';
    }
}
