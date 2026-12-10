package p000;

/* JADX INFO: loaded from: classes.dex */
public enum tc0 implements eb2 {
    /* JADX INFO: Fake field, exist only in values array */
    COLLECTION_UNKNOWN(0),
    COLLECTION_SDK_NOT_INSTALLED(1),
    COLLECTION_ENABLED(2),
    COLLECTION_DISABLED(3),
    /* JADX INFO: Fake field, exist only in values array */
    COLLECTION_DISABLED_REMOTE(4),
    /* JADX INFO: Fake field, exist only in values array */
    COLLECTION_SAMPLED(5);


    /* JADX INFO: renamed from: e */
    public final int f16076e;

    tc0(int i) {
        this.f16076e = i;
    }

    @Override // p000.eb2
    public final int getNumber() {
        return this.f16076e;
    }
}
