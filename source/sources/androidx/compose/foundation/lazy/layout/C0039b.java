package androidx.compose.foundation.lazy.layout;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import p000.AbstractC0103bz;
import p000.AbstractC0424gz;
import p000.C1085wx;
import p000.al1;
import p000.b62;
import p000.cu1;
import p000.du1;
import p000.gn1;
import p000.hc4;
import p000.k82;
import p000.ku1;
import p000.l82;
import p000.p33;
import p000.q33;
import p000.u52;
import p000.v52;

/* JADX INFO: renamed from: androidx.compose.foundation.lazy.layout.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0039b {

    /* JADX INFO: renamed from: a */
    public final k82 f612a;

    /* JADX INFO: renamed from: b */
    public C1085wx f613b;

    /* JADX INFO: renamed from: c */
    public final l82 f614c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f615d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f616e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f617f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f618g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f619h;

    /* JADX INFO: renamed from: i */
    public final v52 f620i;

    public C0039b() {
        long[] jArr = p33.f12597a;
        this.f612a = new k82();
        l82 l82Var = q33.f13396a;
        this.f614c = new l82();
        this.f615d = new ArrayList();
        this.f616e = new ArrayList();
        this.f617f = new ArrayList();
        this.f618g = new ArrayList();
        this.f619h = new ArrayList();
        this.f620i = new b62(this) { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$DisplayingDisappearingItemsElement

            /* JADX INFO: renamed from: a */
            public final C0039b f606a;

            {
                this.f606a = this;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) && this.f606a == ((LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) obj).f606a;
            }

            @Override // p000.b62
            /* JADX INFO: renamed from: g */
            public final u52 mo273g() {
                cu1 cu1Var = new cu1();
                cu1Var.f2802s = this.f606a;
                return cu1Var;
            }

            @Override // p000.b62
            /* JADX INFO: renamed from: h */
            public final void mo274h(u52 u52Var) {
                cu1 cu1Var = (cu1) u52Var;
                C0039b c0039b = cu1Var.f2802s;
                C0039b c0039b2 = this.f606a;
                if (al1.m220n(c0039b, c0039b2) || !cu1Var.f16842e.f16855r) {
                    return;
                }
                C0039b c0039b3 = cu1Var.f2802s;
                c0039b3.m344d();
                c0039b3.f613b = null;
                cu1Var.f2802s = c0039b2;
            }

            public final int hashCode() {
                return this.f606a.hashCode();
            }

            public final String toString() {
                return "DisplayingDisappearingItemsElement(animator=" + this.f606a + ')';
            }
        };
    }

    /* JADX INFO: renamed from: e */
    public static int m340e(int[] iArr, ku1 ku1Var) {
        int iMo2949j = ku1Var.mo2949j();
        int iMo2943d = ku1Var.mo2943d() + iMo2949j;
        int iMax = 0;
        while (iMo2949j < iMo2943d) {
            int iMo2942c = ku1Var.mo2942c() + iArr[iMo2949j];
            iArr[iMo2949j] = iMo2942c;
            iMax = Math.max(iMax, iMo2942c);
            iMo2949j++;
        }
        return iMax;
    }

    /* JADX INFO: renamed from: a */
    public final void m341a(int i, Object obj) {
        gn1.m2529w(this.f612a.m3562g(obj));
    }

    /* JADX INFO: renamed from: b */
    public final long m342b() {
        ArrayList arrayList = this.f619h;
        if (arrayList.size() <= 0) {
            return 0L;
        }
        gn1.m2529w(arrayList.get(0));
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0094 A[EDGE_INSN: B:111:0x0094->B:34:0x0094 BREAK  A[LOOP:2: B:21:0x005a->B:33:0x0091], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x008d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0091 A[LOOP:2: B:21:0x005a->B:33:0x0091, LOOP_END] */
    /* JADX INFO: renamed from: c */
    public final void m343c(int i, int i2, ArrayList arrayList, C1085wx c1085wx, hc4 hc4Var, boolean z, int i3, boolean z2, int i4, int i5) throws Throwable {
        Throwable th;
        Object[] objArr;
        Object[] objArr2;
        int i6;
        C1085wx c1085wx2 = this.f613b;
        this.f613b = c1085wx;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            ku1 ku1Var = (ku1) arrayList.get(i7);
            int iMo2941b = ku1Var.mo2941b();
            for (int i8 = 0; i8 < iMo2941b; i8++) {
                ku1Var.mo2944e(i8);
            }
        }
        k82 k82Var = this.f612a;
        if (k82Var.m3564i()) {
            m344d();
            return;
        }
        boolean z3 = z || !z2;
        Object[] objArr3 = k82Var.f8658b;
        long[] jArr = k82Var.f8657a;
        int i9 = 2;
        int length = jArr.length - 2;
        l82 l82Var = this.f614c;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j = jArr[i10];
                int i11 = i10;
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i11 != length) {
                        break;
                        break;
                    }
                    i10 = i11 + 1;
                } else {
                    int i12 = 8 - ((~(i11 - length)) >>> 31);
                    long j2 = j;
                    for (int i13 = 0; i13 < i12; i13++) {
                        if ((j2 & 255) < 128) {
                            l82Var.m3921a(objArr3[(i11 << 3) + i13]);
                        }
                        j2 >>= 8;
                    }
                    if (i12 != 8) {
                        break;
                    } else if (i11 != length) {
                        break;
                    } else {
                        i10 = i11 + 1;
                    }
                }
            }
        }
        int size2 = arrayList.size();
        for (int i14 = 0; i14 < size2; i14++) {
            ku1 ku1Var2 = (ku1) arrayList.get(i14);
            l82Var.m3932l(ku1Var2.getKey());
            int iMo2941b2 = ku1Var2.mo2941b();
            for (int i15 = 0; i15 < iMo2941b2; i15++) {
                ku1Var2.mo2944e(i15);
            }
            gn1.m2529w(k82Var.m3566k(ku1Var2.getKey()));
        }
        int[] iArr = new int[i3];
        Throwable th2 = null;
        ArrayList arrayList2 = this.f616e;
        ArrayList arrayList3 = this.f615d;
        if (z3 && c1085wx2 != null) {
            if (arrayList3.isEmpty()) {
                i6 = 0;
            } else {
                if (arrayList3.size() > 1) {
                    AbstractC0424gz.m2603g0(arrayList3, new du1(c1085wx2, i9));
                }
                if (arrayList3.size() > 0) {
                    ku1 ku1Var3 = (ku1) arrayList3.get(0);
                    m340e(iArr, ku1Var3);
                    Object objM3562g = k82Var.m3562g(ku1Var3.getKey());
                    objM3562g.getClass();
                    gn1.m2529w(objM3562g);
                    ku1Var3.mo2948i(0);
                    throw null;
                }
                i6 = 0;
                Arrays.fill(iArr, 0, i3, 0);
            }
            if (!arrayList2.isEmpty()) {
                if (arrayList2.size() > 1) {
                    AbstractC0424gz.m2603g0(arrayList2, new du1(c1085wx2, i6));
                }
                if (arrayList2.size() > 0) {
                    ku1 ku1Var4 = (ku1) arrayList2.get(i6);
                    m340e(iArr, ku1Var4);
                    Object objM3562g2 = k82Var.m3562g(ku1Var4.getKey());
                    objM3562g2.getClass();
                    gn1.m2529w(objM3562g2);
                    ku1Var4.mo2948i(i6);
                    throw null;
                }
                Arrays.fill(iArr, i6, i3, i6);
            }
        }
        Object[] objArr4 = l82Var.f9472b;
        long[] jArr2 = l82Var.f9471a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i16 = 0;
            while (true) {
                long j3 = jArr2[i16];
                th = th2;
                long[] jArr3 = jArr2;
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i17 = 8 - ((~(i16 - length2)) >>> 31);
                    int i18 = 0;
                    while (i18 < i17) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr4;
                            gn1.m2529w(k82Var.m3562g(objArr2[(i16 << 3) + i18]));
                        } else {
                            objArr2 = objArr4;
                        }
                        j3 >>= 8;
                        i18++;
                        objArr4 = objArr2;
                    }
                    objArr = objArr4;
                    if (i17 != 8) {
                        break;
                    }
                } else {
                    objArr = objArr4;
                }
                if (i16 == length2) {
                    break;
                }
                i16++;
                th2 = th;
                jArr2 = jArr3;
                objArr4 = objArr;
            }
        } else {
            th = null;
        }
        ArrayList arrayList4 = this.f617f;
        if (!arrayList4.isEmpty()) {
            if (arrayList4.size() > 1) {
                AbstractC0424gz.m2603g0(arrayList4, new du1(c1085wx, 3));
            }
            if (arrayList4.size() > 0) {
                ku1 ku1Var5 = (ku1) arrayList4.get(0);
                Object objM3562g3 = k82Var.m3562g(ku1Var5.getKey());
                objM3562g3.getClass();
                gn1.m2529w(objM3562g3);
                m340e(iArr, ku1Var5);
                if (!z) {
                    throw th;
                }
                ((ku1) AbstractC0103bz.m826s0(arrayList)).mo2948i(0);
                throw th;
            }
            Arrays.fill(iArr, 0, i3, 0);
        }
        ArrayList arrayList5 = this.f618g;
        if (!arrayList5.isEmpty()) {
            int i19 = 1;
            if (arrayList5.size() > 1) {
                AbstractC0424gz.m2603g0(arrayList5, new du1(c1085wx, i19));
            }
            if (arrayList5.size() > 0) {
                ku1 ku1Var6 = (ku1) arrayList5.get(0);
                Object objM3562g4 = k82Var.m3562g(ku1Var6.getKey());
                objM3562g4.getClass();
                gn1.m2529w(objM3562g4);
                m340e(iArr, ku1Var6);
                if (!z) {
                    throw th;
                }
                ((ku1) AbstractC0103bz.m833z0(arrayList)).mo2948i(0);
                throw th;
            }
        }
        Collections.reverse(arrayList4);
        arrayList.addAll(0, arrayList4);
        arrayList.addAll(arrayList5);
        arrayList3.clear();
        arrayList2.clear();
        arrayList4.clear();
        arrayList5.clear();
        l82Var.m3922b();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x004a A[LOOP:0: B:7:0x0013->B:18:0x004a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:22:0x004d A[EDGE_INSN: B:22:0x004d->B:19:0x004d BREAK  A[LOOP:0: B:7:0x0013->B:18:0x004a], SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public final void m344d() {
        k82 k82Var = this.f612a;
        if (k82Var.m3565j()) {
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
                                gn1.m2529w(objArr[(i << 3) + i3]);
                                throw null;
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            k82Var.m3556a();
        }
    }
}
