package p000;

import java.util.Collection;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pt1 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13138e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f13139f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f13140g;

    public /* synthetic */ pt1(Object obj, int i, int i2) {
        this.f13138e = i2;
        this.f13139f = i;
        this.f13140g = obj;
    }

    public /* synthetic */ pt1(st1 st1Var, int i) {
        this.f13138e = 0;
        this.f13140g = st1Var;
        this.f13139f = i;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f13138e;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f13140g;
        int i2 = this.f13139f;
        switch (i) {
            case 0:
                pu1 pu1Var = (pu1) obj;
                se0 se0Var = ((st1) obj2).f15657a;
                ff3 ff3VarM5530j = qy1.m5530j();
                qy1.m5534n(ff3VarM5530j, qy1.m5531k(ff3VarM5530j), ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null);
                se0Var.getClass();
                int i3 = pu1Var.f13151a;
                if (i3 == -1) {
                    i3 = 2;
                }
                for (int i4 = 0; i4 < i3; i4++) {
                    pu1Var.m5246a(i2 + i4);
                }
                return tx3Var;
            case 1:
                q82 q82Var = (q82) obj2;
                mq3 mq3Var = (mq3) obj;
                mq3Var.getClass();
                String str = mq3Var.f10664a.f16092f;
                str.getClass();
                Pattern patternCompile = Pattern.compile(i2 <= 0 ? "-?\\d*" : gn1.m2522p("-?\\d*([.,]\\d{0,", i2, "})?"));
                patternCompile.getClass();
                if (patternCompile.matcher(str).matches()) {
                    q82Var.setValue(mq3Var);
                }
                return tx3Var;
            default:
                return Boolean.valueOf(((List) obj).addAll(i2, (Collection) obj2));
        }
    }
}
