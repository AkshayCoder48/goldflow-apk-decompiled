package p000;

/* JADX INFO: renamed from: jv */
/* JADX INFO: loaded from: classes.dex */
public final class C0529jv implements ra1 {

    /* JADX INFO: renamed from: f */
    public static final C0529jv f8379f = new C0529jv(0);

    /* JADX INFO: renamed from: g */
    public static final C0529jv f8380g = new C0529jv(1);

    /* JADX INFO: renamed from: h */
    public static final C0529jv f8381h = new C0529jv(2);

    /* JADX INFO: renamed from: i */
    public static final C0529jv f8382i = new C0529jv(3);

    /* JADX INFO: renamed from: j */
    public static final C0529jv f8383j = new C0529jv(4);

    /* JADX INFO: renamed from: k */
    public static final C0529jv f8384k = new C0529jv(5);

    /* JADX INFO: renamed from: l */
    public static final C0529jv f8385l = new C0529jv(6);

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8386e;

    public /* synthetic */ C0529jv(int i) {
        this.f8386e = i;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        switch (this.f8386e) {
            case 0:
                ((yp1) obj).getClass();
                return null;
            case 1:
                return new C0533jz(((C0533jz) obj).f8467a);
            case 2:
                return new C0533jz(((C0533jz) obj).f8467a);
            case 3:
                return new C0533jz(((C0533jz) obj).f8467a);
            case 4:
                return new C0533jz(((C0533jz) obj).f8467a);
            case 5:
                return new C0533jz(((C0533jz) obj).f8467a);
            default:
                if (al1.m220n(obj, Boolean.FALSE)) {
                    return new C0533jz(C0533jz.f8465m);
                }
                obj.getClass();
                return new C0533jz(t22.m6146f(((Integer) obj).intValue()));
        }
    }
}
