package p000;

/* JADX INFO: loaded from: classes.dex */
public interface n04 {
    /* JADX INFO: renamed from: a */
    boolean mo1898a();

    /* JADX INFO: renamed from: b */
    long mo1899b(AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3);

    /* JADX INFO: renamed from: h */
    AbstractC0659nd mo1336h(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3);

    /* JADX INFO: renamed from: q */
    AbstractC0659nd mo1340q(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3);

    /* JADX INFO: renamed from: r */
    default AbstractC0659nd mo2150r(AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return mo1336h(mo1899b(abstractC0659nd, abstractC0659nd2, abstractC0659nd3), abstractC0659nd, abstractC0659nd2, abstractC0659nd3);
    }
}
