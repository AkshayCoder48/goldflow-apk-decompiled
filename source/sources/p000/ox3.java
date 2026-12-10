package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ox3 {

    /* JADX INFO: renamed from: a */
    public h52 f12437a;

    /* JADX INFO: renamed from: b */
    public h52 f12438b;

    /* JADX INFO: renamed from: c */
    public int f12439c;

    /* JADX INFO: renamed from: d */
    public Long f12440d;

    /* JADX INFO: renamed from: e */
    public boolean f12441e;

    /* JADX WARN: Code duplicated, block: B:32:0x006e  */
    /* JADX INFO: renamed from: a */
    public final void m4970a(mq3 mq3Var) {
        h52 h52Var;
        mq3 mq3Var2;
        this.f12441e = false;
        h52 h52Var2 = this.f12437a;
        if (al1.m220n(mq3Var, h52Var2 != null ? (mq3) h52Var2.f6241g : null)) {
            return;
        }
        String str = mq3Var.f10664a.f16092f;
        h52 h52Var3 = this.f12437a;
        boolean zM220n = al1.m220n(str, (h52Var3 == null || (mq3Var2 = (mq3) h52Var3.f6241g) == null) ? null : mq3Var2.f10664a.f16092f);
        h52 h52Var4 = this.f12437a;
        if (zM220n) {
            if (h52Var4 != null) {
                h52Var4.f6241g = mq3Var;
                return;
            }
            return;
        }
        this.f12437a = new h52(h52Var4, 25, mq3Var);
        this.f12438b = null;
        int length = mq3Var.f10664a.f16092f.length() + this.f12439c;
        this.f12439c = length;
        if (length > 100000) {
            h52 h52Var5 = this.f12437a;
            if ((h52Var5 != null ? (h52) h52Var5.f6240f : null) == null) {
                return;
            }
            while (true) {
                if (h52Var5 == null) {
                    h52Var = null;
                } else {
                    h52 h52Var6 = (h52) h52Var5.f6240f;
                    if (h52Var6 != null) {
                        h52Var = (h52) h52Var6.f6240f;
                    } else {
                        h52Var = null;
                    }
                }
                if (h52Var == null) {
                    break;
                } else {
                    h52Var5 = (h52) h52Var5.f6240f;
                }
            }
            if (h52Var5 != null) {
                h52Var5.f6240f = null;
            }
        }
    }
}
