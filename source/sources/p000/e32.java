package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public interface e32 extends uk1 {
    /* JADX INFO: renamed from: k0 */
    d32 mo512k0(int i, int i2, Map map, ra1 ra1Var, ra1 ra1Var2);

    /* JADX INFO: renamed from: w0 */
    default d32 mo1778w0(int i, int i2, Map map, ra1 ra1Var) {
        return mo512k0(i, i2, map, null, ra1Var);
    }
}
