package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vt0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zs3 f18182a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q82 f18183b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ra1 f18184c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ q82 f18185d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ q82 f18186e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f18187f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f18188g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ float f18189h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ q82 f18190i;

    public vt0(zs3 zs3Var, q82 q82Var, ra1 ra1Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, float f, q82 q82Var6) {
        this.f18182a = zs3Var;
        this.f18183b = q82Var;
        this.f18184c = ra1Var;
        this.f18185d = q82Var2;
        this.f18186e = q82Var3;
        this.f18187f = q82Var4;
        this.f18188g = q82Var5;
        this.f18189h = f;
        this.f18190i = q82Var6;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final wm2 wm2Var, g70 g70Var) {
        final zs3 zs3Var = this.f18182a;
        final q82 q82Var = this.f18183b;
        final ra1 ra1Var = this.f18184c;
        final q82 q82Var2 = this.f18185d;
        final q82 q82Var3 = this.f18186e;
        final q82 q82Var4 = this.f18187f;
        final q82 q82Var5 = this.f18188g;
        final float f = this.f18189h;
        final q82 q82Var6 = this.f18190i;
        Object objM8422d = zl3.m8422d(wm2Var, null, null, new ra1() { // from class: ut0
            /* JADX WARN: Code duplicated, block: B:35:0x0100  */
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj) {
                Object next;
                Long l;
                Object next2;
                float f2;
                zs3 zs3Var2 = zs3Var;
                String str = zs3Var2.f21401a;
                rb2 rb2Var = (rb2) obj;
                boolean zBooleanValue = ((Boolean) q82Var2.getValue()).booleanValue();
                tx3 tx3Var = tx3.f16535a;
                if (zBooleanValue) {
                    ((ra1) q82Var3.getValue()).mo18g(str);
                    return tx3Var;
                }
                q82 q82Var7 = q82Var4;
                boolean zM220n = al1.m220n((String) q82Var7.getValue(), str);
                Iterator it = ((List) q82Var5.getValue()).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!al1.m220n(((zs3) next).f21401a, str));
                zs3 zs3Var3 = (zs3) next;
                long j = zs3Var3 != null ? zs3Var3.f21404d : zs3Var2.f21404d;
                if (zM220n) {
                    Iterator it2 = ((Iterable) q82Var.getValue()).iterator();
                    boolean zHasNext = it2.hasNext();
                    float f3 = f;
                    if (zHasNext) {
                        next2 = it2.next();
                        if (it2.hasNext()) {
                            float fAbs = Math.abs((yd0.m8072p(((Number) next2).longValue(), f3) - yd0.m8072p(j, f3)) - Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)));
                            while (true) {
                                Object next3 = it2.next();
                                f2 = f3;
                                float fAbs2 = Math.abs((yd0.m8072p(((Number) next3).longValue(), f3) - yd0.m8072p(j, f3)) - Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)));
                                if (Float.compare(fAbs, fAbs2) > 0) {
                                    fAbs = fAbs2;
                                    next2 = next3;
                                }
                                if (!it2.hasNext()) {
                                    break;
                                }
                                f3 = f2;
                            }
                        } else {
                            f2 = f3;
                        }
                    } else {
                        f2 = f3;
                        next2 = null;
                    }
                    l = (Long) next2;
                    if (l == null || Math.abs((yd0.m8072p(l.longValue(), f2) - yd0.m8072p(j, f2)) - Float.intBitsToFloat((int) (rb2Var.f14520a >> 32))) > ((bl3) wm2Var).mo240b() * 14.0f) {
                        l = null;
                    }
                } else {
                    l = null;
                }
                if (l != null) {
                    ((ra1) q82Var6.getValue()).mo18g(l);
                    return tx3Var;
                }
                if (al1.m220n((String) q82Var7.getValue(), str)) {
                    str = null;
                }
                ra1Var.mo18g(str);
                return tx3Var;
            }
        }, g70Var, 7);
        return objM8422d == r80.f14448e ? objM8422d : tx3.f16535a;
    }
}
