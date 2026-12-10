package p000;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class o93 {

    /* JADX INFO: renamed from: a */
    public final us3 f11805a;

    /* JADX INFO: renamed from: b */
    public final yc0 f11806b;

    /* JADX INFO: renamed from: c */
    public final AtomicReference f11807c;

    public o93(h80 h80Var, us3 us3Var, yc0 yc0Var) {
        h80Var.getClass();
        us3Var.getClass();
        yc0Var.getClass();
        this.f11805a = us3Var;
        this.f11806b = yc0Var;
        this.f11807c = new AtomicReference();
        k74.m3513M(w90.m7242c(h80Var), null, new m93(this, null, 0), 3);
    }

    /* JADX INFO: renamed from: a */
    public final g83 m4768a() {
        AtomicReference atomicReference = this.f11807c;
        if (atomicReference.get() == null) {
            gn1.m2530x(atomicReference, null, k74.m3520T(yw0.f20553e, new m93(this, null, 1)));
        }
        Object obj = atomicReference.get();
        obj.getClass();
        return (g83) obj;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4769b() {
        Long l = m4768a().f5465e;
        Integer num = m4768a().f5464d;
        if (l == null || num == null) {
            return true;
        }
        this.f11805a.getClass();
        return us3.m6738a().f16443c - l.longValue() >= ((long) num.intValue());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public final Object m4770c(g83 g83Var, i70 i70Var) {
        n93 n93Var;
        if (i70Var instanceof n93) {
            n93Var = (n93) i70Var;
            int i = n93Var.f11104j;
            if ((i & Integer.MIN_VALUE) != 0) {
                n93Var.f11104j = i - Integer.MIN_VALUE;
            } else {
                n93Var = new n93(this, i70Var);
            }
        } else {
            n93Var = new n93(this, i70Var);
        }
        Object obj = n93Var.f11102h;
        int i2 = n93Var.f11104j;
        g70 g70Var = null;
        try {
            if (i2 == 0) {
                o12.m4704R(obj);
                yc0 yc0Var = this.f11806b;
                C0077b8 c0077b8 = new C0077b8(g83Var, g70Var, 7);
                n93Var.f11104j = 1;
                Object objMo4824a = yc0Var.mo4824a(c0077b8, n93Var);
                r80 r80Var = r80.f14448e;
                if (objMo4824a == r80Var) {
                    return r80Var;
                }
            } else {
                if (i2 != 1) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
            }
        } catch (IOException e) {
            e.toString();
        }
        return tx3.f16535a;
    }
}
