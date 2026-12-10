package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: xm */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1111xm implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19400e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f19401f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f19402g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f19403h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f19404i;

    public /* synthetic */ C1111xm(Set set, int i, ra1 ra1Var, q82 q82Var) {
        this.f19400e = 0;
        this.f19404i = set;
        this.f19402g = i;
        this.f19401f = ra1Var;
        this.f19403h = q82Var;
    }

    public /* synthetic */ C1111xm(ra1 ra1Var, Object obj, int i, Object obj2, int i2) {
        this.f19400e = i2;
        this.f19401f = ra1Var;
        this.f19404i = obj;
        this.f19402g = i;
        this.f19403h = obj2;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f19400e;
        tx3 tx3Var = tx3.f16535a;
        Object obj = this.f19403h;
        int i2 = this.f19402g;
        Object obj2 = this.f19404i;
        ra1 ra1Var = this.f19401f;
        switch (i) {
            case 0:
                q82 q82Var = (q82) obj;
                if (((Set) obj2).contains(Integer.valueOf(i2))) {
                    q82Var.setValue(Integer.valueOf(i2));
                } else {
                    ra1Var.mo18g(Integer.valueOf(i2));
                }
                return tx3Var;
            case 1:
                ra1Var.mo18g(((List) obj2).get(i2));
                ((q82) obj).setValue(Boolean.TRUE);
                return tx3Var;
            default:
                mq1 mq1Var = (mq1) obj2;
                ci2 ci2Var = (ci2) obj;
                List list = mq1Var.f10655a;
                int i3 = 0;
                boolean z = !(ci2Var != null && ci2Var.f2279b);
                list.getClass();
                ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                for (Object obj3 : list) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    ci2 ci2VarM1010a = (ci2) obj3;
                    if (i3 == i2) {
                        ci2VarM1010a = ci2.m1010a(ci2VarM1010a, null, z, 1);
                    }
                    arrayList.add(ci2VarM1010a);
                    i3 = i4;
                }
                ra1Var.mo18g(mq1.m4297a(mq1Var, arrayList, 0.0f, 0.0f, 0L, 0L, null, null, Token.VAR));
                return tx3Var;
        }
    }
}
