package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lf2 implements c32 {

    /* JADX INFO: renamed from: a */
    public final ra1 f9629a;

    /* JADX INFO: renamed from: b */
    public final boolean f9630b;

    /* JADX INFO: renamed from: c */
    public final pp3 f9631c;

    /* JADX INFO: renamed from: d */
    public final lp3 f9632d;

    /* JADX INFO: renamed from: e */
    public final mg2 f9633e;

    /* JADX INFO: renamed from: f */
    public final float f9634f;

    public lf2(ra1 ra1Var, boolean z, pp3 pp3Var, lp3 lp3Var, mg2 mg2Var, float f) {
        this.f9629a = ra1Var;
        this.f9630b = z;
        this.f9631c = pp3Var;
        this.f9632d = lp3Var;
        this.f9633e = mg2Var;
        this.f9634f = f;
    }

    /* JADX INFO: renamed from: j */
    public static final int m3955j(int i, lf2 lf2Var, int i2, int i3, xk2 xk2Var, xk2 xk2Var2) {
        if (lf2Var.f9630b) {
            i3 = Math.round(((i2 - xk2Var2.f19367f) / 2.0f) * 1.0f);
        }
        return Math.max(i + i3, (xk2Var != null ? xk2Var.f19367f : 0) / 2);
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: a */
    public final int mo860a(uk1 uk1Var, List list, int i) {
        byte b = 0;
        return m3959h(uk1Var, list, i, new jf2(b, b));
    }

    /* JADX INFO: renamed from: b */
    public final int m3956b(uk1 uk1Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        int[] iArr = {i7, i3, i4, vn1.m7001P(f, i6, 0)};
        for (int i9 = 0; i9 < 4; i9++) {
            i5 = Math.max(i5, iArr[i9]);
        }
        mg2 mg2Var = this.f9633e;
        float fMo243e0 = uk1Var.mo243e0(mg2Var.mo3463d());
        return l60.m3895f(j, Math.max(i, Math.max(i2, t22.m6145e0(vn1.m7000O(fMo243e0, Math.max(fMo243e0, i6 / 2.0f), f) + i5 + uk1Var.mo243e0(mg2Var.mo3460a())))) + i8);
    }

    /* JADX INFO: renamed from: c */
    public final int m3957c(uk1 uk1Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, float f) {
        int i8 = i3 + i4;
        int iMax = Math.max(i5 + i8, Math.max(i7 + i8, vn1.m7001P(f, i6, 0))) + i + i2;
        mg2 mg2Var = this.f9633e;
        nr1 nr1Var = nr1.f11431e;
        return l60.m3896g(j, Math.max(iMax, t22.m6145e0((i6 + uk1Var.mo243e0(mg2Var.mo3462c(nr1Var) + mg2Var.mo3461b(nr1Var))) * f)));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r1v17 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final p000.d32 mo861d(p000.e32 r44, java.util.List r45, long r46) {
        /*
            Method dump skipped, instruction units count: 1133
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.lf2.mo861d(e32, java.util.List, long):d32");
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: e */
    public final int mo862e(uk1 uk1Var, List list, int i) {
        return m3959h(uk1Var, list, i, new jf2(2, (byte) 0));
    }

    /* JADX INFO: renamed from: f */
    public final int m3958f(uk1 uk1Var, List list, int i, va1 va1Var) {
        Object obj;
        int iM7019d0;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int iIntValue4;
        Object obj6;
        Object obj7;
        lf2 lf2Var = this;
        float fMo2754a = lf2Var.f9632d.mo2754a();
        int size = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i2);
            if (al1.m220n(vn1.m6992G((x22) obj), "Leading")) {
                break;
            }
            i2++;
        }
        x22 x22Var = (x22) obj;
        if (x22Var != null) {
            iM7019d0 = vn1.m7019d0(i, x22Var.mo548o(Integer.MAX_VALUE));
            iIntValue = ((Number) va1Var.mo3k(x22Var, Integer.valueOf(i))).intValue();
        } else {
            iM7019d0 = i;
            iIntValue = 0;
        }
        int size2 = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i3);
            if (al1.m220n(vn1.m6992G((x22) obj2), "Trailing")) {
                break;
            }
            i3++;
        }
        x22 x22Var2 = (x22) obj2;
        if (x22Var2 != null) {
            iM7019d0 = vn1.m7019d0(iM7019d0, x22Var2.mo548o(Integer.MAX_VALUE));
            iIntValue2 = ((Number) va1Var.mo3k(x22Var2, Integer.valueOf(i))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i4);
            if (al1.m220n(vn1.m6992G((x22) obj3), "Label")) {
                break;
            }
            i4++;
        }
        Object obj8 = (x22) obj3;
        int iIntValue5 = obj8 != null ? ((Number) va1Var.mo3k(obj8, Integer.valueOf(vn1.m7001P(fMo2754a, iM7019d0, i)))).intValue() : 0;
        int size4 = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i5);
            if (al1.m220n(vn1.m6992G((x22) obj4), "Prefix")) {
                break;
            }
            i5++;
        }
        x22 x22Var3 = (x22) obj4;
        if (x22Var3 != null) {
            iIntValue3 = ((Number) va1Var.mo3k(x22Var3, Integer.valueOf(iM7019d0))).intValue();
            iM7019d0 = vn1.m7019d0(iM7019d0, x22Var3.mo548o(Integer.MAX_VALUE));
        } else {
            iIntValue3 = 0;
        }
        int size5 = list.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i6);
            if (al1.m220n(vn1.m6992G((x22) obj5), "Suffix")) {
                break;
            }
            i6++;
        }
        x22 x22Var4 = (x22) obj5;
        if (x22Var4 != null) {
            iIntValue4 = ((Number) va1Var.mo3k(x22Var4, Integer.valueOf(iM7019d0))).intValue();
            iM7019d0 = vn1.m7019d0(iM7019d0, x22Var4.mo548o(Integer.MAX_VALUE));
        } else {
            iIntValue4 = 0;
        }
        int size6 = list.size();
        int i7 = 0;
        while (i7 < size6) {
            Object obj9 = list.get(i7);
            if (al1.m220n(vn1.m6992G((x22) obj9), "TextField")) {
                int iIntValue6 = ((Number) va1Var.mo3k(obj9, Integer.valueOf(iM7019d0))).intValue();
                int size7 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i8);
                    if (al1.m220n(vn1.m6992G((x22) obj6), "Hint")) {
                        break;
                    }
                    i8++;
                }
                Object obj10 = (x22) obj6;
                int iIntValue7 = obj10 != null ? ((Number) va1Var.mo3k(obj10, Integer.valueOf(iM7019d0))).intValue() : 0;
                int size8 = list.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i9);
                    if (al1.m220n(vn1.m6992G((x22) obj7), "Supporting")) {
                        break;
                    }
                    i9++;
                }
                Object obj11 = (x22) obj7;
                return lf2Var.m3956b(uk1Var, iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue6, iIntValue5, iIntValue7, obj11 != null ? ((Number) va1Var.mo3k(obj11, Integer.valueOf(i))).intValue() : 0, l60.m3891b(0, 0, 0, 15), fMo2754a);
            }
            i7++;
            iIntValue4 = iIntValue4;
            lf2Var = this;
            iIntValue3 = iIntValue3;
        }
        by1.m792b("Collection contains no element matching the predicate.");
        C0393g5.m2301k();
        return 0;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: g */
    public final int mo863g(uk1 uk1Var, List list, int i) {
        return m3958f(uk1Var, list, i, new jf2(1, (byte) 0));
    }

    /* JADX INFO: renamed from: h */
    public final int m3959h(uk1 uk1Var, List list, int i, va1 va1Var) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (al1.m220n(vn1.m6992G((x22) obj7), "TextField")) {
                int iIntValue = ((Number) va1Var.mo3k(obj7, Integer.valueOf(i))).intValue();
                int size2 = list.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (al1.m220n(vn1.m6992G((x22) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                x22 x22Var = (x22) obj2;
                int iIntValue2 = x22Var != null ? ((Number) va1Var.mo3k(x22Var, Integer.valueOf(i))).intValue() : 0;
                int size3 = list.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (al1.m220n(vn1.m6992G((x22) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                x22 x22Var2 = (x22) obj3;
                int iIntValue3 = x22Var2 != null ? ((Number) va1Var.mo3k(x22Var2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (al1.m220n(vn1.m6992G((x22) obj4), "Leading")) {
                        break;
                    }
                    i5++;
                }
                x22 x22Var3 = (x22) obj4;
                int iIntValue4 = x22Var3 != null ? ((Number) va1Var.mo3k(x22Var3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (al1.m220n(vn1.m6992G((x22) obj5), "Prefix")) {
                        break;
                    }
                    i6++;
                }
                x22 x22Var4 = (x22) obj5;
                int iIntValue5 = x22Var4 != null ? ((Number) va1Var.mo3k(x22Var4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (al1.m220n(vn1.m6992G((x22) obj6), "Suffix")) {
                        break;
                    }
                    i7++;
                }
                x22 x22Var5 = (x22) obj6;
                int iIntValue6 = x22Var5 != null ? ((Number) va1Var.mo3k(x22Var5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list.size();
                for (int i8 = 0; i8 < size7; i8++) {
                    Object obj8 = list.get(i8);
                    if (al1.m220n(vn1.m6992G((x22) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                }
                x22 x22Var6 = (x22) obj;
                return m3957c(uk1Var, iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, x22Var6 != null ? ((Number) va1Var.mo3k(x22Var6, Integer.valueOf(i))).intValue() : 0, l60.m3891b(0, 0, 0, 15), this.f9632d.mo2754a());
            }
        }
        by1.m792b("Collection contains no element matching the predicate.");
        C0393g5.m2301k();
        return 0;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: i */
    public final int mo864i(uk1 uk1Var, List list, int i) {
        return m3958f(uk1Var, list, i, new ml0(29));
    }
}
