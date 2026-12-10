package p000;

/* JADX INFO: loaded from: classes.dex */
public enum yy1 implements eb2 {
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_UNKNOWN(0),
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_AUTOPUSH(1),
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_STAGING(2),
    LOG_ENVIRONMENT_PROD(3);


    /* JADX INFO: renamed from: e */
    public final int f20585e;

    yy1(int i) {
        this.f20585e = i;
    }

    @Override // p000.eb2
    public final int getNumber() {
        return this.f20585e;
    }
}
