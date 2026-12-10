package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class yt0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zs3 f20416a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q82 f20417b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ q82 f20418c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ q82 f20419d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ q82 f20420e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ float f20421f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f20422g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ q82 f20423h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ q82 f20424i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ q82 f20425j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ q82 f20426k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q82 f20427l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ q82 f20428m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ q82 f20429n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ q82 f20430o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ q82 f20431p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ q82 f20432q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ q82 f20433r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f20434s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f20435t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ q82 f20436u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ q82 f20437v;

    public yt0(zs3 zs3Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, float f, q82 q82Var5, q82 q82Var6, q82 q82Var7, q82 q82Var8, q82 q82Var9, q82 q82Var10, q82 q82Var11, q82 q82Var12, q82 q82Var13, q82 q82Var14, q82 q82Var15, q82 q82Var16, long j, int i, q82 q82Var17, q82 q82Var18) {
        this.f20416a = zs3Var;
        this.f20417b = q82Var;
        this.f20418c = q82Var2;
        this.f20419d = q82Var3;
        this.f20420e = q82Var4;
        this.f20421f = f;
        this.f20422g = q82Var5;
        this.f20423h = q82Var6;
        this.f20424i = q82Var7;
        this.f20425j = q82Var8;
        this.f20426k = q82Var9;
        this.f20427l = q82Var10;
        this.f20428m = q82Var11;
        this.f20429n = q82Var12;
        this.f20430o = q82Var13;
        this.f20431p = q82Var14;
        this.f20432q = q82Var15;
        this.f20433r = q82Var16;
        this.f20434s = j;
        this.f20435t = i;
        this.f20436u = q82Var17;
        this.f20437v = q82Var18;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final wm2 wm2Var, g70 g70Var) {
        final zs3 zs3Var = this.f20416a;
        final q82 q82Var = this.f20417b;
        final q82 q82Var2 = this.f20418c;
        final q82 q82Var3 = this.f20419d;
        final q82 q82Var4 = this.f20420e;
        final float f = this.f20421f;
        final q82 q82Var5 = this.f20422g;
        final q82 q82Var6 = this.f20423h;
        final q82 q82Var7 = this.f20424i;
        final q82 q82Var8 = this.f20425j;
        final q82 q82Var9 = this.f20426k;
        final q82 q82Var10 = this.f20427l;
        final q82 q82Var11 = this.f20428m;
        final q82 q82Var12 = this.f20429n;
        final q82 q82Var13 = this.f20430o;
        final q82 q82Var14 = this.f20431p;
        final q82 q82Var15 = this.f20432q;
        final q82 q82Var16 = this.f20433r;
        ra1 ra1Var = new ra1() { // from class: wt0
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj) {
                Long l;
                Object next;
                Float f2;
                Object next2;
                float f3;
                rb2 rb2Var = (rb2) obj;
                String str = (String) q82Var2.getValue();
                zs3 zs3Var2 = zs3Var;
                String str2 = zs3Var2.f21401a;
                boolean zM220n = al1.m220n(str, str2);
                float f4 = 0.0f;
                Float fValueOf = Float.valueOf(0.0f);
                Iterator it = ((List) q82Var3.getValue()).iterator();
                do {
                    l = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!al1.m220n(((zs3) next).f21401a, str2));
                zs3 zs3Var3 = (zs3) next;
                long j = zs3Var3 != null ? zs3Var3.f21404d : zs3Var2.f21404d;
                Set set = (Set) q82Var4.getValue();
                LinkedHashSet linkedHashSetM2716O = h93.m2716O((Set) q82Var.getValue(), set);
                if (zM220n) {
                    Iterator it2 = linkedHashSetM2716O.iterator();
                    boolean zHasNext = it2.hasNext();
                    float f5 = f;
                    if (zHasNext) {
                        next2 = it2.next();
                        if (it2.hasNext()) {
                            float fAbs = Math.abs(((yd0.m8072p(((Number) next2).longValue(), f5) - yd0.m8072p(j, f5)) - 0.0f) - Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)));
                            while (true) {
                                Object next3 = it2.next();
                                f3 = f4;
                                f2 = fValueOf;
                                float fAbs2 = Math.abs(((yd0.m8072p(((Number) next3).longValue(), f5) - yd0.m8072p(j, f5)) - f4) - Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)));
                                if (Float.compare(fAbs, fAbs2) > 0) {
                                    fAbs = fAbs2;
                                    next2 = next3;
                                }
                                if (!it2.hasNext()) {
                                    break;
                                }
                                f4 = f3;
                                fValueOf = f2;
                            }
                        } else {
                            f3 = 0.0f;
                            f2 = fValueOf;
                        }
                    } else {
                        f3 = 0.0f;
                        f2 = fValueOf;
                        next2 = null;
                    }
                    Long l2 = (Long) next2;
                    if (l2 != null && Math.abs(((yd0.m8072p(l2.longValue(), f5) - yd0.m8072p(j, f5)) - f3) - Float.intBitsToFloat((int) (rb2Var.f14520a >> 32))) <= ((bl3) wm2Var).mo240b() * 14.0f) {
                        l = l2;
                    }
                } else {
                    f2 = fValueOf;
                }
                q82 q82Var17 = q82Var5;
                q82Var17.setValue(l);
                String str3 = "all";
                if (((Long) q82Var17.getValue()) != null) {
                    if (AbstractC0103bz.m821n0(set, (Long) q82Var17.getValue())) {
                        str3 = (String) q82Var6.getValue();
                        if (str3 == null) {
                            str3 = "Anim Strength";
                        }
                    } else {
                        String str4 = (String) q82Var7.getValue();
                        if (str4 != null) {
                            str3 = str4;
                        }
                    }
                }
                q82Var8.setValue(str3);
                Long l3 = (Long) q82Var17.getValue();
                q82Var9.setValue(Float.valueOf(l3 != null ? l3.longValue() : 0L));
                Long l4 = (Long) q82Var17.getValue();
                Long lValueOf = Long.valueOf(l4 != null ? l4.longValue() : 0L);
                q82 q82Var18 = q82Var10;
                q82Var18.setValue(lValueOf);
                q82Var11.setValue(Long.valueOf(((Number) q82Var18.getValue()).longValue()));
                q82Var12.setValue(0);
                q82Var13.setValue(f2);
                q82Var14.setValue(f2);
                q82Var15.setValue(Float.valueOf(j));
                q82Var16.setValue(Long.valueOf(j));
                return tx3.f16535a;
            }
        };
        final long j = this.f20434s;
        final int i = this.f20435t;
        final q82 q82Var17 = this.f20436u;
        final q82 q82Var18 = this.f20437v;
        Object objM5444f = qj0.m5444f(wm2Var, ra1Var, new C0318e4(22), new C0318e4(23), new va1() { // from class: xt0
            @Override // p000.va1
            /* JADX INFO: renamed from: k */
            public final Object mo3k(Object obj, Object obj2) {
                Object next;
                zs3 zs3Var2 = zs3Var;
                String str = zs3Var2.f21401a;
                sm2 sm2Var = (sm2) obj;
                rb2 rb2Var = (rb2) obj2;
                sm2Var.getClass();
                sm2Var.m5967a();
                float f2 = f;
                float fIntBitsToFloat = f2 > 0.0f ? (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) / f2) * 1000.0f : 0.0f;
                Iterator it = ((List) q82Var3.getValue()).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!al1.m220n(((zs3) next).f21401a, str));
                zs3 zs3Var3 = (zs3) next;
                tx3 tx3Var = tx3.f16535a;
                if (zs3Var3 != null) {
                    Long l = (Long) q82Var5.getValue();
                    int i2 = i;
                    if (l != null) {
                        q82 q82Var19 = q82Var8;
                        uz1 uz1VarM8081y = yd0.m8081y((String) q82Var19.getValue(), zs3Var3.f21404d, zs3Var3.f21405e, j, true);
                        q82 q82Var20 = q82Var9;
                        q82Var20.setValue(Float.valueOf(ho1.m2878z(((Number) q82Var20.getValue()).floatValue() + fIntBitsToFloat, uz1VarM8081y.f17470e, uz1VarM8081y.f17471f)));
                        long jM2817D = ho1.m2817D(yd0.m8079w(i2, ((Number) q82Var20.getValue()).floatValue()), uz1VarM8081y);
                        q82 q82Var21 = q82Var11;
                        if (jM2817D != ((Number) q82Var21.getValue()).longValue()) {
                            q82Var21.setValue(Long.valueOf(jM2817D));
                            ya1 ya1Var = (ya1) q82Var17.getValue();
                            String str2 = zs3Var2.f21401a;
                            String str3 = (String) q82Var19.getValue();
                            q82 q82Var22 = q82Var10;
                            q82Var22.setValue(Long.valueOf(((Number) ya1Var.mo3453l(str2, str3, Long.valueOf(((Number) q82Var22.getValue()).longValue()), Long.valueOf(jM2817D), uz1VarM8081y)).longValue()));
                            return tx3Var;
                        }
                    } else {
                        q82 q82Var23 = q82Var13;
                        q82Var23.setValue(Float.valueOf(Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) + ((Number) q82Var23.getValue()).floatValue()));
                        q82 q82Var24 = q82Var14;
                        q82Var24.setValue(Float.valueOf(Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) + ((Number) q82Var24.getValue()).floatValue()));
                        q82 q82Var25 = q82Var12;
                        if (((Number) q82Var25.getValue()).intValue() == 0) {
                            float fMo240b = ((bl3) wm2Var).mo240b() * 10.0f;
                            if (Math.abs(((Number) q82Var23.getValue()).floatValue()) > fMo240b || Math.abs(((Number) q82Var24.getValue()).floatValue()) > fMo240b) {
                                q82Var25.setValue(Integer.valueOf(Math.abs(((Number) q82Var23.getValue()).floatValue()) >= Math.abs(((Number) q82Var24.getValue()).floatValue()) ? 1 : 2));
                            }
                        }
                        if (((Number) q82Var25.getValue()).intValue() == 1) {
                            q82 q82Var26 = q82Var15;
                            float fFloatValue = ((Number) q82Var26.getValue()).floatValue() + fIntBitsToFloat;
                            q82Var26.setValue(Float.valueOf(fFloatValue >= 0.0f ? fFloatValue : 0.0f));
                            long jM8079w = yd0.m8079w(i2, ((Number) q82Var26.getValue()).floatValue());
                            q82 q82Var27 = q82Var16;
                            if (jM8079w != ((Number) q82Var27.getValue()).longValue()) {
                                ((va1) q82Var18.getValue()).mo3k(str, Long.valueOf(jM8079w - ((Number) q82Var27.getValue()).longValue()));
                                q82Var27.setValue(Long.valueOf(jM8079w));
                            }
                        }
                    }
                }
                return tx3Var;
            }
        }, g70Var);
        return objM5444f == r80.f14448e ? objM5444f : tx3.f16535a;
    }
}
