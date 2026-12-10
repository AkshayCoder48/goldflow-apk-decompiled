package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: jw */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0530jw implements hb1 {

    /* JADX INFO: renamed from: e */
    public final h80 f8401e;

    /* JADX INFO: renamed from: f */
    public final int f8402f;

    /* JADX INFO: renamed from: g */
    public final EnumC0305ds f8403g;

    public AbstractC0530jw(h80 h80Var, int i, EnumC0305ds enumC0305ds) {
        this.f8401e = h80Var;
        this.f8402f = i;
        this.f8403g = enumC0305ds;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo3412a(cq2 cq2Var, C0387g c0387g);

    /* JADX INFO: renamed from: b */
    public abstract AbstractC0530jw mo3413b(h80 h80Var, int i, EnumC0305ds enumC0305ds);

    /* JADX INFO: renamed from: c */
    public p51 mo3414c() {
        return null;
    }

    @Override // p000.p51
    /* JADX INFO: renamed from: e */
    public Object mo1263e(q51 q51Var, g70 g70Var) {
        Object objM7256q = w90.m7256q(new C0571l(q51Var, this, null, 3), g70Var);
        return objM7256q == r80.f14448e ? objM7256q : tx3.f16535a;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // p000.hb1
    /* JADX INFO: renamed from: j */
    public final p51 mo1264j(h80 h80Var, int i, EnumC0305ds enumC0305ds) {
        h80 h80Var2 = this.f8401e;
        h80 h80VarMo35r = h80Var.mo35r(h80Var2);
        EnumC0305ds enumC0305ds2 = EnumC0305ds.f3501e;
        EnumC0305ds enumC0305ds3 = this.f8403g;
        int i2 = this.f8402f;
        if (enumC0305ds == enumC0305ds2) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            enumC0305ds = enumC0305ds3;
        }
        return (al1.m220n(h80VarMo35r, h80Var2) && i == i2 && enumC0305ds == enumC0305ds3) ? this : mo3413b(h80VarMo35r, i, enumC0305ds);
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        yw0 yw0Var = yw0.f20553e;
        h80 h80Var = this.f8401e;
        if (h80Var != yw0Var) {
            arrayList.add("context=" + h80Var);
        }
        int i = this.f8402f;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        EnumC0305ds enumC0305ds = EnumC0305ds.f3501e;
        EnumC0305ds enumC0305ds2 = this.f8403g;
        if (enumC0305ds2 != enumC0305ds) {
            arrayList.add("onBufferOverflow=" + enumC0305ds2);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        return gn1.m2524r(sb, AbstractC0103bz.m832y0(arrayList, ", ", null, null, null, 62), ']');
    }
}
