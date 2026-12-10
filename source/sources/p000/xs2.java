package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xs2 {

    /* JADX INFO: renamed from: a */
    public final us2 f19601a;

    /* JADX INFO: renamed from: b */
    public final boolean f19602b;

    /* JADX INFO: renamed from: c */
    public final sf3 f19603c;

    /* JADX INFO: renamed from: d */
    public final boolean f19604d;

    /* JADX INFO: renamed from: e */
    public final Object f19605e;

    /* JADX INFO: renamed from: f */
    public boolean f19606f = true;

    public xs2(us2 us2Var, Object obj, boolean z, sf3 sf3Var, boolean z2) {
        this.f19601a = us2Var;
        this.f19602b = z;
        this.f19603c = sf3Var;
        this.f19604d = z2;
        this.f19605e = obj;
    }

    /* JADX INFO: renamed from: a */
    public final Object m7907a() {
        if (this.f19602b) {
            return null;
        }
        Object obj = this.f19605e;
        if (obj != null) {
            return obj;
        }
        u30.m6486d("Unexpected form of a provided value");
        C0393g5.m2301k();
        return null;
    }
}
