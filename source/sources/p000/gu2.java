package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gu2 {

    /* JADX INFO: renamed from: a */
    public c40 f5901a;

    /* JADX INFO: renamed from: b */
    public int f5902b;

    /* JADX INFO: renamed from: c */
    public C0468i5 f5903c;

    /* JADX INFO: renamed from: d */
    public va1 f5904d;

    /* JADX INFO: renamed from: e */
    public int f5905e;

    /* JADX INFO: renamed from: f */
    public z72 f5906f;

    /* JADX INFO: renamed from: g */
    public k82 f5907g;

    public gu2(c40 c40Var) {
        this.f5901a = c40Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2559a() {
        if (this.f5901a != null) {
            C0468i5 c0468i5 = this.f5903c;
            if (c0468i5 != null ? c0468i5.m3020a() : false) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final ol1 m2560b(Object obj) {
        ol1 ol1VarM887s;
        c40 c40Var = this.f5901a;
        return (c40Var == null || (ol1VarM887s = c40Var.m887s(this, obj)) == null) ? ol1.f12009e : ol1VarM887s;
    }

    /* JADX INFO: renamed from: c */
    public final void m2561c() {
        c40 c40Var = this.f5901a;
        if (c40Var != null) {
            c40Var.f2022s = true;
            c40Var.f2027x.m5086l();
        }
        this.f5901a = null;
        this.f5906f = null;
        this.f5907g = null;
        this.f5904d = null;
    }

    /* JADX INFO: renamed from: d */
    public final void m2562d(boolean z) {
        int i = this.f5902b;
        this.f5902b = z ? i | 32 : i & (-33);
    }

    /* JADX INFO: renamed from: e */
    public final void m2563e(va1 va1Var) {
        this.f5904d = va1Var;
    }
}
