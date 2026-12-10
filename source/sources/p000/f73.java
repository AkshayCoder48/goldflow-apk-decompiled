package p000;

/* JADX INFO: loaded from: classes.dex */
public final class f73 extends wp1 implements va1 {

    /* JADX INFO: renamed from: g */
    public static final f73 f4562g;

    /* JADX INFO: renamed from: h */
    public static final f73 f4563h;

    /* JADX INFO: renamed from: i */
    public static final f73 f4564i;

    /* JADX INFO: renamed from: j */
    public static final f73 f4565j;

    /* JADX INFO: renamed from: k */
    public static final f73 f4566k;

    /* JADX INFO: renamed from: l */
    public static final f73 f4567l;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f4568f;

    static {
        int i = 2;
        f4562g = new f73(i, 0);
        f4563h = new f73(i, 1);
        f4564i = new f73(i, 2);
        f4565j = new f73(i, 3);
        f4566k = new f73(i, 4);
        f4567l = new f73(i, 5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f73(int i, int i2) {
        super(i);
        this.f4568f = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        String str;
        db1 db1Var;
        switch (this.f4568f) {
            case 0:
                Float f = (Float) obj;
                ((Number) obj2).floatValue();
                return f;
            case 1:
                return (String) obj;
            case 2:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 3:
                C0352f1 c0352f1 = (C0352f1) obj;
                C0352f1 c0352f2 = (C0352f1) obj2;
                if (c0352f1 == null || (str = c0352f1.f4416a) == null) {
                    str = c0352f2.f4416a;
                }
                if (c0352f1 == null || (db1Var = c0352f1.f4417b) == null) {
                    db1Var = c0352f2.f4417b;
                }
                return new C0352f1(str, db1Var);
            case 4:
                return obj == null ? obj2 : obj;
            default:
                b73 b73Var = (b73) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                w63 w63Var = ((b73) obj).f1314d;
                j73 j73Var = g73.f5433s;
                Object objM3562g = w63Var.f18418e.m3562g(j73Var);
                if (objM3562g == null) {
                    objM3562g = objValueOf;
                }
                float fFloatValue = ((Number) objM3562g).floatValue();
                Object objM3562g2 = b73Var.f1314d.f18418e.m3562g(j73Var);
                if (objM3562g2 != null) {
                    objValueOf = objM3562g2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
        }
    }
}
