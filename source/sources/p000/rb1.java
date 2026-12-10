package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rb1 extends b11 {

    /* JADX INFO: renamed from: a */
    public final j42 f14516a;

    /* JADX INFO: renamed from: b */
    public final Object f14517b;

    /* JADX INFO: renamed from: c */
    public final j42 f14518c;

    /* JADX INFO: renamed from: d */
    public final qb1 f14519d;

    public rb1(j42 j42Var, Object obj, j42 j42Var2, qb1 qb1Var) {
        if (j42Var == null) {
            ez0.m1988m("Null containingTypeDefaultInstance");
            throw null;
        }
        if (qb1Var.f13575g == g54.f5307k && j42Var2 == null) {
            ez0.m1988m("Null messageDefaultInstance");
            throw null;
        }
        this.f14516a = j42Var;
        this.f14517b = obj;
        this.f14518c = j42Var2;
        this.f14519d = qb1Var;
    }

    /* JADX INFO: renamed from: a */
    public final Object m5650a(Object obj) {
        qb1 qb1Var = this.f14519d;
        return qb1Var.f13575g.f5310e == i54.ENUM ? qb1Var.f13573e.findValueByNumber(((Integer) obj).intValue()) : obj;
    }

    /* JADX INFO: renamed from: b */
    public final Object m5651b(Object obj) {
        return this.f14519d.f13575g.f5310e == i54.ENUM ? Integer.valueOf(((ik1) obj).getNumber()) : obj;
    }
}
