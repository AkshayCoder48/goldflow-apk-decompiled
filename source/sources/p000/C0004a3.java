package p000;

import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: renamed from: a3 */
/* JADX INFO: loaded from: classes.dex */
public final class C0004a3 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f59f = 1;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f60g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f61h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f62i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f63j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f64k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0004a3(en2 en2Var, ga1 ga1Var, hn2 hn2Var, String str, nr1 nr1Var) {
        super(1);
        this.f61h = en2Var;
        this.f62i = ga1Var;
        this.f63j = hn2Var;
        this.f60g = str;
        this.f64k = nr1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0004a3(C0942t2 c0942t2, s10 s10Var, String str, ta4 ta4Var, q82 q82Var) {
        super(1);
        this.f61h = c0942t2;
        this.f62i = s10Var;
        this.f60g = str;
        this.f63j = ta4Var;
        this.f64k = q82Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f59f;
        Object obj2 = this.f64k;
        String str = this.f60g;
        Object obj3 = this.f63j;
        Object obj4 = this.f62i;
        Object obj5 = this.f61h;
        switch (i) {
            case 0:
                C0942t2 c0942t2 = (C0942t2) obj5;
                s10 s10Var = (s10) obj4;
                ta4 ta4Var = (ta4) obj3;
                C1128y2 c1128y2 = new C1128y2(0, (q82) obj2);
                Bundle bundle = s10Var.f15045g;
                s10Var.m5854c(str);
                s10Var.f15043e.put(str, new C1054w2(c1128y2, ta4Var));
                HashMap map = s10Var.f15044f;
                if (map.containsKey(str)) {
                    Object obj6 = map.get(str);
                    map.remove(str);
                    c1128y2.mo3877a(obj6);
                }
                C0537k2 c0537k2 = (C0537k2) bundle.getParcelable(str);
                if (c0537k2 != null) {
                    bundle.remove(str);
                    c1128y2.mo3877a(ta4Var.mo4397H(c0537k2.f8519e, c0537k2.f8520f));
                }
                c0942t2.f15844a = new C1017v2(s10Var, str, ta4Var, 1);
                return new C1165z2(0, c0942t2);
            default:
                en2 en2Var = (en2) obj5;
                en2Var.f4090r.addView(en2Var, en2Var.f4091s);
                en2Var.m1913j((ga1) obj4, (hn2) obj3, str, (nr1) obj2);
                return new C1165z2(3, en2Var);
        }
    }
}
