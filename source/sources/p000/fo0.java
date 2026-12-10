package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fo0 {

    /* JADX INFO: renamed from: a */
    public final xf3 f4849a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f4850b;

    /* JADX INFO: renamed from: c */
    public long f4851c;

    /* JADX INFO: renamed from: d */
    public final kh2 f4852d;

    public fo0() {
        ps0 ps0Var = ps0.f13109m;
        this.f4849a = new xf3();
        this.f4850b = new ArrayList();
        this.f4852d = sq1.m5997Z(-1);
    }

    /* JADX INFO: renamed from: a */
    public final void m2169a(gu0 gu0Var) {
        xf3 xf3Var = this.f4849a;
        xf3Var.add(gu0Var);
        long jLongValue = ((Number) ps0.f13109m.mo18g(gu0Var)).longValue();
        Long lValueOf = Long.valueOf(jLongValue);
        ArrayList arrayList = this.f4850b;
        arrayList.add(lValueOf);
        this.f4851c += jLongValue;
        while (xf3Var.size() > 1 && (xf3Var.size() > 50 || this.f4851c > 25165824)) {
            long j = this.f4851c;
            Object objRemove = arrayList.remove(0);
            objRemove.getClass();
            this.f4851c = j - ((Number) objRemove).longValue();
            xf3Var.remove(0);
        }
        this.f4852d.setValue(Integer.valueOf(xf3Var.size() - 1));
    }

    /* JADX INFO: renamed from: b */
    public final void m2170b(gu0 gu0Var) {
        while (true) {
            xf3 xf3Var = this.f4849a;
            if (AbstractC0276cz.m1322W(xf3Var) <= m2171c()) {
                m2169a(gu0Var);
                return;
            }
            long j = this.f4851c;
            ArrayList arrayList = this.f4850b;
            Object objRemove = arrayList.remove(AbstractC0276cz.m1322W(arrayList));
            objRemove.getClass();
            this.f4851c = j - ((Number) objRemove).longValue();
            xf3Var.remove(xf3Var.size() - 1);
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m2171c() {
        return ((Number) this.f4852d.getValue()).intValue();
    }
}
