package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vp3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18057e;

    public /* synthetic */ vp3(int i) {
        this.f18057e = i;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        hr3 hr3VarMo4099a;
        sg3 sg3Var;
        int i = this.f18057e;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                List list = (List) obj;
                Object obj2 = list.get(1);
                obj2.getClass();
                pe2 pe2Var = ((Boolean) obj2).booleanValue() ? pe2.f12818e : pe2.f12819f;
                Object obj3 = list.get(0);
                obj3.getClass();
                return new wp3(pe2Var, ((Float) obj3).floatValue());
            case 1:
                return tx3Var;
            case 2:
                return Boolean.valueOf(!t22.m6128S(((Character) obj).charValue()));
            case 3:
                v50 v50Var = zq3.f21285a;
                return tx3Var;
            case 4:
                C0916sd c0916sd = (C0916sd) obj;
                Object obj4 = c0916sd.f15262a;
                if (!(obj4 instanceof nx1) || (hr3VarMo4099a = ((nx1) obj4).mo4099a()) == null || (hr3VarMo4099a.f6678a == null && hr3VarMo4099a.f6679b == null && hr3VarMo4099a.f6680c == null && hr3VarMo4099a.f6681d == null)) {
                    return AbstractC0276cz.m1320U(c0916sd);
                }
                Object obj5 = c0916sd.f15262a;
                obj5.getClass();
                hr3 hr3VarMo4099a2 = ((nx1) obj5).mo4099a();
                if (hr3VarMo4099a2 == null || (sg3Var = hr3VarMo4099a2.f6678a) == null) {
                    sg3Var = new sg3(0L, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, (zn3) null, (w93) null, 65535);
                }
                return AbstractC0276cz.m1320U(c0916sd, new C0916sd(sg3Var, c0916sd.f15263b, c0916sd.f15264c));
            case 5:
                ((w63) obj).m7204j(g73.f5440z, tx3Var);
                return tx3Var;
            case 6:
                qs3 qs3Var = (qs3) obj;
                qs3Var.getClass();
                if (qs3Var instanceof os3) {
                    return "map";
                }
                if (qs3Var instanceof ps3) {
                    return ((ps3) qs3Var).f13129a.f12356a;
                }
                ez0.m1986k();
                return null;
            case 7:
                int iIntValue = ((Integer) obj).intValue() % 360;
                return String.valueOf(iIntValue + ((((iIntValue ^ 360) & ((-iIntValue) | iIntValue)) >> 31) & 360));
            case 8:
                int iIntValue2 = ((Integer) obj).intValue() % 360;
                return String.valueOf(iIntValue2 + ((((iIntValue2 ^ 360) & ((-iIntValue2) | iIntValue2)) >> 31) & 360));
            case 9:
                int iIntValue3 = ((Integer) obj).intValue() % 360;
                return String.valueOf(iIntValue3 + ((((iIntValue3 ^ 360) & ((-iIntValue3) | iIntValue3)) >> 31) & 360));
            case 10:
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                lk0Var.mo1945s(vg2.f17852F, (((long) Float.floatToRawIntBits(4.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(4.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)))) & 4294967295L), (496 & 8) != 0 ? 0.0f : lk0Var.mo243e0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                lk0.m4003D(lk0Var, vg2.f17878o, (((long) Float.floatToRawIntBits(8.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) / 4.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - 12.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) / 2.0f))), 0.0f, null, 120);
                return tx3Var;
            case 11:
                lk0 lk0Var2 = (lk0) obj;
                lk0Var2.getClass();
                lk0Var2.mo1945s(vg2.f17852F, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var2.mo1938e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var2.mo1938e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var2.mo1938e() & 4294967295L)))) & 4294967295L), (496 & 8) != 0 ? 0.0f : lk0Var2.mo243e0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                lk0.m4003D(lk0Var2, vg2.f17878o, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var2.mo1938e() >> 32)) / 4.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var2.mo1938e() & 4294967295L)) / 4.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var2.mo1938e() >> 32)) / 2.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var2.mo1938e() & 4294967295L)) / 2.0f))), 0.0f, null, 120);
                return tx3Var;
            case 12:
                lk0 lk0Var3 = (lk0) obj;
                lk0Var3.getClass();
                lk0Var3.mo1945s(vg2.f17852F, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var3.mo1938e() >> 32)) - 4.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var3.mo1938e() >> 32)) - 4.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var3.mo1938e() & 4294967295L)))) & 4294967295L), (496 & 8) != 0 ? 0.0f : lk0Var3.mo243e0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                lk0.m4003D(lk0Var3, vg2.f17878o, (((long) Float.floatToRawIntBits(4.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var3.mo1938e() & 4294967295L)) / 4.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var3.mo1938e() >> 32)) - 12.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var3.mo1938e() & 4294967295L)) / 2.0f))), 0.0f, null, 120);
                return tx3Var;
            case 13:
                lk0 lk0Var4 = (lk0) obj;
                lk0Var4.getClass();
                lk0Var4.mo1945s(vg2.f17852F, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(4.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var4.mo1938e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(4.0f)) & 4294967295L), (496 & 8) != 0 ? 0.0f : lk0Var4.mo243e0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                lk0.m4003D(lk0Var4, vg2.f17878o, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var4.mo1938e() >> 32)) / 4.0f)) << 32) | (((long) Float.floatToRawIntBits(8.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var4.mo1938e() >> 32)) / 2.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var4.mo1938e() & 4294967295L)) - 12.0f))), 0.0f, null, 120);
                return tx3Var;
            case 14:
                lk0 lk0Var5 = (lk0) obj;
                lk0Var5.getClass();
                lk0Var5.mo1945s(vg2.f17852F, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var5.mo1938e() & 4294967295L)) / 2.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var5.mo1938e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var5.mo1938e() & 4294967295L)) / 2.0f)) & 4294967295L), (496 & 8) != 0 ? 0.0f : lk0Var5.mo243e0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                lk0.m4003D(lk0Var5, vg2.f17878o, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var5.mo1938e() >> 32)) / 4.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var5.mo1938e() & 4294967295L)) / 4.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var5.mo1938e() >> 32)) / 2.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var5.mo1938e() & 4294967295L)) / 2.0f))), 0.0f, null, 120);
                return tx3Var;
            case 15:
                lk0 lk0Var6 = (lk0) obj;
                lk0Var6.getClass();
                lk0Var6.mo1945s(vg2.f17852F, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var6.mo1938e() & 4294967295L)) - 4.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var6.mo1938e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var6.mo1938e() & 4294967295L)) - 4.0f)) & 4294967295L), (496 & 8) != 0 ? 0.0f : lk0Var6.mo243e0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                lk0.m4003D(lk0Var6, vg2.f17878o, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var6.mo1938e() >> 32)) / 4.0f)) << 32) | (((long) Float.floatToRawIntBits(4.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var6.mo1938e() >> 32)) / 2.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var6.mo1938e() & 4294967295L)) - 12.0f))), 0.0f, null, 120);
                return tx3Var;
            case 16:
                ((ga1) obj).mo26a();
                return tx3Var;
            case 17:
                return new C0511jd(((Float) obj).floatValue());
            case 18:
                return new C0511jd(((Integer) obj).intValue());
            case 19:
                return Integer.valueOf((int) ((C0511jd) obj).f7999a);
            case 20:
                return new C0511jd(((ti0) obj).f16189e);
            case 21:
                return new ti0(((C0511jd) obj).f7999a);
            case 22:
                vi0 vi0Var = (vi0) obj;
                return new C0548kd(Float.intBitsToFloat((int) (vi0Var.f17913a >> 32)), Float.intBitsToFloat((int) (vi0Var.f17913a & 4294967295L)));
            case 23:
                C0548kd c0548kd = (C0548kd) obj;
                return new vi0((((long) Float.floatToRawIntBits(c0548kd.f8773a)) << 32) | (((long) Float.floatToRawIntBits(c0548kd.f8774b)) & 4294967295L));
            case 24:
                dd3 dd3Var = (dd3) obj;
                return new C0548kd(Float.intBitsToFloat((int) (dd3Var.f3197a >> 32)), Float.intBitsToFloat((int) (dd3Var.f3197a & 4294967295L)));
            case 25:
                C0548kd c0548kd2 = (C0548kd) obj;
                return new dd3((((long) Float.floatToRawIntBits(c0548kd2.f8773a)) << 32) | (((long) Float.floatToRawIntBits(c0548kd2.f8774b)) & 4294967295L));
            case 26:
                rb2 rb2Var = (rb2) obj;
                return new C0548kd(Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)), Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)));
            case 27:
                C0548kd c0548kd3 = (C0548kd) obj;
                return new rb2((((long) Float.floatToRawIntBits(c0548kd3.f8773a)) << 32) | (((long) Float.floatToRawIntBits(c0548kd3.f8774b)) & 4294967295L));
            case 28:
                long j = ((nj1) obj).f11282a;
                return new C0548kd((int) (j >> 32), (int) (j & 4294967295L));
            default:
                C0548kd c0548kd4 = (C0548kd) obj;
                return new nj1((((long) Math.round(c0548kd4.f8773a)) << 32) | (((long) Math.round(c0548kd4.f8774b)) & 4294967295L));
        }
    }
}
