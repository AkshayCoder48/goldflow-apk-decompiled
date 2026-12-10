package p000;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ag3 {

    /* JADX INFO: renamed from: a */
    public final ra1 f269a;

    /* JADX INFO: renamed from: b */
    public Object f270b;

    /* JADX INFO: renamed from: c */
    public z72 f271c;

    /* JADX INFO: renamed from: j */
    public int f278j;

    /* JADX INFO: renamed from: d */
    public int f272d = -1;

    /* JADX INFO: renamed from: e */
    public final k82 f273e = wr1.m7513P();

    /* JADX INFO: renamed from: f */
    public final k82 f274f = new k82();

    /* JADX INFO: renamed from: g */
    public final l82 f275g = new l82();

    /* JADX INFO: renamed from: h */
    public final s82 f276h = new s82(new wg0[16]);

    /* JADX INFO: renamed from: i */
    public final r30 f277i = new r30(1, this);

    /* JADX INFO: renamed from: k */
    public final k82 f279k = wr1.m7513P();

    /* JADX INFO: renamed from: l */
    public final HashMap f280l = new HashMap();

    public ag3(ra1 ra1Var) {
        this.f269a = ra1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m184a(Object obj, jc1 jc1Var, ga1 ga1Var) {
        boolean z;
        int i;
        int i2;
        Object obj2 = this.f270b;
        z72 z72Var = this.f271c;
        int i3 = this.f272d;
        this.f270b = obj;
        this.f271c = (z72) this.f274f.m3562g(obj);
        if (this.f272d == -1) {
            this.f272d = Long.hashCode(lf3.m3970k().mo2133g());
        }
        r30 r30Var = this.f277i;
        s82 s82VarM6030u = sq1.m6030u();
        boolean z2 = true;
        try {
            s82VarM6030u.m5877c(r30Var);
            qy1.m5532l(ga1Var, jc1Var);
            s82VarM6030u.m5886m(s82VarM6030u.f15183g - 1);
            Object obj3 = this.f270b;
            obj3.getClass();
            int i4 = this.f272d;
            z72 z72Var2 = this.f271c;
            if (z72Var2 != null) {
                long[] jArr = z72Var2.f20841a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j = jArr[i5];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i6 = 8;
                            int i7 = 8 - ((~(i5 - length)) >>> 31);
                            z = z2;
                            int i8 = 0;
                            while (i8 < i7) {
                                if ((j & 255) < 128) {
                                    int i9 = (i5 << 3) + i8;
                                    i2 = i6;
                                    Object obj4 = z72Var2.f20842b[i9];
                                    i = i8;
                                    boolean z3 = z72Var2.f20843c[i9] != i4 ? z : false;
                                    if (z3) {
                                        m187d(obj3, obj4);
                                    }
                                    if (z3) {
                                        z72Var2.m8273g(i9);
                                    }
                                } else {
                                    i = i8;
                                    i2 = i6;
                                }
                                j >>= i2;
                                i8 = i + 1;
                                i6 = i2;
                            }
                            if (i7 != i6) {
                                break;
                            }
                        } else {
                            z = z2;
                        }
                        if (i5 == length) {
                            break;
                        }
                        i5++;
                        z2 = z;
                    }
                }
            }
            this.f270b = obj2;
            this.f271c = z72Var;
            this.f272d = i3;
        } catch (Throwable th) {
            s82VarM6030u.m5886m(s82VarM6030u.f15183g - 1);
            throw th;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 15621. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: b */
    public final boolean m185b(java.util.Set r45) {
        /*
            Method dump skipped, instruction units count: 1562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ag3.m185b(java.util.Set):boolean");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008d A[LOOP:0: B:15:0x0048->B:28:0x008d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x0090 A[EDGE_INSN: B:37:0x0090->B:29:0x0090 BREAK  A[LOOP:0: B:15:0x0048->B:28:0x008d], SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final void m186c(Object obj, int i, Object obj2, z72 z72Var) {
        int i2;
        if (this.f278j > 0) {
            return;
        }
        int iM8269c = z72Var.m8269c(obj);
        if (iM8269c < 0) {
            iM8269c = ~iM8269c;
            i2 = -1;
        } else {
            i2 = z72Var.f20843c[iM8269c];
        }
        z72Var.f20842b[iM8269c] = obj;
        z72Var.f20843c[iM8269c] = i;
        if ((obj instanceof wg0) && i2 != i) {
            vg0 vg0VarM7299i = ((wg0) obj).m7299i();
            this.f280l.put(obj, vg0VarM7299i.f17833f);
            z72 z72Var2 = vg0VarM7299i.f17832e;
            k82 k82Var = this.f279k;
            wr1.m7536g0(k82Var, obj);
            Object[] objArr = z72Var2.f20842b;
            long[] jArr = z72Var2.f20841a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((j & 255) < 128) {
                                si3 si3Var = (si3) objArr[(i3 << 3) + i5];
                                if (si3Var instanceof ti3) {
                                    ((ti3) si3Var).m6368f(2);
                                }
                                wr1.m7510M(k82Var, si3Var, obj);
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        } else if (i3 != length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            }
        }
        if (i2 == -1) {
            if (obj instanceof ti3) {
                ((ti3) obj).m6368f(2);
            }
            wr1.m7510M(this.f273e, obj, obj2);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m187d(Object obj, Object obj2) {
        k82 k82Var = this.f273e;
        wr1.m7534f0(k82Var, obj2, obj);
        if (!(obj2 instanceof wg0) || k82Var.m3558c(obj2)) {
            return;
        }
        wr1.m7536g0(this.f279k, obj2);
        this.f280l.remove(obj2);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x009f A[LOOP:2: B:16:0x0064->B:28:0x009f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ae A[EDGE_INSN: B:48:0x00ae->B:30:0x00ae BREAK  A[LOOP:2: B:16:0x0064->B:28:0x009f], SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    public final void m188e() {
        long[] jArr;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i;
        boolean z;
        k82 k82Var = this.f274f;
        long[] jArr3 = k82Var.f8657a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j3 = jArr3[i2];
            char c2 = 7;
            long j4 = -9187201950435737472L;
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8;
                int i4 = 8 - ((~(i2 - length)) >>> 31);
                int i5 = 0;
                while (i5 < i4) {
                    if ((j3 & 255) < 128) {
                        int i6 = (i2 << 3) + i5;
                        c = c2;
                        Object obj = k82Var.f8658b[i6];
                        j2 = j4;
                        z72 z72Var = (z72) k82Var.f8659c[i6];
                        obj.getClass();
                        boolean zMo1252t = ((wf2) obj).mo1252t();
                        if (zMo1252t) {
                            jArr2 = jArr3;
                            j = j3;
                            z = zMo1252t;
                        } else {
                            Object[] objArr = z72Var.f20842b;
                            int[] iArr = z72Var.f20843c;
                            long[] jArr4 = z72Var.f20841a;
                            int i7 = i3;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                jArr2 = jArr3;
                                j = j3;
                                int i8 = 0;
                                while (true) {
                                    long j5 = jArr4[i8];
                                    long[] jArr5 = jArr4;
                                    z = zMo1252t;
                                    if ((((~j5) << c) & j5 & j2) == j2) {
                                        if (i8 != length2) {
                                            break;
                                            break;
                                        }
                                        i8++;
                                        zMo1252t = z;
                                        jArr4 = jArr5;
                                        i7 = 8;
                                    } else {
                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                        for (int i10 = 0; i10 < i9; i10++) {
                                            if ((j5 & 255) < 128) {
                                                int i11 = (i8 << 3) + i10;
                                                Object obj2 = objArr[i11];
                                                int i12 = iArr[i11];
                                                m187d(obj, obj2);
                                            }
                                            j5 >>= i7;
                                        }
                                        if (i9 != i7) {
                                            break;
                                        }
                                        if (i8 != length2) {
                                            break;
                                        }
                                        i8++;
                                        zMo1252t = z;
                                        jArr4 = jArr5;
                                        i7 = 8;
                                    }
                                }
                            } else {
                                jArr2 = jArr3;
                                j = j3;
                                z = zMo1252t;
                            }
                        }
                        if (!z) {
                            k82Var.m3567l(i6);
                        }
                        i = 8;
                    } else {
                        jArr2 = jArr3;
                        j = j3;
                        c = c2;
                        j2 = j4;
                        i = i3;
                    }
                    i5++;
                    i3 = i;
                    j3 = j >> i;
                    c2 = c;
                    j4 = j2;
                    jArr3 = jArr2;
                }
                jArr = jArr3;
                if (i4 != i3) {
                    return;
                }
            } else {
                jArr = jArr3;
            }
            if (i2 == length) {
                return;
            }
            i2++;
            jArr3 = jArr;
        }
    }
}
