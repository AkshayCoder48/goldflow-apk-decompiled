package com.google.protobuf;

import p000.AbstractC0937sy;
import p000.C1012uy;
import p000.il1;
import p000.jl1;
import p000.ux3;

/* JADX INFO: renamed from: com.google.protobuf.j */
/* JADX INFO: loaded from: classes.dex */
public final class C0265j {
    /* JADX INFO: renamed from: a */
    public static ux3 m1167a(Object obj) {
        AbstractC0260e abstractC0260e = (AbstractC0260e) obj;
        ux3 ux3Var = abstractC0260e.unknownFields;
        if (ux3Var != ux3.f17439f) {
            return ux3Var;
        }
        ux3 ux3Var2 = new ux3();
        abstractC0260e.unknownFields = ux3Var2;
        return ux3Var2;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m1168b(Object obj, C1012uy c1012uy) throws jl1, il1 {
        int i = c1012uy.f17446b;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) c1012uy.f17449e;
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            c1012uy.m6791V(0);
            ((ux3) obj).m6766f(i2 << 3, Long.valueOf(abstractC0937sy.mo4644u()));
            return true;
        }
        if (i3 == 1) {
            c1012uy.m6791V(1);
            ((ux3) obj).m6766f((i2 << 3) | 1, Long.valueOf(abstractC0937sy.mo4640q()));
            return true;
        }
        if (i3 == 2) {
            ((ux3) obj).m6766f((i2 << 3) | 2, c1012uy.m6805m());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                return false;
            }
            if (i3 != 5) {
                throw jl1.m3364c();
            }
            c1012uy.m6791V(5);
            ((ux3) obj).m6766f((i2 << 3) | 5, Integer.valueOf(abstractC0937sy.mo4639p()));
            return true;
        }
        ux3 ux3Var = new ux3();
        int i4 = i2 << 3;
        int i5 = i4 | 4;
        while (c1012uy.m6795c() != Integer.MAX_VALUE && m1168b(ux3Var, c1012uy)) {
        }
        if (i5 != c1012uy.f17446b) {
            throw new jl1("Protocol message end-group tag did not match expected tag.");
        }
        if (ux3Var.f17444e) {
            ux3Var.f17444e = false;
        }
        ((ux3) obj).m6766f(i4 | 3, ux3Var);
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static void m1169c(Object obj, Object obj2) {
        ((AbstractC0260e) obj).unknownFields = (ux3) obj2;
    }
}
