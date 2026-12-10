package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tk1 {

    /* JADX INFO: renamed from: a */
    public final int f16239a;

    /* JADX INFO: renamed from: b */
    public final int f16240b;

    /* JADX INFO: renamed from: c */
    public final bu1 f16241c;

    public tk1(int i, int i2, bu1 bu1Var) {
        this.f16239a = i;
        this.f16240b = i2;
        this.f16241c = bu1Var;
        if (i < 0) {
            ji1.m3349a("startIndex should be >= 0");
        }
        if (i2 > 0) {
            return;
        }
        ji1.m3349a("size should be > 0");
    }
}
