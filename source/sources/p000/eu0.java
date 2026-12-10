package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class eu0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ List f4283a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q82 f4284b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zs3 f4285c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f4286d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ xf3 f4287e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ float f4288f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f4289g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ q82 f4290h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ q82 f4291i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f4292j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f4293k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q82 f4294l;

    public eu0(List list, q82 q82Var, zs3 zs3Var, String str, xf3 xf3Var, float f, q82 q82Var2, q82 q82Var3, q82 q82Var4, int i, long j, q82 q82Var5) {
        this.f4283a = list;
        this.f4284b = q82Var;
        this.f4285c = zs3Var;
        this.f4286d = str;
        this.f4287e = xf3Var;
        this.f4288f = f;
        this.f4289g = q82Var2;
        this.f4290h = q82Var3;
        this.f4291i = q82Var4;
        this.f4292j = i;
        this.f4293k = j;
        this.f4294l = q82Var5;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final wm2 wm2Var, g70 g70Var) {
        final List list = this.f4283a;
        final q82 q82Var = this.f4284b;
        final zs3 zs3Var = this.f4285c;
        final String str = this.f4286d;
        final xf3 xf3Var = this.f4287e;
        final float f = this.f4288f;
        final q82 q82Var2 = this.f4289g;
        final q82 q82Var3 = this.f4290h;
        ra1 ra1Var = new ra1() { // from class: cu0
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj) {
                Object next;
                rb2 rb2Var = (rb2) obj;
                List list2 = list;
                list2.clear();
                Iterator it = ((Iterable) q82Var.getValue()).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (Math.abs(yd0.m8072p(((Number) next).longValue(), f) - Float.intBitsToFloat((int) (rb2Var.f14520a >> 32))) > ((bl3) wm2Var).mo240b() * 14.0f);
                Long l = (Long) next;
                q82Var2.setValue(l);
                tx3 tx3Var = tx3.f16535a;
                if (l == null) {
                    return tx3Var;
                }
                zs3 zs3Var2 = zs3Var;
                String str2 = zs3Var2.f21401a;
                String str3 = str;
                kw3 kw3Var = new kw3(str2, str3, l);
                xf3 xf3Var2 = xf3Var;
                if (xf3Var2.contains(kw3Var) && xf3Var2.size() > 1) {
                    ListIterator listIterator = xf3Var2.listIterator();
                    while (true) {
                        of1 of1Var = (of1) listIterator;
                        if (!of1Var.hasNext()) {
                            break;
                        }
                        kw3 kw3Var2 = (kw3) of1Var.next();
                        String str4 = (String) kw3Var2.f9216e;
                        String str5 = (String) kw3Var2.f9217f;
                        long jLongValue = ((Number) kw3Var2.f9218g).longValue();
                        list2.add(new rp1(jLongValue, jLongValue, str4, str5));
                    }
                } else {
                    list2.add(new rp1(l.longValue(), l.longValue(), zs3Var2.f21401a, str3));
                }
                q82Var3.setValue(Float.valueOf(l.longValue()));
                return tx3Var;
            }
        };
        final q82 q82Var4 = this.f4291i;
        final int i = this.f4292j;
        final long j = this.f4293k;
        final q82 q82Var5 = this.f4294l;
        Object objM5444f = qj0.m5444f(wm2Var, ra1Var, new C0318e4(22), new C0318e4(23), new va1() { // from class: du0
            @Override // p000.va1
            /* JADX INFO: renamed from: k */
            public final Object mo3k(Object obj, Object obj2) {
                Object next;
                sm2 sm2Var = (sm2) obj;
                rb2 rb2Var = (rb2) obj2;
                sm2Var.getClass();
                sm2Var.m5967a();
                Long l = (Long) q82Var2.getValue();
                if (l != null) {
                    long jLongValue = l.longValue();
                    q82 q82Var6 = q82Var4;
                    List list2 = (List) q82Var6.getValue();
                    if (list2 == null || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            if (al1.m220n(((zs3) it.next()).f21401a, zs3Var.f21401a)) {
                                float f2 = f;
                                float fIntBitsToFloat = f2 > 0.0f ? (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) / f2) * 1000.0f : 0.0f;
                                q82 q82Var7 = q82Var3;
                                q82Var7.setValue(Float.valueOf(((Number) q82Var7.getValue()).floatValue() + fIntBitsToFloat));
                                float fFloatValue = ((Number) q82Var7.getValue()).floatValue();
                                int i2 = i;
                                long jM8079w = yd0.m8079w(i2, fFloatValue) - jLongValue;
                                long j2 = 0;
                                if (jM8079w == 0) {
                                    break;
                                }
                                List list3 = list;
                                for (rp1 rp1Var : jM8079w > 0 ? AbstractC0103bz.m803I0(list3, new v71(23)) : AbstractC0103bz.m803I0(list3, new v71(22))) {
                                    Iterator it2 = ((List) q82Var6.getValue()).iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it2.next();
                                    } while (!al1.m220n(((zs3) next).f21401a, rp1Var.f14799a));
                                    zs3 zs3Var2 = (zs3) next;
                                    String str2 = rp1Var.f14800b;
                                    String str3 = rp1Var.f14799a;
                                    long j3 = zs3Var2 != null ? zs3Var2.f21404d : j2;
                                    long j4 = j;
                                    uz1 uz1VarM8081y = yd0.m8081y(str2, j3, zs3Var2 != null ? zs3Var2.f21405e : j4, j4, false);
                                    long jM2817D = ho1.m2817D(yd0.m8079w(i2, rp1Var.f14801c + jM8079w), uz1VarM8081y);
                                    if (jM2817D != rp1Var.f14803e) {
                                        rp1Var.f14803e = jM2817D;
                                        long jLongValue2 = ((Number) ((ya1) q82Var5.getValue()).mo3453l(rp1Var.f14799a, rp1Var.f14800b, Long.valueOf(rp1Var.f14802d), Long.valueOf(jM2817D), uz1VarM8081y)).longValue();
                                        kw3 kw3Var = new kw3(str3, str2, Long.valueOf(rp1Var.f14802d));
                                        xf3 xf3Var2 = xf3Var;
                                        int iIndexOf = xf3Var2.indexOf(kw3Var);
                                        if (iIndexOf != -1) {
                                            xf3Var2.set(iIndexOf, new kw3(str3, str2, Long.valueOf(jLongValue2)));
                                        }
                                        rp1Var.f14802d = jLongValue2;
                                    }
                                    j2 = 0;
                                }
                                break;
                            }
                        }
                    }
                }
                return tx3.f16535a;
            }
        }, g70Var);
        return objM5444f == r80.f14448e ? objM5444f : tx3.f16535a;
    }
}
