package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ts2 implements lz3 {

    /* JADX INFO: renamed from: a */
    public boolean f16437a = false;

    /* JADX INFO: renamed from: b */
    public boolean f16438b = false;

    /* JADX INFO: renamed from: c */
    public h21 f16439c;

    /* JADX INFO: renamed from: d */
    public final ss2 f16440d;

    public ts2(ss2 ss2Var) {
        this.f16440d = ss2Var;
    }

    @Override // p000.lz3
    /* JADX INFO: renamed from: b */
    public final lz3 mo4112b(String str) {
        if (this.f16437a) {
            throw new rx0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f16437a = true;
        this.f16440d.m6063i(this.f16439c, str, this.f16438b);
        return this;
    }

    @Override // p000.lz3
    /* JADX INFO: renamed from: c */
    public final lz3 mo4113c(boolean z) {
        if (this.f16437a) {
            throw new rx0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f16437a = true;
        this.f16440d.m6061c(this.f16439c, z ? 1 : 0, this.f16438b);
        return this;
    }
}
