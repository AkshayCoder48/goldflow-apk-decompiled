package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class g60 {

    /* JADX INFO: renamed from: a */
    public static final r72 f5343a;

    static {
        qx2 qx2Var = m00.f10067e;
        int i = qx2Var.f8490c;
        d60 d60Var = new d60(qx2Var, qx2Var, 1);
        int i2 = qx2Var.f8490c;
        yb2 yb2Var = m00.f10086x;
        int i3 = (yb2Var.f8490c << 6) | i2;
        f60 f60Var = new f60(qx2Var, yb2Var, 0);
        int i4 = (i2 << 6) | yb2Var.f8490c;
        f60 f60Var2 = new f60(yb2Var, qx2Var, 0);
        r72 r72Var = mj1.f10560a;
        r72 r72Var2 = new r72();
        r72Var2.m5640h(i | (i << 6), d60Var);
        r72Var2.m5640h(i3, f60Var);
        r72Var2.m5640h(i4, f60Var2);
        f5343a = r72Var2;
    }
}
