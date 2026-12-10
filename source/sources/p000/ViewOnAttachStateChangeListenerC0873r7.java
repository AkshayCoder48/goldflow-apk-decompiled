package p000;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: r7 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC0873r7 implements ue0, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: e */
    public final C0872r6 f14420e;

    /* JADX INFO: renamed from: f */
    public final C0432h6 f14421f;

    /* JADX INFO: renamed from: g */
    public oi1 f14422g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f14423h = new ArrayList();

    /* JADX INFO: renamed from: i */
    public final long f14424i = 100;

    /* JADX INFO: renamed from: j */
    public EnumC0653n7 f14425j = EnumC0653n7.f11040e;

    /* JADX INFO: renamed from: k */
    public boolean f14426k = true;

    /* JADX INFO: renamed from: l */
    public final C0379fs f14427l = gz1.m2625b(1, 6, null);

    /* JADX INFO: renamed from: m */
    public final Handler f14428m = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: n */
    public r72 f14429n;

    /* JADX INFO: renamed from: o */
    public long f14430o;

    /* JADX INFO: renamed from: p */
    public final r72 f14431p;

    /* JADX INFO: renamed from: q */
    public c73 f14432q;

    /* JADX INFO: renamed from: r */
    public boolean f14433r;

    /* JADX INFO: renamed from: s */
    public final RunnableC0284d6 f14434s;

    public ViewOnAttachStateChangeListenerC0873r7(C0872r6 c0872r6, C0432h6 c0432h6) {
        this.f14420e = c0872r6;
        this.f14421f = c0432h6;
        r72 r72Var = mj1.f10560a;
        r72Var.getClass();
        this.f14429n = r72Var;
        this.f14431p = new r72();
        this.f14432q = new c73(c0872r6.getSemanticsOwner().m1790a(), r72Var);
        this.f14434s = new RunnableC0284d6(3, this);
    }

    @Override // p000.ue0
    /* JADX INFO: renamed from: a */
    public final void mo5623a(rw1 rw1Var) {
        m5633m(this.f14420e.getSemanticsOwner().m1790a());
        m5629i();
        this.f14422g = null;
    }

    @Override // p000.ue0
    /* JADX INFO: renamed from: b */
    public final void mo5624b(rw1 rw1Var) {
        this.f14422g = (oi1) this.f14421f.mo26a();
        m5632l(-1, this.f14420e.getSemanticsOwner().m1790a());
        m5629i();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0046 A[PHI: r1
      0x0046: PHI (r1v3 es) = (r1v1 es), (r1v2 es), (r1v5 es) binds: [B:16:0x0039, B:29:0x007c, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[PHI: r1 r8
      0x0051: PHI (r1v2 es) = (r1v3 es), (r1v4 es) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]
      0x0051: PHI (r8v3 java.lang.Object) = (r8v10 java.lang.Object), (r8v1 java.lang.Object) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x0069  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007c -> B:17:0x0046). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: e */
    public final java.lang.Object m5625e(p000.i70 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof p000.C0836q7
            if (r0 == 0) goto L13
            r0 = r8
            q7 r0 = (p000.C0836q7) r0
            int r1 = r0.f13483k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f13483k = r1
            goto L18
        L13:
            q7 r0 = new q7
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.f13481i
            int r1 = r0.f13483k
            r2 = 2
            r3 = 1
            r80 r4 = p000.r80.f14448e
            if (r1 == 0) goto L39
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2c
            es r1 = r0.f13480h
            p000.o12.m4704R(r8)
            goto L46
        L2c:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r7)
            r7 = 0
            return r7
        L33:
            es r1 = r0.f13480h
            p000.o12.m4704R(r8)
            goto L51
        L39:
            p000.o12.m4704R(r8)
            fs r8 = r7.f14427l
            r8.getClass()
            es r1 = new es
            r1.<init>(r8)
        L46:
            r0.f13480h = r1
            r0.f13483k = r3
            java.lang.Object r8 = r1.m1928b(r0)
            if (r8 != r4) goto L51
            goto L7e
        L51:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L7f
            r1.m1929c()
            boolean r8 = r7.m5628h()
            if (r8 == 0) goto L65
            r7.m5629i()
        L65:
            boolean r8 = r7.f14433r
            if (r8 != 0) goto L72
            r7.f14433r = r3
            android.os.Handler r8 = r7.f14428m
            d6 r5 = r7.f14434s
            r8.post(r5)
        L72:
            r0.f13480h = r1
            r0.f13483k = r2
            long r5 = r7.f14424i
            java.lang.Object r8 = p000.w90.m7258s(r5, r0)
            if (r8 != r4) goto L46
        L7e:
            return r4
        L7f:
            tx3 r7 = p000.tx3.f16535a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ViewOnAttachStateChangeListenerC0873r7.m5625e(i70):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0173 A[EDGE_INSN: B:105:0x0173->B:80:0x0173 BREAK  A[LOOP:4: B:48:0x00e9->B:79:0x016c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00cb A[LOOP:2: B:21:0x006f->B:42:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:78:0x016a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x016c A[LOOP:4: B:48:0x00e9->B:79:0x016c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x00d4 A[EDGE_INSN: B:99:0x00d4->B:44:0x00d4 BREAK  A[LOOP:2: B:21:0x006f->B:42:0x00cb], SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public final void m5626f(lj1 lj1Var) {
        int[] iArr;
        int[] iArr2;
        long j;
        char c;
        long j2;
        int i;
        int i2;
        long j3;
        long j4;
        lj1 lj1Var2 = lj1Var;
        int[] iArr3 = lj1Var2.f9740b;
        long[] jArr = lj1Var2.f9739a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j5 = jArr[i3];
            char c2 = 7;
            long j6 = -9187201950435737472L;
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((j5 & 255) < 128) {
                        int i7 = iArr3[(i3 << 3) + i6];
                        c = c2;
                        c73 c73Var = (c73) this.f14431p.m3996b(i7);
                        d73 d73Var = (d73) lj1Var2.m3996b(i7);
                        b73 b73Var = d73Var != null ? d73Var.f3099a : null;
                        if (b73Var == null) {
                            throw zn2.m8437h("no value for specified key");
                        }
                        j2 = j6;
                        int i8 = b73Var.f1317g;
                        k82 k82Var = b73Var.f1314d.f18418e;
                        if (c73Var == null) {
                            Object[] objArr = k82Var.f8658b;
                            long[] jArr2 = k82Var.f8657a;
                            int length2 = jArr2.length - 2;
                            iArr2 = iArr3;
                            if (length2 >= 0) {
                                int i9 = i4;
                                int i10 = 0;
                                while (true) {
                                    long j7 = jArr2[i10];
                                    j = j5;
                                    if ((((~j7) << c) & j7 & j2) != j2) {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        for (int i12 = 0; i12 < i11; i12++) {
                                            if ((j7 & 255) < 128) {
                                                j4 = j7;
                                                j73 j73Var = (j73) objArr[(i10 << 3) + i12];
                                                j73 j73Var2 = g73.f5400A;
                                                if (al1.m220n(j73Var, j73Var2)) {
                                                    Object objM3562g = k82Var.m3562g(j73Var2);
                                                    if (objM3562g == null) {
                                                        objM3562g = null;
                                                    }
                                                    List list = (List) objM3562g;
                                                    m5631k(i8, String.valueOf(list != null ? (C0953td) AbstractC0103bz.m828u0(list) : null));
                                                }
                                            } else {
                                                j4 = j7;
                                            }
                                            j7 = j4 >> i9;
                                        }
                                        if (i11 != i9) {
                                            break;
                                        }
                                        if (i10 != length2) {
                                            break;
                                        }
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    } else if (i10 != length2) {
                                        break;
                                        break;
                                    } else {
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    }
                                }
                            } else {
                                j = j5;
                            }
                        } else {
                            iArr2 = iArr3;
                            j = j5;
                            Object[] objArr2 = k82Var.f8658b;
                            long[] jArr3 = k82Var.f8657a;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                long[] jArr4 = jArr3;
                                int i13 = 0;
                                while (true) {
                                    long j8 = jArr4[i13];
                                    long[] jArr5 = jArr4;
                                    i = i6;
                                    if ((((~j8) << c) & j8 & j2) != j2) {
                                        int i14 = 8 - ((~(i13 - length3)) >>> 31);
                                        int i15 = 0;
                                        while (i15 < i14) {
                                            if ((j8 & 255) < 128) {
                                                j3 = j8;
                                                j73 j73Var3 = (j73) objArr2[(i13 << 3) + i15];
                                                j73 j73Var4 = g73.f5400A;
                                                if (al1.m220n(j73Var3, j73Var4)) {
                                                    Object objM3562g2 = c73Var.f2089a.f18418e.m3562g(j73Var4);
                                                    if (objM3562g2 == null) {
                                                        objM3562g2 = null;
                                                    }
                                                    List list2 = (List) objM3562g2;
                                                    C0953td c0953td = list2 != null ? (C0953td) AbstractC0103bz.m828u0(list2) : null;
                                                    Object objM3562g3 = k82Var.m3562g(j73Var4);
                                                    if (objM3562g3 == null) {
                                                        objM3562g3 = null;
                                                    }
                                                    List list3 = (List) objM3562g3;
                                                    C0953td c0953td2 = list3 != null ? (C0953td) AbstractC0103bz.m828u0(list3) : null;
                                                    if (!al1.m220n(c0953td, c0953td2)) {
                                                        m5631k(i8, String.valueOf(c0953td2));
                                                    }
                                                }
                                            } else {
                                                j3 = j8;
                                            }
                                            i15++;
                                            j8 = j3 >> 8;
                                        }
                                        if (i14 != 8) {
                                            break;
                                        }
                                        if (i13 != length3) {
                                            break;
                                        }
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    } else if (i13 != length3) {
                                        break;
                                        break;
                                    } else {
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    }
                                }
                            }
                            i2 = 8;
                        }
                        i = i6;
                        i2 = 8;
                    } else {
                        iArr2 = iArr3;
                        j = j5;
                        c = c2;
                        j2 = j6;
                        i = i6;
                        i2 = i4;
                    }
                    j5 = j >> i2;
                    i6 = i + 1;
                    i4 = i2;
                    c2 = c;
                    j6 = j2;
                    iArr3 = iArr2;
                    lj1Var2 = lj1Var;
                }
                iArr = iArr3;
                if (i5 != i4) {
                    return;
                }
            } else {
                iArr = iArr3;
            }
            if (i3 == length) {
                return;
            }
            i3++;
            lj1Var2 = lj1Var;
            iArr3 = iArr;
        }
    }

    /* JADX INFO: renamed from: g */
    public final lj1 m5627g() {
        if (this.f14426k) {
            this.f14426k = false;
            this.f14429n = pw3.m5286x(this.f14420e.getSemanticsOwner());
            this.f14430o = System.currentTimeMillis();
        }
        return this.f14429n;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m5628h() {
        return this.f14422g != null;
    }

    /* JADX INFO: renamed from: i */
    public final void m5629i() {
        oi1 oi1Var = this.f14422g;
        if (oi1Var == null) {
            return;
        }
        Object obj = oi1Var.f11972g;
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        ArrayList arrayList = this.f14423h;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            n60 n60Var = (n60) arrayList.get(i);
            int iOrdinal = n60Var.f11029c.ordinal();
            if (iOrdinal == 0) {
                fg3 fg3Var = n60Var.f11030d;
                if (fg3Var != null) {
                    ViewStructure viewStructure = (ViewStructure) fg3Var.f4745f;
                    if (Build.VERSION.SDK_INT >= 29) {
                        AbstractC0292de.m1538Z0(AbstractC0292de.m1577p(obj), viewStructure);
                    }
                }
            } else {
                if (iOrdinal != 1) {
                    ez0.m1986k();
                    return;
                }
                AutofillId autofillIdM4807q = oi1Var.m4807q(n60Var.f11027a);
                if (autofillIdM4807q != null && Build.VERSION.SDK_INT >= 29) {
                    AbstractC0292de.m1541a1(AbstractC0292de.m1577p(obj), autofillIdM4807q);
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC0292de.m1547c1(AbstractC0292de.m1577p(obj), ((View) oi1Var.f11971f).getAutofillId(), new long[]{Long.MIN_VALUE});
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: j */
    public final void m5630j(b73 b73Var, c73 c73Var) {
        C0470i7 c0470i7 = new C0470i7(c73Var, 1, this);
        b73Var.getClass();
        List listM580j = b73.m580j(4, b73Var);
        int size = listM580j.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listM580j.get(i2);
            if (m5627g().m3995a(((b73) obj).f1317g)) {
                c0470i7.mo3k(Integer.valueOf(i), obj);
                i++;
            }
        }
        List listM580j2 = b73.m580j(4, b73Var);
        int size2 = listM580j2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            b73 b73Var2 = (b73) listM580j2.get(i3);
            lj1 lj1VarM5627g = m5627g();
            int i4 = b73Var2.f1317g;
            if (lj1VarM5627g.m3995a(i4)) {
                r72 r72Var = this.f14431p;
                if (r72Var.m3995a(i4)) {
                    Object objM3996b = r72Var.m3996b(i4);
                    if (objM3996b == null) {
                        throw zn2.m8437h("node not present in pruned tree before this change");
                    }
                    m5630j(b73Var2, (c73) objM3996b);
                } else {
                    continue;
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m5631k(int i, String str) {
        oi1 oi1Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29 && (oi1Var = this.f14422g) != null) {
            AutofillId autofillIdM4807q = oi1Var.m4807q(i);
            if (autofillIdM4807q == null) {
                throw zn2.m8437h("Invalid content capture ID");
            }
            if (i2 >= 29) {
                AbstractC0292de.m1544b1(AbstractC0292de.m1577p(oi1Var.f11972g), autofillIdM4807q, str);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x018d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    /* JADX INFO: renamed from: l */
    public final void m5632l(int i, b73 b73Var) {
        ra1 ra1Var;
        int i2;
        qu2 qu2VarM581a;
        fg3 fg3Var;
        String strM6710d0;
        ra1 ra1Var2;
        if (m5628h()) {
            k82 k82Var = b73Var.f1314d.f18418e;
            Object objM3562g = k82Var.m3562g(g73.f5402C);
            if (objM3562g == null) {
                objM3562g = null;
            }
            Boolean bool = (Boolean) objM3562g;
            if (this.f14425j == EnumC0653n7.f11040e && al1.m220n(bool, Boolean.TRUE)) {
                Object objM3562g2 = k82Var.m3562g(v63.f17654l);
                if (objM3562g2 == null) {
                    objM3562g2 = null;
                }
                C0352f1 c0352f1 = (C0352f1) objM3562g2;
                if (c0352f1 != null && (ra1Var2 = (ra1) c0352f1.f4417b) != null) {
                }
            } else if (this.f14425j == EnumC0653n7.f11041f && al1.m220n(bool, Boolean.FALSE)) {
                Object objM3562g3 = k82Var.m3562g(v63.f17654l);
                if (objM3562g3 == null) {
                    objM3562g3 = null;
                }
                C0352f1 c0352f2 = (C0352f1) objM3562g3;
                if (c0352f2 != null && (ra1Var = (ra1) c0352f2.f4417b) != null) {
                }
            }
            int i3 = b73Var.f1317g;
            oi1 oi1Var = this.f14422g;
            if (oi1Var != null && (i2 = Build.VERSION.SDK_INT) >= 29) {
                AutofillId autofillId = this.f14420e.getAutofillId();
                b73 b73VarM591l = b73Var.m591l();
                int i4 = b73Var.f1317g;
                if (b73VarM591l == null || (autofillId = oi1Var.m4807q(b73VarM591l.f1317g)) != null) {
                    fg3 fg3Var2 = i2 >= 29 ? new fg3(12, AbstractC0292de.m1536Y0(AbstractC0292de.m1577p(oi1Var.f11972g), autofillId, i4)) : null;
                    if (fg3Var2 == null) {
                        fg3Var = null;
                    } else {
                        ViewStructure viewStructure = (ViewStructure) fg3Var2.f4745f;
                        w63 w63Var = b73Var.f1314d;
                        j73 j73Var = g73.f5409J;
                        k82 k82Var2 = w63Var.f18418e;
                        if (k82Var2.m3558c(j73Var)) {
                            fg3Var = null;
                        } else {
                            Bundle extras = viewStructure.getExtras();
                            if (extras != null) {
                                extras.putLong("android.view.contentcapture.EventTimestamp", this.f14430o);
                                extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                            }
                            Object objM3562g4 = k82Var2.m3562g(g73.f5439y);
                            if (objM3562g4 == null) {
                                objM3562g4 = null;
                            }
                            String str = (String) objM3562g4;
                            if (str != null) {
                                viewStructure.setId(i4, null, null, str);
                            }
                            Object objM3562g5 = k82Var2.m3562g(g73.f5427m);
                            if (objM3562g5 == null) {
                                objM3562g5 = null;
                            }
                            if (((Boolean) objM3562g5) != null) {
                                viewStructure.setClassName("android.widget.ViewGroup");
                            }
                            Object objM3562g6 = k82Var2.m3562g(g73.f5400A);
                            if (objM3562g6 == null) {
                                objM3562g6 = null;
                            }
                            List list = (List) objM3562g6;
                            if (list != null) {
                                viewStructure.setClassName("android.widget.TextView");
                                viewStructure.setText(by1.m791a(list, "\n", null, 62));
                            }
                            Object objM3562g7 = k82Var2.m3562g(g73.f5404E);
                            if (objM3562g7 == null) {
                                objM3562g7 = null;
                            }
                            C0953td c0953td = (C0953td) objM3562g7;
                            if (c0953td != null) {
                                viewStructure.setClassName("android.widget.EditText");
                                viewStructure.setText(c0953td);
                            }
                            Object objM3562g8 = k82Var2.m3562g(g73.f5415a);
                            if (objM3562g8 == null) {
                                objM3562g8 = null;
                            }
                            List list2 = (List) objM3562g8;
                            if (list2 != null) {
                                viewStructure.setContentDescription(by1.m791a(list2, "\n", null, 62));
                            }
                            Object objM3562g9 = k82Var2.m3562g(g73.f5438x);
                            if (objM3562g9 == null) {
                                objM3562g9 = null;
                            }
                            uy2 uy2Var = (uy2) objM3562g9;
                            if (uy2Var != null && (strM6710d0 = un1.m6710d0(uy2Var.f17459a)) != null) {
                                viewStructure.setClassName(strM6710d0);
                            }
                            cr3 cr3VarM6686J = un1.m6686J(w63Var);
                            if (cr3VarM6686J != null) {
                                br3 br3Var = cr3VarM6686J.f2712a;
                                tr3 tr3Var = br3Var.f1810b;
                                pg0 pg0Var = br3Var.f1815g;
                                viewStructure.setTextStyle(pg0Var.mo238V() * pg0Var.mo240b() * xr3.m7764c(tr3Var.f16417a.f15327b), 0, 0, 0);
                            }
                            ma2 ma2VarM584d = b73Var.m584d();
                            if (ma2VarM584d == null) {
                                qu2VarM581a = qu2.f13930e;
                            } else {
                                ma2 ma2Var = ma2VarM584d.mo4210Z0().f16855r ? ma2VarM584d : null;
                                if (ma2Var != null) {
                                    qu2VarM581a = b73Var.m581a(ma2Var);
                                } else {
                                    qu2VarM581a = qu2.f13930e;
                                }
                            }
                            float f = qu2VarM581a.f13931a;
                            float f2 = qu2VarM581a.f13932b;
                            viewStructure.setDimens((int) f, (int) f2, 0, 0, (int) (qu2VarM581a.f13933c - f), (int) (qu2VarM581a.f13934d - f2));
                            fg3Var = fg3Var2;
                        }
                    }
                } else {
                    fg3Var = null;
                }
            } else {
                fg3Var = null;
            }
            if (fg3Var != null) {
                this.f14423h.add(new n60(i3, this.f14430o, o60.f11738e, fg3Var));
            }
            List listM580j = b73.m580j(4, b73Var);
            int size = listM580j.size();
            int i5 = 0;
            for (int i6 = 0; i6 < size; i6++) {
                Object obj = listM580j.get(i6);
                if (m5627g().m3995a(((b73) obj).f1317g)) {
                    m5632l(i5, (b73) obj);
                    i5++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m5633m(b73 b73Var) {
        if (m5628h()) {
            this.f14423h.add(new n60(b73Var.f1317g, this.f14430o, o60.f11739f, null));
            List listM580j = b73.m580j(4, b73Var);
            int size = listM580j.size();
            for (int i = 0; i < size; i++) {
                m5633m((b73) listM580j.get(i));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005b A[LOOP:0: B:5:0x0017->B:15:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x005e A[EDGE_INSN: B:19:0x005e->B:16:0x005e BREAK  A[LOOP:0: B:5:0x0017->B:15:0x005b], SYNTHETIC] */
    /* JADX INFO: renamed from: n */
    public final void m5634n() {
        r72 r72Var = this.f14431p;
        r72Var.m5635c();
        lj1 lj1VarM5627g = m5627g();
        int[] iArr = lj1VarM5627g.f9740b;
        Object[] objArr = lj1VarM5627g.f9741c;
        long[] jArr = lj1VarM5627g.f9739a;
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
                            r72Var.m5640h(iArr[i4], new c73(((d73) objArr[i4]).f3099a, m5627g()));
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
        this.f14432q = new c73(this.f14420e.getSemanticsOwner().m1790a(), m5627g());
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f14428m.removeCallbacks(this.f14434s);
        this.f14422g = null;
    }
}
