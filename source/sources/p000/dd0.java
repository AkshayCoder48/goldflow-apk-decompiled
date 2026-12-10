package p000;

import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class dd0 extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f3192f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ sd0 f3193g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dd0(sd0 sd0Var, int i) {
        super(0);
        this.f3192f = i;
        this.f3193g = sd0Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() throws IOException {
        switch (this.f3192f) {
            case 0:
                return ((v21) this.f3193g.f15275j.getValue()).f17536c;
            default:
                s21 s21Var = this.f3193g.f15266a;
                File canonicalFile = ((File) s21Var.f15081c.mo26a()).getCanonicalFile();
                synchronized (s21.f15078e) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    LinkedHashSet linkedHashSet = s21.f15077d;
                    if (linkedHashSet.contains(absolutePath)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    absolutePath.getClass();
                    linkedHashSet.add(absolutePath);
                }
                return new v21(canonicalFile, s21Var.f15079a, (zj1) s21Var.f15080b.mo18g(canonicalFile), new C0011aa(3, canonicalFile));
        }
    }
}
