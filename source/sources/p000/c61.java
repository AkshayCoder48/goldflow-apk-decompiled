package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c61 implements q51 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2060e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f2061f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f2062g;

    public /* synthetic */ c61(Object obj, int i, Object obj2) {
        this.f2060e = i;
        this.f2061f = obj;
        this.f2062g = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:150:0x0283  */
    /* JADX WARN: Code duplicated, block: B:170:0x02db  */
    /* JADX WARN: Code duplicated, block: B:188:0x0331  */
    /* JADX WARN: Code duplicated, block: B:190:0x0333  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.q51
    /* JADX INFO: renamed from: i */
    public final Object mo933i(Object obj, g70 g70Var) {
        b61 b61Var;
        g61 g61Var;
        String str;
        c61 c61Var = this;
        Object obj2 = obj;
        int i = c61Var.f2060e;
        r80 r80Var = r80.f14448e;
        Object[] objArr = 0;
        g70 g70Var2 = null;
        Object obj3 = c61Var.f2062g;
        tx3 tx3Var = tx3.f16535a;
        Object obj4 = c61Var.f2061f;
        switch (i) {
            case 0:
                if (g70Var instanceof b61) {
                    b61Var = (b61) g70Var;
                    int i2 = b61Var.f1296j;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        b61Var.f1296j = i2 - Integer.MIN_VALUE;
                    } else {
                        b61Var = new b61(c61Var, g70Var);
                    }
                } else {
                    b61Var = new b61(c61Var, g70Var);
                }
                Object objMo3k = b61Var.f1295i;
                int i3 = b61Var.f1296j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        Object obj5 = b61Var.f1298l;
                        c61 c61Var2 = b61Var.f1294h;
                        o12.m4704R(objMo3k);
                        obj2 = obj5;
                        c61Var = c61Var2;
                    } else {
                        if (i3 != 2) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        c61Var = b61Var.f1294h;
                        o12.m4704R(objMo3k);
                    }
                    objArr = 1;
                    if (objArr != 0) {
                        return tx3Var;
                    }
                    throw new C0068b(c61Var);
                }
                o12.m4704R(objMo3k);
                b61Var.f1294h = c61Var;
                b61Var.f1298l = obj2;
                b61Var.f1296j = 1;
                objMo3k = ((fd0) obj4).mo3k(obj2, b61Var);
                if (objMo3k == r80Var) {
                    return r80Var;
                }
                if (((Boolean) objMo3k).booleanValue()) {
                    q51 q51Var = (q51) c61Var.f2062g;
                    b61Var.f1294h = c61Var;
                    b61Var.f1298l = null;
                    b61Var.f1296j = 2;
                    if (q51Var.mo933i(obj2, b61Var) == r80Var) {
                        return r80Var;
                    }
                    objArr = 1;
                }
                if (objArr != 0) {
                    return tx3Var;
                }
                throw new C0068b(c61Var);
            case 1:
                if (g70Var instanceof g61) {
                    g61Var = (g61) g70Var;
                    int i4 = g61Var.f5346j;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        g61Var.f5346j = i4 - Integer.MIN_VALUE;
                    } else {
                        g61Var = new g61(c61Var, g70Var);
                    }
                } else {
                    g61Var = new g61(c61Var, g70Var);
                }
                Object objMo3k2 = g61Var.f5345i;
                int i5 = g61Var.f5346j;
                if (i5 == 0) {
                    o12.m4704R(objMo3k2);
                    g61Var.f5344h = c61Var;
                    g61Var.f5348l = obj2;
                    g61Var.f5346j = 1;
                    objMo3k2 = ((va1) obj4).mo3k(obj2, g61Var);
                    if (objMo3k2 == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i5 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj6 = g61Var.f5348l;
                    c61 c61Var3 = g61Var.f5344h;
                    o12.m4704R(objMo3k2);
                    obj2 = obj6;
                    c61Var = c61Var3;
                }
                if (!((Boolean) objMo3k2).booleanValue()) {
                    return tx3Var;
                }
                ((xu2) c61Var.f2062g).f19650e = obj2;
                throw new C0068b(c61Var);
            case 2:
                ak1 ak1Var = (ak1) obj2;
                ox1 ox1Var = (ox1) obj3;
                d82 d82Var = (d82) obj4;
                if ((ak1Var instanceof ag1) || (ak1Var instanceof d71) || (ak1Var instanceof lo2)) {
                    d82Var.m1439a(ak1Var);
                } else if (ak1Var instanceof bg1) {
                    d82Var.m1447i(((bg1) ak1Var).f1533a);
                } else if (ak1Var instanceof e71) {
                    d82Var.m1447i(((e71) ak1Var).f3799a);
                } else if (ak1Var instanceof mo2) {
                    d82Var.m1447i(((mo2) ak1Var).f10619a);
                } else if (ak1Var instanceof ko2) {
                    d82Var.m1447i(((ko2) ak1Var).f9013a);
                }
                Object[] objArr2 = d82Var.f3108a;
                int i6 = d82Var.f3109b;
                int i7 = 0;
                for (int i8 = 0; i8 < i6; i8++) {
                    ak1 ak1Var2 = (ak1) objArr2[i8];
                    if (ak1Var2 instanceof ag1) {
                        ox1Var.getClass();
                        i7 |= 2;
                    } else if (ak1Var2 instanceof d71) {
                        ox1Var.getClass();
                        i7 |= 1;
                    } else if (ak1Var2 instanceof lo2) {
                        ox1Var.getClass();
                        i7 |= 4;
                    }
                }
                ox1Var.f12434b.m2758i(i7);
                return tx3Var;
            case 3:
                AbstractC0376fp abstractC0376fp = (AbstractC0376fp) obj2;
                hx0 hx0Var = (hx0) obj4;
                if (al1.m220n(abstractC0376fp, C0339ep.f4184a)) {
                    hx0Var.getClass();
                    str = "Welcome to GoldFlow Pro!";
                } else if (al1.m220n(abstractC0376fp, C0302dp.f3428a)) {
                    hx0Var.getClass();
                    str = "Payment pending. Pro unlocks as soon as the payment completes.";
                } else {
                    if (!(abstractC0376fp instanceof C0266cp)) {
                        ez0.m1986k();
                        return null;
                    }
                    hx0Var.getClass();
                    str = "The purchase didn't go through. Please try again.";
                }
                Object objM7289b = we3.m7289b((we3) obj3, str, g70Var);
                return objM7289b == r80Var ? objM7289b : tx3Var;
            case 4:
                ak1 ak1Var3 = (ak1) obj2;
                C0693oa c0693oa = (C0693oa) obj4;
                if (!(ak1Var3 instanceof no2)) {
                    q80 q80Var = (q80) obj3;
                    C0422gx c0422gx = c0693oa.f11817x;
                    float f = 0.0f;
                    if (c0422gx == null) {
                        boolean z = c0693oa.f11813t;
                        gg0 gg0Var = c0693oa.f11816w;
                        c0422gx = new C0422gx();
                        c0422gx.f5962a = z;
                        c0422gx.f5963b = gg0Var;
                        c0422gx.f5964c = gj1.m2472b(0.0f);
                        c0422gx.f5965d = new ArrayList();
                        AbstractC0395g7.m2368z(c0693oa);
                        c0693oa.f11817x = c0422gx;
                    }
                    ArrayList arrayList = (ArrayList) c0422gx.f5965d;
                    if (ak1Var3 instanceof ag1) {
                        arrayList.add(ak1Var3);
                    } else if (ak1Var3 instanceof bg1) {
                        arrayList.remove(((bg1) ak1Var3).f1533a);
                    } else if (ak1Var3 instanceof d71) {
                        arrayList.add(ak1Var3);
                    } else if (ak1Var3 instanceof e71) {
                        arrayList.remove(((e71) ak1Var3).f3799a);
                    } else if (ak1Var3 instanceof ak0) {
                        arrayList.add(ak1Var3);
                    } else if (ak1Var3 instanceof bk0) {
                        arrayList.remove(((bk0) ak1Var3).f1616a);
                    } else if (ak1Var3 instanceof zj0) {
                        arrayList.remove(((zj0) ak1Var3).f21073a);
                    }
                    ak1 ak1Var4 = (ak1) AbstractC0103bz.m795A0(arrayList);
                    if (!al1.m220n((ak1) c0422gx.f5966e, ak1Var4)) {
                        if (ak1Var4 != null) {
                            ((gg0) c0422gx.f5963b).mo26a();
                            boolean z2 = ak1Var4 instanceof ag1;
                            if (z2) {
                                f = 0.08f;
                            } else if (ak1Var4 instanceof d71) {
                                f = 0.1f;
                            } else if (ak1Var4 instanceof ak0) {
                                f = 0.16f;
                            }
                            lw3 lw3Var = sy2.f15776a;
                            if (!z2 && ((ak1Var4 instanceof d71) || (ak1Var4 instanceof ak0))) {
                                lw3Var = new lw3(45, 0, im0.f7323c);
                            }
                            k74.m3513M(q80Var, null, new ni3(c0422gx, f, lw3Var, null), 3);
                        } else {
                            ak1 ak1Var5 = (ak1) c0422gx.f5966e;
                            lw3 lw3Var2 = sy2.f15776a;
                            if (!(ak1Var5 instanceof ag1) && !(ak1Var5 instanceof d71) && (ak1Var5 instanceof ak0)) {
                                lw3Var2 = new lw3(150, 0, im0.f7323c);
                            }
                            k74.m3513M(q80Var, null, new nn2(c0422gx, lw3Var2, g70Var2, 9), 3);
                        }
                        c0422gx.f5966e = ak1Var4;
                    }
                } else if (c0693oa.f11808A) {
                    c0693oa.m4771R0((no2) ak1Var3);
                } else {
                    c0693oa.f11809B.m1439a(ak1Var3);
                }
                return tx3Var;
            case 5:
                long j = ((rb2) obj2).f14520a;
                C0658nc c0658nc = (C0658nc) obj4;
                if ((((rb2) c0658nc.m4483d()).f14520a & 9223372034707292159L) == 9205357640488583168L || (j & 9223372034707292159L) == 9205357640488583168L || Float.intBitsToFloat((int) (((rb2) c0658nc.m4483d()).f14520a & 4294967295L)) == Float.intBitsToFloat((int) (j & 4294967295L))) {
                    Object objM4484e = c0658nc.m4484e(g70Var, new rb2(j));
                    return objM4484e == r80Var ? objM4484e : tx3Var;
                }
                k74.m3513M((q80) obj3, null, new C0081bc(c0658nc, j, null, 1), 3);
                return tx3Var;
            default:
                ak1 ak1Var6 = (ak1) obj2;
                vu2 vu2Var = (vu2) obj4;
                if (ak1Var6 instanceof lo2) {
                    vu2Var.f18223e++;
                } else if ((ak1Var6 instanceof mo2) || (ak1Var6 instanceof ko2)) {
                    vu2Var.f18223e--;
                }
                boolean z3 = vu2Var.f18223e > 0;
                ls3 ls3Var = (ls3) obj3;
                if (ls3Var.f9957v != z3) {
                    ls3Var.f9957v = z3;
                    rn1.m5776x(ls3Var);
                }
                return tx3Var;
        }
    }
}
