package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class tt0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ pg0 f16445a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ List[] f16446b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ q43 f16447c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ q82 f16448d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ q82 f16449e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Map f16450f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Map f16451g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Set f16452h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Set f16453i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ va1 f16454j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ q82 f16455k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ gh2 f16456l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ gh2 f16457m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ gh2 f16458n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ q82 f16459o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ q82 f16460p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ q82 f16461q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ q82 f16462r;

    public tt0(pg0 pg0Var, List[] listArr, q43 q43Var, q82 q82Var, q82 q82Var2, Map map, Map map2, Set set, Set set2, va1 va1Var, q82 q82Var3, gh2 gh2Var, gh2 gh2Var2, gh2 gh2Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, q82 q82Var7) {
        this.f16445a = pg0Var;
        this.f16446b = listArr;
        this.f16447c = q43Var;
        this.f16448d = q82Var;
        this.f16449e = q82Var2;
        this.f16450f = map;
        this.f16451g = map2;
        this.f16452h = set;
        this.f16453i = set2;
        this.f16454j = va1Var;
        this.f16455k = q82Var3;
        this.f16456l = gh2Var;
        this.f16457m = gh2Var2;
        this.f16458n = gh2Var3;
        this.f16459o = q82Var4;
        this.f16460p = q82Var5;
        this.f16461q = q82Var6;
        this.f16462r = q82Var7;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final wm2 wm2Var, g70 g70Var) {
        final pg0 pg0Var = this.f16445a;
        final List[] listArr = this.f16446b;
        final q43 q43Var = this.f16447c;
        final q82 q82Var = this.f16448d;
        final q82 q82Var2 = this.f16449e;
        final Map map = this.f16450f;
        final Map map2 = this.f16451g;
        final Set set = this.f16452h;
        final Set set2 = this.f16453i;
        final va1 va1Var = this.f16454j;
        final q82 q82Var3 = this.f16455k;
        final gh2 gh2Var = this.f16456l;
        final gh2 gh2Var2 = this.f16457m;
        final gh2 gh2Var3 = this.f16458n;
        final q82 q82Var4 = this.f16459o;
        final q82 q82Var5 = this.f16460p;
        ra1 ra1Var = new ra1() { // from class: rt0
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj) {
                long j;
                Object next;
                rb2 rb2Var = (rb2) obj;
                long j2 = 4294967295L;
                float fMo237Q = pg0Var.mo237Q(Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)));
                Iterator it = ((List) q82Var.getValue()).iterator();
                float f = 0.0f;
                while (true) {
                    if (!it.hasNext()) {
                        j = j2;
                        next = null;
                        break;
                    }
                    next = it.next();
                    j = j2;
                    float fM8076t = yd0.m8076t(q82Var2, map, map2, set, set2, va1Var, ((zs3) next).f21401a);
                    boolean z = Float.compare(fMo237Q, f) >= 0 && Float.compare(fMo237Q, f + fM8076t) < 0;
                    f += fM8076t;
                    if (z) {
                        break;
                    }
                    j2 = j;
                }
                zs3 zs3Var = (zs3) next;
                yd0.m8073q(0.0f, q82Var3);
                listArr[0] = null;
                float fM2451g = gh2Var.m2451g() + (Float.intBitsToFloat((int) (rb2Var.f14520a & j)) - q43Var.f13413a.m2757g());
                gh2 gh2Var4 = gh2Var2;
                gh2Var4.m2453i(fM2451g);
                gh2Var3.m2453i(gh2Var4.m2451g());
                q82Var4.setValue(Boolean.FALSE);
                q82Var5.setValue(zs3Var != null ? zs3Var.f21401a : null);
                return tx3.f16535a;
            }
        };
        zn0 zn0Var = new zn0(q82Var5, q82Var3, 11);
        zn0 zn0Var2 = new zn0(q82Var5, q82Var3, 12);
        final q82 q82Var6 = this.f16461q;
        final q82 q82Var7 = this.f16462r;
        Object objM5444f = qj0.m5444f(wm2Var, ra1Var, zn0Var, zn0Var2, new va1() { // from class: st0
            @Override // p000.va1
            /* JADX INFO: renamed from: k */
            public final Object mo3k(Object obj, Object obj2) {
                sm2 sm2Var = (sm2) obj;
                rb2 rb2Var = (rb2) obj2;
                sm2Var.getClass();
                String str = (String) q82Var5.getValue();
                tx3 tx3Var = tx3.f16535a;
                if (str == null) {
                    return tx3Var;
                }
                sm2Var.m5967a();
                q82 q82Var8 = q82Var3;
                q82Var8.setValue(Float.valueOf(Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) + ((Number) q82Var8.getValue()).floatValue()));
                float fM2451g = gh2Var.m2451g() + (Float.intBitsToFloat((int) (sm2Var.f15434c & 4294967295L)) - q43Var.f13413a.m2757g());
                gh2 gh2Var4 = gh2Var2;
                gh2Var4.m2453i(fM2451g);
                q82 q82Var9 = q82Var4;
                if (!((Boolean) q82Var9.getValue()).booleanValue() && Math.abs(gh2Var4.m2451g() - gh2Var3.m2451g()) > ((bl3) wm2Var).mo240b() * 12.0f) {
                    q82Var9.setValue(Boolean.TRUE);
                }
                yd0.m8078v(listArr, pg0Var, q82Var8, q82Var6, q82Var, q82Var2, map, map2, set, set2, va1Var, q82Var7, str);
                return tx3Var;
            }
        }, g70Var);
        return objM5444f == r80.f14448e ? objM5444f : tx3.f16535a;
    }
}
