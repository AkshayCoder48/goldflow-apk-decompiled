package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yx0 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f20560f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ay0 f20561g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f20562h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yx0(ay0 ay0Var, long j, int i) {
        super(1);
        this.f20560f = i;
        this.f20561g = ay0Var;
        this.f20562h = j;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0067  */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        ra1 ra1Var;
        ra1 ra1Var2;
        long jM4560b;
        int iOrdinal;
        int i = this.f20560f;
        ay0 ay0Var = this.f20561g;
        switch (i) {
            case 0:
                int iOrdinal2 = ((sx0) obj).ordinal();
                long j = this.f20562h;
                if (iOrdinal2 == 0) {
                    C0420gw c0420gw = ay0Var.f1073v.f1937a.f10815b;
                    if (c0420gw != null && (ra1Var = c0420gw.f5951b) != null) {
                        j = ((wj1) ra1Var.mo18g(new wj1(j))).f18627a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        ez0.m1986k();
                        return null;
                    }
                    C0420gw c0420gw2 = ay0Var.f1074w.f5125a.f10815b;
                    if (c0420gw2 != null && (ra1Var2 = c0420gw2.f5951b) != null) {
                        j = ((wj1) ra1Var2.mo18g(new wj1(j))).f18627a;
                    }
                }
                return new wj1(j);
            default:
                sx0 sx0Var = (sx0) obj;
                if (ay0Var.f1068A == null || ay0Var.m484R0() == null || al1.m220n(ay0Var.f1068A, ay0Var.m484R0()) || (iOrdinal = sx0Var.ordinal()) == 0 || iOrdinal == 1) {
                    jM4560b = 0;
                } else {
                    if (iOrdinal != 2) {
                        ez0.m1986k();
                        return null;
                    }
                    C0420gw c0420gw3 = ay0Var.f1074w.f5125a.f10815b;
                    if (c0420gw3 != null) {
                        ra1 ra1Var3 = c0420gw3.f5951b;
                        long j2 = this.f20562h;
                        long j3 = ((wj1) ra1Var3.mo18g(new wj1(j2))).f18627a;
                        InterfaceC1093x4 interfaceC1093x4M484R0 = ay0Var.m484R0();
                        interfaceC1093x4M484R0.getClass();
                        nr1 nr1Var = nr1.f11431e;
                        long jMo6391a = interfaceC1093x4M484R0.mo6391a(j2, j3, nr1Var);
                        InterfaceC1093x4 interfaceC1093x4 = ay0Var.f1068A;
                        interfaceC1093x4.getClass();
                        jM4560b = nj1.m4560b(jMo6391a, interfaceC1093x4.mo6391a(j2, j3, nr1Var));
                    } else {
                        jM4560b = 0;
                    }
                }
                return new nj1(jM4560b);
        }
    }
}
