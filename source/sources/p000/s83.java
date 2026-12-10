package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class s83 {

    /* JADX INFO: renamed from: f */
    public static final double f15184f = Math.random();

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f15185g = 0;

    /* JADX INFO: renamed from: a */
    public final i41 f15186a;

    /* JADX INFO: renamed from: b */
    public final p41 f15187b;

    /* JADX INFO: renamed from: c */
    public final d93 f15188c;

    /* JADX INFO: renamed from: d */
    public final oy0 f15189d;

    /* JADX INFO: renamed from: e */
    public final h80 f15190e;

    public s83(i41 i41Var, p41 p41Var, d93 d93Var, oy0 oy0Var, h80 h80Var) {
        i41Var.getClass();
        p41Var.getClass();
        d93Var.getClass();
        oy0Var.getClass();
        h80Var.getClass();
        this.f15186a = i41Var;
        this.f15187b = p41Var;
        this.f15188c = d93Var;
        this.f15189d = oy0Var;
        this.f15190e = h80Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0079, code lost:
    
        if (r0.m1462b(r1) == r4) goto L31;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m5889a(s83 s83Var, i70 i70Var) throws Throwable {
        r83 r83Var;
        d93 d93Var = s83Var.f15188c;
        if (i70Var instanceof r83) {
            r83Var = (r83) i70Var;
            int i = r83Var.f14461j;
            if ((i & Integer.MIN_VALUE) != 0) {
                r83Var.f14461j = i - Integer.MIN_VALUE;
            } else {
                r83Var = new r83(s83Var, i70Var);
            }
        } else {
            r83Var = new r83(s83Var, i70Var);
        }
        Object objM8225b = r83Var.f14459h;
        int i2 = r83Var.f14461j;
        r80 r80Var = r80.f14448e;
        if (i2 == 0) {
            o12.m4704R(objM8225b);
            z41 z41Var = z41.f20744a;
            r83Var.f14461j = 1;
            objM8225b = z41Var.m8225b(r83Var);
            if (objM8225b != r80Var) {
            }
            return r80Var;
        }
        if (i2 == 1) {
            o12.m4704R(objM8225b);
        } else {
            if (i2 != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(objM8225b);
        }
        Boolean boolMo2979a = d93Var.f3115a.mo2979a();
        if (((boolMo2979a == null && (boolMo2979a = d93Var.f3116b.mo2979a()) == null) ? true : boolMo2979a.booleanValue()) && f15184f <= d93Var.m1461a()) {
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
        Collection collectionValues = ((Map) objM8225b).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            do {
                if (it.hasNext()) {
                }
            } while (!((c90) it.next()).f2111a.m5672i());
            r83Var.f14461j = 2;
        }
        return Boolean.FALSE;
    }
}
