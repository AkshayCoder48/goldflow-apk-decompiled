package p000;

/* JADX INFO: renamed from: v2 */
/* JADX INFO: loaded from: classes.dex */
public final class C1017v2 extends AbstractC0395g7 {

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ int f17529C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ String f17530D;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ s10 f17531E;

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ ta4 f17532F;

    public /* synthetic */ C1017v2(s10 s10Var, String str, ta4 ta4Var, int i) {
        this.f17529C = i;
        this.f17531E = s10Var;
        this.f17530D = str;
        this.f17532F = ta4Var;
    }

    /* JADX INFO: renamed from: S */
    public final void m6841S(Object obj, pc1 pc1Var) throws Exception {
        int i = this.f17529C;
        String str = this.f17530D;
        s10 s10Var = this.f17531E;
        ta4 ta4Var = this.f17532F;
        switch (i) {
            case 0:
                C0648n2 c0648n2 = (C0648n2) ta4Var;
                Integer num = (Integer) s10Var.f15040b.get(str);
                if (num != null) {
                    s10Var.f15042d.add(str);
                    try {
                        s10Var.m5853b(num.intValue(), c0648n2, obj, pc1Var);
                        return;
                    } catch (Exception e) {
                        s10Var.f15042d.remove(str);
                        throw e;
                    }
                }
                throw new IllegalStateException("Attempting to launch an unregistered ActivityResultLauncher with contract " + c0648n2 + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().");
            default:
                Integer num2 = (Integer) s10Var.f15040b.get(str);
                if (num2 != null) {
                    s10Var.f15042d.add(str);
                    try {
                        s10Var.m5853b(num2.intValue(), ta4Var, obj, pc1Var);
                        return;
                    } catch (Exception e2) {
                        s10Var.f15042d.remove(str);
                        throw e2;
                    }
                }
                throw new IllegalStateException("Attempting to launch an unregistered ActivityResultLauncher with contract " + ta4Var + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().");
        }
    }
}
