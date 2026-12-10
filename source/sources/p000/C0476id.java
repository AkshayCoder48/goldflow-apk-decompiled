package p000;

/* JADX INFO: renamed from: id */
/* JADX INFO: loaded from: classes.dex */
public final class C0476id implements ii3 {

    /* JADX INFO: renamed from: e */
    public final ow3 f7152e;

    /* JADX INFO: renamed from: f */
    public final kh2 f7153f;

    /* JADX INFO: renamed from: g */
    public AbstractC0659nd f7154g;

    /* JADX INFO: renamed from: h */
    public long f7155h;

    /* JADX INFO: renamed from: i */
    public long f7156i;

    /* JADX INFO: renamed from: j */
    public boolean f7157j;

    public /* synthetic */ C0476id(ow3 ow3Var, Object obj, AbstractC0659nd abstractC0659nd, int i) {
        this(ow3Var, obj, (i & 4) != 0 ? null : abstractC0659nd, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public C0476id(ow3 ow3Var, Object obj, AbstractC0659nd abstractC0659nd, long j, long j2, boolean z) {
        AbstractC0659nd abstractC0659ndM8032I;
        this.f7152e = ow3Var;
        this.f7153f = sq1.m5997Z(obj);
        if (abstractC0659nd != null) {
            abstractC0659ndM8032I = yd0.m8032I(abstractC0659nd);
        } else {
            abstractC0659ndM8032I = (AbstractC0659nd) ow3Var.f12400a.mo18g(obj);
            abstractC0659ndM8032I.mo3336d();
        }
        this.f7154g = abstractC0659ndM8032I;
        this.f7155h = j;
        this.f7156i = j2;
        this.f7157j = z;
    }

    @Override // p000.ii3
    public final Object getValue() {
        return this.f7153f.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.f7153f.getValue() + ", velocity=" + this.f7152e.f12401b.mo18g(this.f7154g) + ", isRunning=" + this.f7157j + ", lastFrameTimeNanos=" + this.f7155h + ", finishedTimeNanos=" + this.f7156i + ')';
    }
}
