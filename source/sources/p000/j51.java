package p000;

/* JADX INFO: loaded from: classes.dex */
public interface j51 extends InterfaceC0439hd {
    @Override // p000.InterfaceC0439hd
    /* JADX INFO: renamed from: a */
    default n04 mo1672a(ow3 ow3Var) {
        return new C0871r5(this);
    }

    /* JADX INFO: renamed from: b */
    float mo3283b(long j, float f, float f2, float f3);

    /* JADX INFO: renamed from: c */
    long mo3284c(float f, float f2, float f3);

    /* JADX INFO: renamed from: d */
    default float mo3285d(float f, float f2, float f3) {
        return mo3283b(mo3284c(f, f2, f3), f, f2, f3);
    }

    /* JADX INFO: renamed from: e */
    float mo3286e(long j, float f, float f2, float f3);
}
