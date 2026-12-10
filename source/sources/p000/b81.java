package p000;

/* JADX INFO: loaded from: classes.dex */
public final class b81 implements z71 {

    /* JADX INFO: renamed from: a */
    public final C0948t8 f1331a;

    /* JADX INFO: renamed from: b */
    public final C0985u8 f1332b;

    /* JADX INFO: renamed from: c */
    public final h52 f1333c;

    /* JADX INFO: renamed from: d */
    public final g81 f1334d;

    /* JADX INFO: renamed from: e */
    public final yi0 f1335e;

    /* JADX INFO: renamed from: f */
    public final C0791p f1336f;

    public b81(C0948t8 c0948t8, C0985u8 c0985u8) {
        h52 h52Var = c81.f2102a;
        g81 g81Var = new g81(c81.f2103b);
        yi0 yi0Var = new yi0(14);
        this.f1331a = c0948t8;
        this.f1332b = c0985u8;
        this.f1333c = h52Var;
        this.f1334d = g81Var;
        this.f1335e = yi0Var;
        this.f1336f = new C0791p(29, this);
    }

    /* JADX INFO: renamed from: a */
    public final ax3 m598a(xw3 xw3Var) {
        h52 h52Var = this.f1333c;
        C0093bo c0093bo = new C0093bo(this, 21, xw3Var);
        synchronized (((qy1) h52Var.f6240f)) {
            ax3 ax3Var = (ax3) ((j02) h52Var.f6241g).m3182a(xw3Var);
            if (ax3Var != null) {
                if (ax3Var.mo482a()) {
                    return ax3Var;
                }
            }
            try {
                ax3 ax3Var2 = (ax3) c0093bo.mo18g(new pv3(h52Var, 2, xw3Var));
                synchronized (((qy1) h52Var.f6240f)) {
                    if (((j02) h52Var.f6241g).m3182a(xw3Var) == null && ax3Var2.mo482a()) {
                        ((j02) h52Var.f6241g).m3183b(xw3Var, ax3Var2);
                    }
                }
                return ax3Var2;
            } catch (Exception e) {
                throw new IllegalStateException("Could not load font", e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final ax3 m599b(a81 a81Var, i91 i91Var, int i, int i2) {
        C0985u8 c0985u8 = this.f1332b;
        c0985u8.getClass();
        int i3 = c0985u8.f16903e;
        i91 i91Var2 = (i3 == 0 || i3 == Integer.MAX_VALUE) ? i91Var : new i91(ho1.m2814A(i91Var.f7094e + i3, 1, 1000));
        this.f1331a.getClass();
        return m598a(new xw3(a81Var, i91Var2, i, i2, null));
    }
}
