package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class jz3 {

    /* JADX INFO: renamed from: a */
    public static final sb2 f8483a = new sb2(tb2.f16063a, 0, 0);

    /* JADX INFO: renamed from: a */
    public static final ev3 m3432a(b34 b34Var, C0953td c0953td) {
        ev3 ev3VarMo559a = b34Var.mo559a(c0953td);
        int length = c0953td.f16092f.length();
        C0953td c0953td2 = ev3VarMo559a.f4326a;
        ub2 ub2Var = ev3VarMo559a.f4327b;
        int length2 = c0953td2.f16092f.length();
        int iMin = Math.min(length, 100);
        for (int i = 0; i < iMin; i++) {
            m3433b(ub2Var.mo1341s(i), length2, i);
        }
        m3433b(ub2Var.mo1341s(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            m3434c(ub2Var.mo1337i(i2), length, i2);
        }
        m3434c(ub2Var.mo1337i(length2), length, length2);
        return new ev3(c0953td2, new sb2(ub2Var, c0953td.f16092f.length(), c0953td2.f16092f.length()));
    }

    /* JADX INFO: renamed from: b */
    public static final void m3433b(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbM2526t = gn1.m2526t("OffsetMapping.originalToTransformed returned invalid mapping: ", " -> ", i3, " is not in range of transformed text [0, ", i);
        sbM2526t.append(i2);
        sbM2526t.append(']');
        ji1.m3351c(sbM2526t.toString());
    }

    /* JADX INFO: renamed from: c */
    public static final void m3434c(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbM2526t = gn1.m2526t("OffsetMapping.transformedToOriginal returned invalid mapping: ", " -> ", i3, " is not in range of original text [0, ", i);
        sbM2526t.append(i2);
        sbM2526t.append(']');
        ji1.m3351c(sbM2526t.toString());
    }
}
