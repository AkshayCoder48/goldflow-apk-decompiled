package p000;

import java.util.ArrayList;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: wd */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1065wd implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18544e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ArrayList f18545f;

    public /* synthetic */ C1065wd(int i, ArrayList arrayList) {
        this.f18544e = i;
        this.f18545f = arrayList;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f18544e;
        tx3 tx3Var = tx3.f16535a;
        ArrayList arrayList = this.f18545f;
        switch (i) {
            case 0:
                wk2 wk2Var = (wk2) obj;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    wk2.m7384k(wk2Var, (xk2) arrayList.get(i2), 0, 0);
                }
                return tx3Var;
            case 1:
                wk2 wk2Var2 = (wk2) obj;
                wk2Var2.getClass();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    wk2.m7382h(wk2Var2, (xk2) obj2, 0, 0);
                }
                return tx3Var;
            case 2:
                yq1 yq1Var = (yq1) obj;
                ez2 ez2Var = yq1Var.f20347h;
                return yq1.m8142a(yq1Var, null, null, null, null, null, false, null, ez2Var != null ? ez2.m1999a(ez2Var, this.f18545f, null, null, 0.0f, 0.0f, 30) : null, Token.WITH);
            default:
                wk2 wk2Var3 = (wk2) obj;
                int size3 = arrayList.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    wk2.m7382h(wk2Var3, (xk2) arrayList.get(i4), 0, 0);
                }
                return tx3Var;
        }
    }
}
