package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: vm */
/* JADX INFO: loaded from: classes.dex */
public final class C1037vm implements t52 {

    /* JADX INFO: renamed from: a */
    public boolean f17978a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f17979b = new ArrayList();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX INFO: renamed from: g */
    public final Object m6985g(i70 i70Var) {
        C0999um c0999um;
        xu2 xu2Var;
        if (i70Var instanceof C0999um) {
            c0999um = (C0999um) i70Var;
            int i = c0999um.f17147k;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0999um.f17147k = i - Integer.MIN_VALUE;
            } else {
                c0999um = new C0999um(this, i70Var);
            }
        } else {
            c0999um = new C0999um(this, i70Var);
        }
        Object obj = c0999um.f17145i;
        int i2 = c0999um.f17147k;
        ArrayList arrayList = this.f17979b;
        try {
            if (i2 == 0) {
                o12.m4704R(obj);
                if (!this.f17978a) {
                    xu2Var = new xu2();
                    c0999um.f17144h = xu2Var;
                    c0999um.f17147k = 1;
                    C0272cv c0272cv = new C0272cv(1, zk1.m8413u(c0999um));
                    c0272cv.m1293u();
                    xu2Var.f19650e = c0272cv;
                    arrayList.add(c0272cv);
                    Object objM1291r = c0272cv.m1291r();
                    r80 r80Var = r80.f14448e;
                    if (objM1291r == r80Var) {
                        return r80Var;
                    }
                }
                return tx3.f16535a;
            }
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xu2Var = c0999um.f17144h;
            o12.m4704R(obj);
            this = xu2Var.f19650e;
            pw3.m5276k(arrayList);
            arrayList.remove((Object) this);
            return tx3.f16535a;
        } catch (Throwable th) {
            Object obj2 = this.f19650e;
            pw3.m5276k(arrayList);
            arrayList.remove(obj2);
            throw th;
        }
    }
}
