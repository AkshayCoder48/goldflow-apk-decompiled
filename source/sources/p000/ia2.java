package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ia2 extends ra2 {

    /* JADX INFO: renamed from: c */
    public final u52 f7108c;

    /* JADX INFO: renamed from: d */
    public final h94 f7109d;

    /* JADX INFO: renamed from: e */
    public final xz1 f7110e;

    /* JADX INFO: renamed from: f */
    public ma2 f7111f;

    /* JADX INFO: renamed from: g */
    public mm2 f7112g;

    /* JADX INFO: renamed from: h */
    public boolean f7113h;

    /* JADX INFO: renamed from: i */
    public boolean f7114i;

    /* JADX INFO: renamed from: j */
    public boolean f7115j;

    public ia2(u52 u52Var) {
        this.f7108c = u52Var;
        h94 h94Var = new h94(4, (byte) 0);
        h94Var.f6313c = new long[2];
        this.f7109d = h94Var;
        this.f7110e = new xz1(2);
        this.f7114i = true;
        this.f7115j = true;
    }

    /* JADX WARN: Code duplicated, block: B:172:0x031a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [u52] */
    /* JADX WARN: Type inference failed for: r5v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44, types: [u52] */
    /* JADX WARN: Type inference failed for: r5v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51 */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21, types: [s82] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24, types: [s82] */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    @Override // p000.ra2
    /* JADX INFO: renamed from: a */
    public final boolean mo3034a(xz1 xz1Var, lr1 lr1Var, fa1 fa1Var, boolean z) {
        h94 h94Var;
        xz1 xz1Var2;
        Object obj;
        boolean z2;
        boolean z3;
        mm2 mm2Var;
        int i;
        int i2;
        boolean z4;
        boolean zMo3034a = super.mo3034a(xz1Var, lr1Var, fa1Var, z);
        ?? M8024A = this.f7108c;
        boolean z5 = true;
        if (M8024A.f16855r) {
            ?? s82Var = 0;
            while (M8024A != 0) {
                if (M8024A instanceof vm2) {
                    this.f7111f = yd0.m8047X((vm2) M8024A, 16);
                } else if ((M8024A.f16844g & 16) != 0 && (M8024A instanceof wf0)) {
                    u52 u52Var = ((wf0) M8024A).f18571t;
                    int i3 = 0;
                    M8024A = M8024A;
                    s82Var = s82Var;
                    while (u52Var != null) {
                        if ((u52Var.f16844g & 16) != 0) {
                            i3++;
                            s82Var = s82Var;
                            if (i3 == 1) {
                                M8024A = u52Var;
                            } else {
                                if (s82Var == 0) {
                                    s82Var = new s82(new u52[16]);
                                }
                                if (M8024A != 0) {
                                    s82Var.m5877c(M8024A);
                                    M8024A = 0;
                                }
                                s82Var.m5877c(u52Var);
                            }
                        }
                        u52Var = u52Var.f16847j;
                        M8024A = M8024A;
                        s82Var = s82Var;
                    }
                    if (i3 == 1) {
                    }
                }
                M8024A = yd0.m8024A(s82Var);
            }
            if (this.f7111f != null) {
                int iM7928f = xz1Var.m7928f();
                int i4 = 0;
                while (true) {
                    h94Var = this.f7109d;
                    xz1Var2 = this.f7110e;
                    if (i4 >= iM7928f) {
                        break;
                    }
                    long jM7925c = xz1Var.m7925c(i4);
                    sm2 sm2Var = (sm2) xz1Var.m7929g(i4);
                    if (h94Var.m2721b(jM7925c)) {
                        boolean z6 = z5;
                        long j = sm2Var.f15438g;
                        ArrayList arrayList = sm2Var.f15442k;
                        long j2 = sm2Var.f15434c;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            z4 = z6;
                            ax0 ax0Var = ax0.f1065e;
                            ArrayList arrayList2 = new ArrayList((arrayList == null ? ax0Var : arrayList).size());
                            List list = arrayList == null ? ax0Var : arrayList;
                            int size = list.size();
                            int i5 = 0;
                            while (i5 < size) {
                                List list2 = list;
                                if1 if1Var = (if1) list.get(i5);
                                xz1 xz1Var3 = xz1Var2;
                                long j3 = jM7925c;
                                long j4 = if1Var.f7203b;
                                if ((((j4 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long j5 = if1Var.f7202a;
                                    ma2 ma2Var = this.f7111f;
                                    ma2Var.getClass();
                                    arrayList2.add(new if1(j5, ma2Var.m4219i1(lr1Var, j4), if1Var.f7204c));
                                }
                                i5++;
                                size = size;
                                list = list2;
                                xz1Var2 = xz1Var3;
                                jM7925c = j3;
                                sm2Var = sm2Var;
                            }
                            xz1 xz1Var4 = xz1Var2;
                            long j6 = jM7925c;
                            ma2 ma2Var2 = this.f7111f;
                            ma2Var2.getClass();
                            long jM4219i1 = ma2Var2.m4219i1(lr1Var, j);
                            ma2 ma2Var3 = this.f7111f;
                            ma2Var3.getClass();
                            sm2 sm2Var2 = new sm2(sm2Var.f15432a, sm2Var.f15433b, ma2Var3.m4219i1(lr1Var, j2), sm2Var.f15435d, sm2Var.f15436e, sm2Var.f15437f, jM4219i1, sm2Var.f15439h, sm2Var.f15440i, arrayList2, sm2Var.f15441j, sm2Var.f15443l);
                            sm2 sm2Var3 = sm2Var.f15446o;
                            if (sm2Var3 == null) {
                                sm2Var3 = sm2Var;
                            }
                            sm2Var2.f15446o = sm2Var3;
                            sm2 sm2Var4 = sm2Var.f15446o;
                            if (sm2Var4 != null) {
                                sm2Var = sm2Var4;
                            }
                            sm2Var2.f15446o = sm2Var;
                            xz1Var4.m7926d(j6, sm2Var2);
                        } else {
                            z4 = z6;
                        }
                    } else {
                        z4 = z5;
                    }
                    i4++;
                    iM7928f = iM7928f;
                    z5 = z4;
                    zMo3034a = zMo3034a;
                }
                boolean z7 = zMo3034a;
                boolean z8 = z5;
                if (xz1Var2.m7928f() == 0) {
                    h94Var.f6312b = 0;
                    this.f14502a.m5882i();
                    return z8;
                }
                int i6 = h94Var.f6312b;
                while (true) {
                    i6--;
                    if (-1 >= i6) {
                        break;
                    }
                    long j7 = ((long[]) h94Var.f6313c)[i6];
                    if (xz1Var.f19715e) {
                        int i7 = xz1Var.f19718h;
                        long[] jArr = xz1Var.f19716f;
                        Object[] objArr = xz1Var.f19717g;
                        int i8 = 0;
                        for (int i9 = 0; i9 < i7; i9++) {
                            Object obj2 = objArr[i9];
                            if (obj2 != k74.f8637e) {
                                if (i9 != i8) {
                                    jArr[i8] = jArr[i9];
                                    objArr[i8] = obj2;
                                    objArr[i9] = null;
                                }
                                i8++;
                            }
                        }
                        xz1Var.f19715e = false;
                        xz1Var.f19718h = i8;
                    }
                    if (w90.m7250k(xz1Var.f19716f, xz1Var.f19718h, j7) < 0 && i6 < (i2 = h94Var.f6312b)) {
                        int i10 = i2 - 1;
                        int i11 = i6;
                        while (i11 < i10) {
                            long[] jArr2 = (long[]) h94Var.f6313c;
                            int i12 = i11 + 1;
                            jArr2[i11] = jArr2[i12];
                            i11 = i12;
                        }
                        h94Var.f6312b--;
                    }
                }
                ArrayList arrayList3 = new ArrayList(xz1Var2.m7928f());
                int iM7928f2 = xz1Var2.m7928f();
                for (int i13 = 0; i13 < iM7928f2; i13++) {
                    arrayList3.add(xz1Var2.m7929g(i13));
                }
                mm2 mm2Var2 = new mm2(arrayList3, fa1Var);
                int size2 = arrayList3.size();
                int i14 = 0;
                while (true) {
                    if (i14 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList3.get(i14);
                    if (fa1Var.m2072a(((sm2) obj).f15432a)) {
                        break;
                    }
                    i14++;
                }
                sm2 sm2Var5 = (sm2) obj;
                if (sm2Var5 != null) {
                    boolean z9 = sm2Var5.f15435d;
                    if (z) {
                        z2 = false;
                        if (!this.f7114i && (z9 || sm2Var5.f15439h)) {
                            ma2 ma2Var4 = this.f7111f;
                            ma2Var4.getClass();
                            long j8 = ma2Var4.f19368g;
                            long j9 = sm2Var5.f15434c;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j9 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j9 & 4294967295L));
                            int i15 = (int) (j8 >> 32);
                            this.f7114i = !((fIntBitsToFloat2 > ((float) ((int) (j8 & 4294967295L))) ? z8 : false) | (fIntBitsToFloat2 < 0.0f ? z8 : false) | (fIntBitsToFloat > ((float) i15) ? z8 : false) | (fIntBitsToFloat < 0.0f ? z8 : false));
                        }
                    } else {
                        z2 = false;
                        this.f7114i = false;
                    }
                    boolean z10 = this.f7114i;
                    boolean z11 = this.f7113h;
                    if (z10 == z11 || !((i = mm2Var2.f10604e) == 3 || i == 4 || i == 5)) {
                        int i16 = mm2Var2.f10604e;
                        if (i16 == 4 && z11 && !this.f7115j) {
                            mm2Var2.f10604e = 3;
                        } else if (i16 == 5 && z10 && z9) {
                            mm2Var2.f10604e = 3;
                        }
                    } else {
                        mm2Var2.f10604e = z10 ? 4 : 5;
                    }
                } else {
                    z2 = false;
                }
                if (!z7 && mm2Var2.f10604e == 3 && (mm2Var = this.f7112g) != null) {
                    ?? r1 = mm2Var.f10600a;
                    int size3 = r1.size();
                    ?? r4 = mm2Var2.f10600a;
                    if (size3 != r4.size()) {
                        z3 = z8;
                        break;
                    }
                    int size4 = r4.size();
                    ?? r5 = z2;
                    while (true) {
                        if (r5 >= size4) {
                            z3 = z2;
                            break;
                        }
                        if (!rb2.m5655d(((sm2) r1.get(r5)).f15434c, ((sm2) r4.get(r5)).f15434c)) {
                            z3 = z8;
                            break;
                        }
                        r5++;
                    }
                } else {
                    z3 = z8;
                    break;
                }
                this.f7112g = mm2Var2;
                return z3;
            }
        }
        return true;
    }

    @Override // p000.ra2
    /* JADX INFO: renamed from: b */
    public final void mo3035b(fa1 fa1Var) {
        super.mo3035b(fa1Var);
        mm2 mm2Var = this.f7112g;
        if (mm2Var == null) {
            return;
        }
        this.f7113h = this.f7114i;
        List list = mm2Var.f10600a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            sm2 sm2Var = (sm2) list.get(i);
            boolean z = sm2Var.f15435d;
            long j = sm2Var.f15432a;
            boolean zM2072a = fa1Var.m2072a(j);
            boolean z2 = this.f7114i;
            if ((!z && !zM2072a) || (!z && !z2)) {
                this.f7109d.m2724f(j);
            }
        }
        this.f7114i = false;
        this.f7115j = mm2Var.f10604e == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [s82] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [s82] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [u52] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [u52] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX INFO: renamed from: c */
    public final void m3036c() {
        s82 s82Var = this.f14502a;
        Object[] objArr = s82Var.f15181e;
        int i = s82Var.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            ((ia2) objArr[i2]).m3036c();
        }
        ?? M8024A = this.f7108c;
        ?? s82Var2 = 0;
        while (M8024A != 0) {
            if (M8024A instanceof vm2) {
                ((vm2) M8024A).mo725F();
            } else if ((M8024A.f16844g & 16) != 0 && (M8024A instanceof wf0)) {
                u52 u52Var = ((wf0) M8024A).f18571t;
                int i3 = 0;
                s82Var2 = s82Var2;
                M8024A = M8024A;
                while (u52Var != null) {
                    if ((u52Var.f16844g & 16) != 0) {
                        i3++;
                        s82Var2 = s82Var2;
                        if (i3 == 1) {
                            M8024A = u52Var;
                        } else {
                            if (s82Var2 == 0) {
                                s82Var2 = new s82(new u52[16]);
                            }
                            if (M8024A != 0) {
                                s82Var2.m5877c(M8024A);
                                M8024A = 0;
                            }
                            s82Var2.m5877c(u52Var);
                        }
                    }
                    u52Var = u52Var.f16847j;
                    s82Var2 = s82Var2;
                    M8024A = M8024A;
                }
                if (i3 == 1) {
                }
            }
            M8024A = yd0.m8024A(s82Var2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [u52] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX INFO: renamed from: d */
    public final boolean m3037d(fa1 fa1Var) {
        xz1 xz1Var = this.f7110e;
        boolean z = false;
        z = false;
        if (xz1Var.m7928f() != 0) {
            u52 u52Var = this.f7108c;
            if (u52Var.f16855r) {
                mm2 mm2Var = this.f7112g;
                mm2Var.getClass();
                ma2 ma2Var = this.f7111f;
                ma2Var.getClass();
                long j = ma2Var.f19368g;
                ?? M8024A = u52Var;
                ?? s82Var = 0;
                while (M8024A != 0) {
                    if (M8024A instanceof vm2) {
                        ((vm2) M8024A).mo731w(mm2Var, nm2.f11322g, j);
                    } else if ((M8024A.f16844g & 16) != 0 && (M8024A instanceof wf0)) {
                        u52 u52Var2 = ((wf0) M8024A).f18571t;
                        int i = 0;
                        M8024A = M8024A;
                        s82Var = s82Var;
                        while (u52Var2 != null) {
                            if ((u52Var2.f16844g & 16) != 0) {
                                i++;
                                s82Var = s82Var;
                                if (i == 1) {
                                    M8024A = u52Var2;
                                } else {
                                    if (s82Var == 0) {
                                        s82Var = new s82(new u52[16]);
                                    }
                                    if (M8024A != 0) {
                                        s82Var.m5877c(M8024A);
                                        M8024A = 0;
                                    }
                                    s82Var.m5877c(u52Var2);
                                }
                            }
                            u52Var2 = u52Var2.f16847j;
                            M8024A = M8024A;
                            s82Var = s82Var;
                        }
                        if (i == 1) {
                        }
                    }
                    M8024A = yd0.m8024A(s82Var);
                }
                if (u52Var.f16855r) {
                    s82 s82Var2 = this.f14502a;
                    Object[] objArr = s82Var2.f15181e;
                    int i2 = s82Var2.f15183g;
                    for (int i3 = 0; i3 < i2; i3++) {
                        ((ia2) objArr[i3]).m3037d(fa1Var);
                    }
                }
                z = true;
            }
        }
        mo3035b(fa1Var);
        xz1Var.m7923a();
        this.f7111f = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [u52] */
    /* JADX WARN: Type inference failed for: r0v3, types: [u52] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [u52] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [s82] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [s82] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r6v10, types: [u52] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [s82] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [s82] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: e */
    public final boolean m3038e(fa1 fa1Var, boolean z) {
        if (this.f7110e.m7928f() == 0) {
            return false;
        }
        ?? M8024A = this.f7108c;
        if (!M8024A.f16855r) {
            return false;
        }
        mm2 mm2Var = this.f7112g;
        mm2Var.getClass();
        ma2 ma2Var = this.f7111f;
        ma2Var.getClass();
        long j = ma2Var.f19368g;
        ?? M8024A2 = M8024A;
        ?? s82Var = 0;
        while (M8024A2 != 0) {
            if (M8024A2 instanceof vm2) {
                ((vm2) M8024A2).mo731w(mm2Var, nm2.f11320e, j);
            } else if ((M8024A2.f16844g & 16) != 0 && (M8024A2 instanceof wf0)) {
                u52 u52Var = ((wf0) M8024A2).f18571t;
                int i = 0;
                M8024A2 = M8024A2;
                s82Var = s82Var;
                while (u52Var != null) {
                    if ((u52Var.f16844g & 16) != 0) {
                        i++;
                        s82Var = s82Var;
                        if (i == 1) {
                            M8024A2 = u52Var;
                        } else {
                            if (s82Var == 0) {
                                s82Var = new s82(new u52[16]);
                            }
                            if (M8024A2 != 0) {
                                s82Var.m5877c(M8024A2);
                                M8024A2 = 0;
                            }
                            s82Var.m5877c(u52Var);
                        }
                    }
                    u52Var = u52Var.f16847j;
                    M8024A2 = M8024A2;
                    s82Var = s82Var;
                }
                if (i == 1) {
                }
            }
            M8024A2 = yd0.m8024A(s82Var);
        }
        if (M8024A.f16855r) {
            s82 s82Var2 = this.f14502a;
            Object[] objArr = s82Var2.f15181e;
            int i2 = s82Var2.f15183g;
            for (int i3 = 0; i3 < i2; i3++) {
                ia2 ia2Var = (ia2) objArr[i3];
                this.f7111f.getClass();
                ia2Var.m3038e(fa1Var, z);
            }
        }
        if (M8024A.f16855r) {
            ?? s82Var3 = 0;
            while (M8024A != 0) {
                if (M8024A instanceof vm2) {
                    ((vm2) M8024A).mo731w(mm2Var, nm2.f11321f, j);
                } else if ((M8024A.f16844g & 16) != 0 && (M8024A instanceof wf0)) {
                    u52 u52Var2 = ((wf0) M8024A).f18571t;
                    int i4 = 0;
                    M8024A = M8024A;
                    s82Var3 = s82Var3;
                    while (u52Var2 != null) {
                        if ((u52Var2.f16844g & 16) != 0) {
                            i4++;
                            s82Var3 = s82Var3;
                            if (i4 == 1) {
                                M8024A = u52Var2;
                            } else {
                                if (s82Var3 == 0) {
                                    s82Var3 = new s82(new u52[16]);
                                }
                                if (M8024A != 0) {
                                    s82Var3.m5877c(M8024A);
                                    M8024A = 0;
                                }
                                s82Var3.m5877c(u52Var2);
                            }
                        }
                        u52Var2 = u52Var2.f16847j;
                        M8024A = M8024A;
                        s82Var3 = s82Var3;
                    }
                    if (i4 == 1) {
                    }
                }
                M8024A = yd0.m8024A(s82Var3);
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m3039f(long j, d82 d82Var) {
        h94 h94Var = this.f7109d;
        if (h94Var.m2721b(j) && d82Var.m1444f(this) < 0) {
            h94Var.m2724f(j);
            this.f7110e.m7927e(j);
        }
        s82 s82Var = this.f14502a;
        Object[] objArr = s82Var.f15181e;
        int i = s82Var.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            ((ia2) objArr[i2]).m3039f(j, d82Var);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.f7108c + ", children=" + this.f14502a + ", pointerIds=" + this.f7109d + ')';
    }
}
