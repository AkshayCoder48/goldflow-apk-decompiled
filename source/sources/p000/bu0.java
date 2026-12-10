package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bu0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1871a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zs3 f1872b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ q82 f1873c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ q82 f1874d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ float f1875e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f1876f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f1877g;

    public /* synthetic */ bu0(float f, int i, int i2, q82 q82Var, q82 q82Var2, q82 q82Var3, zs3 zs3Var) {
        this.f1871a = i2;
        this.f1872b = zs3Var;
        this.f1873c = q82Var;
        this.f1874d = q82Var2;
        this.f1875e = f;
        this.f1876f = i;
        this.f1877g = q82Var3;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        int i = this.f1871a;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                final int i2 = 0;
                final zs3 zs3Var = this.f1872b;
                final q82 q82Var = this.f1873c;
                final q82 q82Var2 = this.f1874d;
                ra1 ra1Var = new ra1() { // from class: zt0
                    /* JADX WARN: Code duplicated, block: B:13:0x0037  */
                    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) {
                        zs3 zs3Var2;
                        zs3 zs3Var3;
                        int i3 = i2;
                        tx3 tx3Var2 = tx3.f16535a;
                        Object obj2 = null;
                        q82 q82Var3 = q82Var2;
                        q82 q82Var4 = q82Var;
                        zs3 zs3Var4 = zs3Var;
                        switch (i3) {
                            case 0:
                                for (Object obj3 : (List) q82Var4.getValue()) {
                                    if (al1.m220n(((zs3) obj3).f21401a, zs3Var4.f21401a)) {
                                        obj2 = obj3;
                                        zs3Var2 = (zs3) obj2;
                                        if (zs3Var2 != null) {
                                            zs3Var4 = zs3Var2;
                                        }
                                        q82Var3.setValue(Float.valueOf(zs3Var4.f21404d));
                                        break;
                                    }
                                }
                                zs3Var2 = (zs3) obj2;
                                if (zs3Var2 != null) {
                                    zs3Var4 = zs3Var2;
                                }
                                q82Var3.setValue(Float.valueOf(zs3Var4.f21404d));
                                break;
                            default:
                                for (Object obj4 : (List) q82Var4.getValue()) {
                                    if (al1.m220n(((zs3) obj4).f21401a, zs3Var4.f21401a)) {
                                        obj2 = obj4;
                                        zs3Var3 = (zs3) obj2;
                                        if (zs3Var3 != null) {
                                            zs3Var4 = zs3Var3;
                                        }
                                        q82Var3.setValue(Float.valueOf(zs3Var4.f21405e));
                                        break;
                                    }
                                }
                                zs3Var3 = (zs3) obj2;
                                if (zs3Var3 != null) {
                                    zs3Var4 = zs3Var3;
                                }
                                q82Var3.setValue(Float.valueOf(zs3Var4.f21405e));
                                break;
                        }
                        return tx3Var2;
                    }
                };
                final int i3 = 0;
                final float f = this.f1875e;
                final int i4 = this.f1876f;
                final q82 q82Var3 = this.f1877g;
                Object objM5442d = qj0.m5442d(wm2Var, ra1Var, new C0318e4(24), new C0318e4(25), new va1() { // from class: au0
                    /* JADX WARN: Code duplicated, block: B:13:0x0052  */
                    /* JADX WARN: Code duplicated, block: B:15:0x0058  */
                    /* JADX WARN: Code duplicated, block: B:18:0x0084  */
                    /* JADX WARN: Code duplicated, block: B:21:0x00a0  */
                    /* JADX WARN: Code duplicated, block: B:32:0x00e7  */
                    /* JADX WARN: Code duplicated, block: B:34:0x00ed  */
                    /* JADX WARN: Code duplicated, block: B:35:0x010c  */
                    /* JADX WARN: Code duplicated, block: B:38:0x013a  */
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        zs3 zs3Var2;
                        long j;
                        long jM8079w;
                        zs3 zs3Var3;
                        long j2;
                        float fFloatValue;
                        float f2;
                        long jM8079w2;
                        int i5 = i3;
                        Object obj3 = null;
                        tx3 tx3Var2 = tx3.f16535a;
                        q82 q82Var4 = q82Var3;
                        int i6 = i4;
                        q82 q82Var5 = q82Var2;
                        q82 q82Var6 = q82Var;
                        zs3 zs3Var4 = zs3Var;
                        float f3 = f;
                        switch (i5) {
                            case 0:
                                String str = zs3Var4.f21401a;
                                sm2 sm2Var = (sm2) obj;
                                rb2 rb2Var = (rb2) obj2;
                                sm2Var.getClass();
                                sm2Var.m5967a();
                                for (Object obj4 : (List) q82Var6.getValue()) {
                                    if (al1.m220n(((zs3) obj4).f21401a, str)) {
                                        obj3 = obj4;
                                        zs3Var2 = (zs3) obj3;
                                        if (zs3Var2 != null) {
                                            j = zs3Var2.f21405e;
                                            if (f3 > 0.0f) {
                                                q82Var5.setValue(Float.valueOf(((Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) / f3) * 1000.0f) + ((Number) q82Var5.getValue()).floatValue()));
                                            }
                                            q82Var5.setValue(Float.valueOf(ho1.m2878z(((Number) q82Var5.getValue()).floatValue(), 0.0f, j - 100)));
                                            jM8079w = yd0.m8079w(i6, ((Number) q82Var5.getValue()).floatValue());
                                            if (jM8079w != zs3Var2.f21404d) {
                                                ((wa1) q82Var4.getValue()).mo4e(str, Long.valueOf(jM8079w), Long.valueOf(j));
                                            }
                                        }
                                        break;
                                    }
                                }
                                zs3Var2 = (zs3) obj3;
                                if (zs3Var2 != null) {
                                    j = zs3Var2.f21405e;
                                    if (f3 > 0.0f) {
                                        q82Var5.setValue(Float.valueOf(((Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) / f3) * 1000.0f) + ((Number) q82Var5.getValue()).floatValue()));
                                    }
                                    q82Var5.setValue(Float.valueOf(ho1.m2878z(((Number) q82Var5.getValue()).floatValue(), 0.0f, j - 100)));
                                    jM8079w = yd0.m8079w(i6, ((Number) q82Var5.getValue()).floatValue());
                                    if (jM8079w != zs3Var2.f21404d) {
                                        ((wa1) q82Var4.getValue()).mo4e(str, Long.valueOf(jM8079w), Long.valueOf(j));
                                    }
                                }
                                break;
                            default:
                                String str2 = zs3Var4.f21401a;
                                sm2 sm2Var2 = (sm2) obj;
                                rb2 rb2Var2 = (rb2) obj2;
                                sm2Var2.getClass();
                                sm2Var2.m5967a();
                                for (Object obj5 : (List) q82Var6.getValue()) {
                                    if (al1.m220n(((zs3) obj5).f21401a, str2)) {
                                        obj3 = obj5;
                                        zs3Var3 = (zs3) obj3;
                                        if (zs3Var3 != null) {
                                            j2 = zs3Var3.f21404d;
                                            if (f3 > 0.0f) {
                                                q82Var5.setValue(Float.valueOf(((Float.intBitsToFloat((int) (rb2Var2.f14520a >> 32)) / f3) * 1000.0f) + ((Number) q82Var5.getValue()).floatValue()));
                                            }
                                            fFloatValue = ((Number) q82Var5.getValue()).floatValue();
                                            f2 = 100 + j2;
                                            if (fFloatValue < f2) {
                                                fFloatValue = f2;
                                            }
                                            q82Var5.setValue(Float.valueOf(fFloatValue));
                                            jM8079w2 = yd0.m8079w(i6, ((Number) q82Var5.getValue()).floatValue());
                                            if (jM8079w2 != zs3Var3.f21405e) {
                                                ((wa1) q82Var4.getValue()).mo4e(str2, Long.valueOf(j2), Long.valueOf(jM8079w2));
                                            }
                                        }
                                        break;
                                    }
                                }
                                zs3Var3 = (zs3) obj3;
                                if (zs3Var3 != null) {
                                    j2 = zs3Var3.f21404d;
                                    if (f3 > 0.0f) {
                                        q82Var5.setValue(Float.valueOf(((Float.intBitsToFloat((int) (rb2Var2.f14520a >> 32)) / f3) * 1000.0f) + ((Number) q82Var5.getValue()).floatValue()));
                                    }
                                    fFloatValue = ((Number) q82Var5.getValue()).floatValue();
                                    f2 = 100 + j2;
                                    if (fFloatValue < f2) {
                                        fFloatValue = f2;
                                    }
                                    q82Var5.setValue(Float.valueOf(fFloatValue));
                                    jM8079w2 = yd0.m8079w(i6, ((Number) q82Var5.getValue()).floatValue());
                                    if (jM8079w2 != zs3Var3.f21405e) {
                                        ((wa1) q82Var4.getValue()).mo4e(str2, Long.valueOf(j2), Long.valueOf(jM8079w2));
                                    }
                                }
                                break;
                        }
                        return tx3Var2;
                    }
                }, g70Var);
                return objM5442d == r80Var ? objM5442d : tx3Var;
            default:
                final int i5 = 1;
                final zs3 zs3Var2 = this.f1872b;
                final q82 q82Var4 = this.f1873c;
                final q82 q82Var5 = this.f1874d;
                ra1 ra1Var2 = new ra1() { // from class: zt0
                    /* JADX WARN: Code duplicated, block: B:13:0x0037  */
                    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) {
                        zs3 zs3Var3;
                        zs3 zs3Var4;
                        int i6 = i5;
                        tx3 tx3Var2 = tx3.f16535a;
                        Object obj2 = null;
                        q82 q82Var6 = q82Var5;
                        q82 q82Var7 = q82Var4;
                        zs3 zs3Var5 = zs3Var2;
                        switch (i6) {
                            case 0:
                                for (Object obj3 : (List) q82Var7.getValue()) {
                                    if (al1.m220n(((zs3) obj3).f21401a, zs3Var5.f21401a)) {
                                        obj2 = obj3;
                                        zs3Var3 = (zs3) obj2;
                                        if (zs3Var3 != null) {
                                            zs3Var5 = zs3Var3;
                                        }
                                        q82Var6.setValue(Float.valueOf(zs3Var5.f21404d));
                                        break;
                                    }
                                }
                                zs3Var3 = (zs3) obj2;
                                if (zs3Var3 != null) {
                                    zs3Var5 = zs3Var3;
                                }
                                q82Var6.setValue(Float.valueOf(zs3Var5.f21404d));
                                break;
                            default:
                                for (Object obj4 : (List) q82Var7.getValue()) {
                                    if (al1.m220n(((zs3) obj4).f21401a, zs3Var5.f21401a)) {
                                        obj2 = obj4;
                                        zs3Var4 = (zs3) obj2;
                                        if (zs3Var4 != null) {
                                            zs3Var5 = zs3Var4;
                                        }
                                        q82Var6.setValue(Float.valueOf(zs3Var5.f21405e));
                                        break;
                                    }
                                }
                                zs3Var4 = (zs3) obj2;
                                if (zs3Var4 != null) {
                                    zs3Var5 = zs3Var4;
                                }
                                q82Var6.setValue(Float.valueOf(zs3Var5.f21405e));
                                break;
                        }
                        return tx3Var2;
                    }
                };
                final int i6 = 1;
                final float f2 = this.f1875e;
                final int i7 = this.f1876f;
                final q82 q82Var6 = this.f1877g;
                Object objM5442d2 = qj0.m5442d(wm2Var, ra1Var2, new C0318e4(24), new C0318e4(25), new va1() { // from class: au0
                    /* JADX WARN: Code duplicated, block: B:13:0x0052  */
                    /* JADX WARN: Code duplicated, block: B:15:0x0058  */
                    /* JADX WARN: Code duplicated, block: B:18:0x0084  */
                    /* JADX WARN: Code duplicated, block: B:21:0x00a0  */
                    /* JADX WARN: Code duplicated, block: B:32:0x00e7  */
                    /* JADX WARN: Code duplicated, block: B:34:0x00ed  */
                    /* JADX WARN: Code duplicated, block: B:35:0x010c  */
                    /* JADX WARN: Code duplicated, block: B:38:0x013a  */
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        zs3 zs3Var3;
                        long j;
                        long jM8079w;
                        zs3 zs3Var4;
                        long j2;
                        float fFloatValue;
                        float f3;
                        long jM8079w2;
                        int i8 = i6;
                        Object obj3 = null;
                        tx3 tx3Var2 = tx3.f16535a;
                        q82 q82Var7 = q82Var6;
                        int i9 = i7;
                        q82 q82Var8 = q82Var5;
                        q82 q82Var9 = q82Var4;
                        zs3 zs3Var5 = zs3Var2;
                        float f4 = f2;
                        switch (i8) {
                            case 0:
                                String str = zs3Var5.f21401a;
                                sm2 sm2Var = (sm2) obj;
                                rb2 rb2Var = (rb2) obj2;
                                sm2Var.getClass();
                                sm2Var.m5967a();
                                for (Object obj4 : (List) q82Var9.getValue()) {
                                    if (al1.m220n(((zs3) obj4).f21401a, str)) {
                                        obj3 = obj4;
                                        zs3Var3 = (zs3) obj3;
                                        if (zs3Var3 != null) {
                                            j = zs3Var3.f21405e;
                                            if (f4 > 0.0f) {
                                                q82Var8.setValue(Float.valueOf(((Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) / f4) * 1000.0f) + ((Number) q82Var8.getValue()).floatValue()));
                                            }
                                            q82Var8.setValue(Float.valueOf(ho1.m2878z(((Number) q82Var8.getValue()).floatValue(), 0.0f, j - 100)));
                                            jM8079w = yd0.m8079w(i9, ((Number) q82Var8.getValue()).floatValue());
                                            if (jM8079w != zs3Var3.f21404d) {
                                                ((wa1) q82Var7.getValue()).mo4e(str, Long.valueOf(jM8079w), Long.valueOf(j));
                                            }
                                        }
                                        break;
                                    }
                                }
                                zs3Var3 = (zs3) obj3;
                                if (zs3Var3 != null) {
                                    j = zs3Var3.f21405e;
                                    if (f4 > 0.0f) {
                                        q82Var8.setValue(Float.valueOf(((Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) / f4) * 1000.0f) + ((Number) q82Var8.getValue()).floatValue()));
                                    }
                                    q82Var8.setValue(Float.valueOf(ho1.m2878z(((Number) q82Var8.getValue()).floatValue(), 0.0f, j - 100)));
                                    jM8079w = yd0.m8079w(i9, ((Number) q82Var8.getValue()).floatValue());
                                    if (jM8079w != zs3Var3.f21404d) {
                                        ((wa1) q82Var7.getValue()).mo4e(str, Long.valueOf(jM8079w), Long.valueOf(j));
                                    }
                                }
                                break;
                            default:
                                String str2 = zs3Var5.f21401a;
                                sm2 sm2Var2 = (sm2) obj;
                                rb2 rb2Var2 = (rb2) obj2;
                                sm2Var2.getClass();
                                sm2Var2.m5967a();
                                for (Object obj5 : (List) q82Var9.getValue()) {
                                    if (al1.m220n(((zs3) obj5).f21401a, str2)) {
                                        obj3 = obj5;
                                        zs3Var4 = (zs3) obj3;
                                        if (zs3Var4 != null) {
                                            j2 = zs3Var4.f21404d;
                                            if (f4 > 0.0f) {
                                                q82Var8.setValue(Float.valueOf(((Float.intBitsToFloat((int) (rb2Var2.f14520a >> 32)) / f4) * 1000.0f) + ((Number) q82Var8.getValue()).floatValue()));
                                            }
                                            fFloatValue = ((Number) q82Var8.getValue()).floatValue();
                                            f3 = 100 + j2;
                                            if (fFloatValue < f3) {
                                                fFloatValue = f3;
                                            }
                                            q82Var8.setValue(Float.valueOf(fFloatValue));
                                            jM8079w2 = yd0.m8079w(i9, ((Number) q82Var8.getValue()).floatValue());
                                            if (jM8079w2 != zs3Var4.f21405e) {
                                                ((wa1) q82Var7.getValue()).mo4e(str2, Long.valueOf(j2), Long.valueOf(jM8079w2));
                                            }
                                        }
                                        break;
                                    }
                                }
                                zs3Var4 = (zs3) obj3;
                                if (zs3Var4 != null) {
                                    j2 = zs3Var4.f21404d;
                                    if (f4 > 0.0f) {
                                        q82Var8.setValue(Float.valueOf(((Float.intBitsToFloat((int) (rb2Var2.f14520a >> 32)) / f4) * 1000.0f) + ((Number) q82Var8.getValue()).floatValue()));
                                    }
                                    fFloatValue = ((Number) q82Var8.getValue()).floatValue();
                                    f3 = 100 + j2;
                                    if (fFloatValue < f3) {
                                        fFloatValue = f3;
                                    }
                                    q82Var8.setValue(Float.valueOf(fFloatValue));
                                    jM8079w2 = yd0.m8079w(i9, ((Number) q82Var8.getValue()).floatValue());
                                    if (jM8079w2 != zs3Var4.f21405e) {
                                        ((wa1) q82Var7.getValue()).mo4e(str2, Long.valueOf(j2), Long.valueOf(jM8079w2));
                                    }
                                }
                                break;
                        }
                        return tx3Var2;
                    }
                }, g70Var);
                return objM5442d2 == r80Var ? objM5442d2 : tx3Var;
        }
    }
}
