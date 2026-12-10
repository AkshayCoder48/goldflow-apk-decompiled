package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class kf3 implements Iterable, ym1 {

    /* JADX INFO: renamed from: i */
    public static final kf3 f8837i = new kf3(0, 0, 0, null);

    /* JADX INFO: renamed from: e */
    public final long f8838e;

    /* JADX INFO: renamed from: f */
    public final long f8839f;

    /* JADX INFO: renamed from: g */
    public final long f8840g;

    /* JADX INFO: renamed from: h */
    public final long[] f8841h;

    public kf3(long j, long j2, long j3, long[] jArr) {
        this.f8838e = j;
        this.f8839f = j2;
        this.f8840g = j3;
        this.f8841h = jArr;
    }

    /* JADX INFO: renamed from: c */
    public final kf3 m3659c(kf3 kf3Var) {
        long[] jArr;
        kf3 kf3VarM3660d = this;
        kf3 kf3Var2 = f8837i;
        if (kf3Var == kf3Var2) {
            return kf3VarM3660d;
        }
        if (kf3VarM3660d == kf3Var2) {
            return kf3Var2;
        }
        long j = kf3Var.f8840g;
        long j2 = kf3Var.f8840g;
        long[] jArr2 = kf3Var.f8841h;
        long j3 = kf3Var.f8839f;
        long j4 = kf3Var.f8838e;
        long j5 = kf3VarM3660d.f8840g;
        if (j == j5 && jArr2 == (jArr = kf3VarM3660d.f8841h)) {
            return new kf3(kf3VarM3660d.f8838e & (~j4), kf3VarM3660d.f8839f & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                kf3VarM3660d = kf3VarM3660d.m3660d(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    kf3VarM3660d = kf3VarM3660d.m3660d(((long) i) + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    kf3VarM3660d = kf3VarM3660d.m3660d(((long) i2) + j2 + 64);
                }
            }
        }
        return kf3VarM3660d;
    }

    /* JADX INFO: renamed from: d */
    public final kf3 m3660d(long j) {
        long[] jArr;
        int iM5217m;
        long[] jArr2;
        long j2 = j - this.f8840g;
        if (al1.m224r(j2, 0L) >= 0 && al1.m224r(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.f8839f;
            if ((j4 & j3) != 0) {
                return new kf3(this.f8838e, j4 & (~j3), this.f8840g, this.f8841h);
            }
        } else if (al1.m224r(j2, 64L) >= 0 && al1.m224r(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.f8838e;
            if ((j6 & j5) != 0) {
                return new kf3(j6 & (~j5), this.f8839f, this.f8840g, this.f8841h);
            }
        } else if (al1.m224r(j2, 0L) < 0 && (jArr = this.f8841h) != null && (iM5217m = po1.m5217m(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iM5217m > 0) {
                    AbstractC0625mg.m4265n0(jArr, jArr3, 0, 0, iM5217m);
                }
                if (iM5217m < i) {
                    AbstractC0625mg.m4265n0(jArr, jArr3, iM5217m, iM5217m + 1, length);
                }
                jArr2 = jArr3;
            }
            return new kf3(this.f8838e, this.f8839f, this.f8840g, jArr2);
        }
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m3661h(long j) {
        long[] jArr;
        long j2 = j - this.f8840g;
        if (al1.m224r(j2, 0L) >= 0 && al1.m224r(j2, 64L) < 0) {
            return ((1 << ((int) j2)) & this.f8839f) != 0;
        }
        if (al1.m224r(j2, 64L) < 0 || al1.m224r(j2, 128L) >= 0) {
            return al1.m224r(j2, 0L) <= 0 && (jArr = this.f8841h) != null && po1.m5217m(jArr, j) >= 0;
        }
        return ((1 << (((int) j2) + (-64))) & this.f8838e) != 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return vn1.m6999N(new jf3(this, null));
    }

    /* JADX INFO: renamed from: j */
    public final kf3 m3662j(kf3 kf3Var) {
        kf3 kf3VarM3663k;
        long[] jArr;
        kf3 kf3VarM3663k2 = this;
        kf3 kf3Var2 = f8837i;
        if (kf3Var == kf3Var2) {
            return kf3VarM3663k2;
        }
        if (kf3VarM3663k2 == kf3Var2) {
            return kf3Var;
        }
        long j = kf3Var.f8840g;
        long j2 = kf3Var.f8840g;
        long[] jArr2 = kf3Var.f8841h;
        long j3 = kf3Var.f8839f;
        long j4 = kf3Var.f8838e;
        long j5 = kf3VarM3663k2.f8840g;
        long j6 = kf3VarM3663k2.f8839f;
        long j7 = kf3VarM3663k2.f8838e;
        if (j == j5 && jArr2 == (jArr = kf3VarM3663k2.f8841h)) {
            return new kf3(j7 | j4, j6 | j3, j5, jArr);
        }
        int i = 0;
        long[] jArr3 = kf3VarM3663k2.f8841h;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    kf3VarM3663k2 = kf3VarM3663k2.m3663k(j8);
                }
            }
            if (j3 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j3) != 0) {
                        kf3VarM3663k2 = kf3VarM3663k2.m3663k(((long) i2) + j2);
                    }
                }
            }
            if (j4 != 0) {
                while (i < 64) {
                    if (((1 << i) & j4) != 0) {
                        kf3VarM3663k2 = kf3VarM3663k2.m3663k(((long) i) + j2 + 64);
                    }
                    i++;
                }
            }
            return kf3VarM3663k2;
        }
        if (jArr3 != null) {
            kf3VarM3663k = kf3Var;
            for (long j9 : jArr3) {
                kf3VarM3663k = kf3VarM3663k.m3663k(j9);
            }
        } else {
            kf3VarM3663k = kf3Var;
        }
        long j10 = kf3VarM3663k2.f8840g;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    kf3VarM3663k = kf3VarM3663k.m3663k(((long) i3) + j10);
                }
            }
        }
        if (j7 != 0) {
            while (i < 64) {
                if (((1 << i) & j7) != 0) {
                    kf3VarM3663k = kf3VarM3663k.m3663k(((long) i) + j10 + 64);
                }
                i++;
            }
        }
        return kf3VarM3663k;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00fa  */
    /* JADX INFO: renamed from: k */
    public final kf3 m3663k(long j) {
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4 = this.f8840g;
        long j5 = j - j4;
        long j6 = 0;
        int iM224r = al1.m224r(j5, 0L);
        long j7 = this.f8839f;
        if (iM224r < 0 || al1.m224r(j5, 64L) >= 0) {
            int iM224r2 = al1.m224r(j5, 64L);
            long j8 = this.f8838e;
            int i2 = 64;
            if (iM224r2 < 0 || al1.m224r(j5, 128L) >= 0) {
                int iM224r3 = al1.m224r(j5, 128L);
                long[] jArr3 = this.f8841h;
                if (iM224r3 < 0) {
                    if (jArr3 == null) {
                        return new kf3(this.f8838e, this.f8839f, this.f8840g, new long[]{j});
                    }
                    int iM5217m = po1.m5217m(jArr3, j);
                    if (iM5217m < 0) {
                        int i3 = -(iM5217m + 1);
                        int length = jArr3.length;
                        long[] jArr4 = new long[length + 1];
                        AbstractC0625mg.m4265n0(jArr3, jArr4, 0, 0, i3);
                        AbstractC0625mg.m4265n0(jArr3, jArr4, i3 + 1, i3, length);
                        jArr4[i3] = j;
                        return new kf3(this.f8838e, this.f8839f, this.f8840g, jArr4);
                    }
                } else if (!m3661h(j)) {
                    long j9 = ((j + 1) / 64) * 64;
                    if (al1.m224r(j9, 0L) < 0) {
                        j9 = 9223372036854775680L;
                    }
                    long j10 = j8;
                    yi0 yi0Var = null;
                    while (true) {
                        if (al1.m224r(j4, j9) >= 0) {
                            j2 = j4;
                            j3 = j7;
                            break;
                        }
                        if (j7 != j6) {
                            if (yi0Var == null) {
                                yi0Var = new yi0(jArr3);
                            }
                            int i4 = 0;
                            i = i2;
                            while (i4 < i) {
                                if ((j7 & (1 << i4)) != j6) {
                                    ((v72) yi0Var.f20088e).m6853a(((long) i4) + j4);
                                }
                                i4++;
                                j6 = j6;
                            }
                        } else {
                            i = i2;
                        }
                        long j11 = j6;
                        if (j10 == j11) {
                            j2 = j9;
                            j3 = j11;
                            break;
                        }
                        j4 += 64;
                        j6 = j11;
                        j7 = j10;
                        i2 = i;
                        j10 = j6;
                    }
                    if (yi0Var == null) {
                        jArr = jArr3;
                    } else {
                        v72 v72Var = (v72) yi0Var.f20088e;
                        int i5 = v72Var.f17684b;
                        if (i5 == 0) {
                            jArr2 = null;
                        } else {
                            long[] jArr5 = new long[i5];
                            long[] jArr6 = v72Var.f17683a;
                            for (int i6 = 0; i6 < i5; i6++) {
                                jArr5[i6] = jArr6[i6];
                            }
                            jArr2 = jArr5;
                        }
                        if (jArr2 == null) {
                            jArr = jArr3;
                        } else {
                            jArr = jArr2;
                        }
                    }
                    return new kf3(j10, j3, j2, jArr).m3663k(j);
                }
            } else {
                long j12 = 1 << (((int) j5) - 64);
                if ((j8 & j12) == 0) {
                    return new kf3(j8 | j12, this.f8839f, this.f8840g, this.f8841h);
                }
            }
        } else {
            long j13 = 1 << ((int) j5);
            if ((j7 & j13) == 0) {
                return new kf3(this.f8838e, j7 | j13, this.f8840g, this.f8841h);
            }
        }
        return this;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [");
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb2.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) obj.toString());
            }
        }
        sb2.append((CharSequence) "");
        sb.append(sb2.toString());
        sb.append(']');
        return sb.toString();
    }
}
