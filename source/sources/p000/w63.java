package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class w63 implements Iterable, ym1 {

    /* JADX INFO: renamed from: e */
    public final k82 f18418e;

    /* JADX INFO: renamed from: f */
    public l12 f18419f;

    /* JADX INFO: renamed from: g */
    public boolean f18420g;

    /* JADX INFO: renamed from: h */
    public boolean f18421h;

    public w63() {
        long[] jArr = p33.f12597a;
        this.f18418e = new k82();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005d A[LOOP:0: B:5:0x0026->B:15:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:18:0x0060 A[EDGE_INSN: B:18:0x0060->B:16:0x0060 BREAK  A[LOOP:0: B:5:0x0026->B:15:0x005d], SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final w63 m7201c() {
        w63 w63Var = new w63();
        w63Var.f18420g = this.f18420g;
        w63Var.f18421h = this.f18421h;
        k82 k82Var = w63Var.f18418e;
        k82Var.getClass();
        k82 k82Var2 = this.f18418e;
        k82Var2.getClass();
        Object[] objArr = k82Var2.f8658b;
        Object[] objArr2 = k82Var2.f8659c;
        long[] jArr = k82Var2.f8657a;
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
                            int i4 = (i << 3) + i3;
                            k82Var.m3568m(objArr[i4], objArr2[i4]);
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
        return w63Var;
    }

    /* JADX INFO: renamed from: d */
    public final Object m7202d(j73 j73Var) {
        Object objM3562g = this.f18418e.m3562g(j73Var);
        if (objM3562g != null) {
            return objM3562g;
        }
        throw new IllegalStateException("Key not present: " + j73Var + " - consider getOrElse or getOrNull");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w63)) {
            return false;
        }
        w63 w63Var = (w63) obj;
        return al1.m220n(this.f18418e, w63Var.f18418e) && this.f18420g == w63Var.f18420g && this.f18421h == w63Var.f18421h;
    }

    /* JADX INFO: renamed from: h */
    public final void m7203h(w63 w63Var) {
        k82 k82Var = w63Var.f18418e;
        Object[] objArr = k82Var.f8658b;
        Object[] objArr2 = k82Var.f8659c;
        long[] jArr = k82Var.f8657a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        j73 j73Var = (j73) obj;
                        k82 k82Var2 = this.f18418e;
                        Object objM3562g = k82Var2.m3562g(j73Var);
                        j73Var.getClass();
                        Object objMo3k = j73Var.f7888b.mo3k(objM3562g, obj2);
                        if (objMo3k != null) {
                            k82Var2.m3568m(j73Var, objMo3k);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18421h) + gn1.m2515i(this.f18418e.hashCode() * 31, 31, this.f18420g);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        l12 l12Var = this.f18419f;
        if (l12Var == null) {
            k82 k82Var = this.f18418e;
            k82Var.getClass();
            l12 l12Var2 = new l12(k82Var);
            this.f18419f = l12Var2;
            l12Var = l12Var2;
        }
        return ((fy0) l12Var.entrySet()).iterator();
    }

    /* JADX INFO: renamed from: j */
    public final void m7204j(j73 j73Var, Object obj) {
        boolean z = obj instanceof C0352f1;
        k82 k82Var = this.f18418e;
        if (z && k82Var.m3558c(j73Var)) {
            Object objM3562g = k82Var.m3562g(j73Var);
            objM3562g.getClass();
            C0352f1 c0352f1 = (C0352f1) objM3562g;
            C0352f1 c0352f2 = (C0352f1) obj;
            String str = c0352f2.f4416a;
            if (str == null) {
                str = c0352f1.f4416a;
            }
            db1 db1Var = c0352f2.f4417b;
            if (db1Var == null) {
                db1Var = c0352f1.f4417b;
            }
            k82Var.m3568m(j73Var, new C0352f1(str, db1Var));
        } else {
            k82Var.m3568m(j73Var, obj);
        }
        j73Var.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.f18420g) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.f18421h) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        k82 k82Var = this.f18418e;
        Object[] objArr = k82Var.f8658b;
        Object[] objArr2 = k82Var.f8659c;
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
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((j73) obj).f7887a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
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
        return pw3.m5260N(this) + "{ " + ((Object) sb) + " }";
    }
}
