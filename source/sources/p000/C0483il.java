package p000;

import org.mozilla.javascript.Context;

/* JADX INFO: renamed from: il */
/* JADX INFO: loaded from: classes.dex */
public final class C0483il {

    /* JADX INFO: renamed from: f */
    public static final C0483il f7306f = new C0483il(10485760, Context.VERSION_ES6, 10000, 604800000, 81920);

    /* JADX INFO: renamed from: a */
    public final long f7307a;

    /* JADX INFO: renamed from: b */
    public final int f7308b;

    /* JADX INFO: renamed from: c */
    public final int f7309c;

    /* JADX INFO: renamed from: d */
    public final long f7310d;

    /* JADX INFO: renamed from: e */
    public final int f7311e;

    public C0483il(long j, int i, int i2, long j2, int i3) {
        this.f7307a = j;
        this.f7308b = i;
        this.f7309c = i2;
        this.f7310d = j2;
        this.f7311e = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0483il) {
            C0483il c0483il = (C0483il) obj;
            if (this.f7307a == c0483il.f7307a && this.f7308b == c0483il.f7308b && this.f7309c == c0483il.f7309c && this.f7310d == c0483il.f7310d && this.f7311e == c0483il.f7311e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f7307a;
        int i = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.f7308b) * 1000003) ^ this.f7309c) * 1000003;
        long j2 = this.f7310d;
        return this.f7311e ^ ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventStoreConfig{maxStorageSizeInBytes=");
        sb.append(this.f7307a);
        sb.append(", loadBatchSize=");
        sb.append(this.f7308b);
        sb.append(", criticalSectionEnterTimeoutMs=");
        sb.append(this.f7309c);
        sb.append(", eventCleanUpAge=");
        sb.append(this.f7310d);
        sb.append(", maxBlobByteSizePerRow=");
        return zn2.m8440k("}", this.f7311e, sb);
    }
}
