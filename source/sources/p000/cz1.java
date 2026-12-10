package p000;

import android.os.Bundle;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class cz1 implements o21, ub2, rl2, jq2, InterfaceC0431h5, p04 {

    /* JADX INFO: renamed from: f */
    public static cz1 f2943f;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2944e;

    public /* synthetic */ cz1(int i) {
        this.f2944e = i;
    }

    @Override // p000.o21
    /* JADX INFO: renamed from: c */
    public void mo1332c() {
    }

    @Override // p000.o21
    /* JADX INFO: renamed from: d */
    public String mo1333d() {
        return null;
    }

    @Override // p000.InterfaceC0431h5
    /* JADX INFO: renamed from: e */
    public void mo1334e(Bundle bundle) {
        Log.isLoggable("FirebaseCrashlytics", 3);
    }

    @Override // p000.jq2
    /* JADX INFO: renamed from: g */
    public void mo1335g(int i, Object obj) {
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: h */
    public AbstractC0659nd mo1336h(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return abstractC0659nd3;
    }

    @Override // p000.ub2
    /* JADX INFO: renamed from: i */
    public int mo1337i(int i) {
        return i;
    }

    @Override // p000.p04
    /* JADX INFO: renamed from: n */
    public int mo1338n() {
        return 0;
    }

    @Override // p000.p04
    /* JADX INFO: renamed from: p */
    public int mo1339p() {
        return 0;
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: q */
    public AbstractC0659nd mo1340q(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return j < 0 ? abstractC0659nd : abstractC0659nd2;
    }

    @Override // p000.ub2
    /* JADX INFO: renamed from: s */
    public int mo1341s(int i) {
        return i;
    }

    public String toString() {
        switch (this.f2944e) {
            case 10:
                return "ReusedSlotId";
            default:
                return super.toString();
        }
    }
}
