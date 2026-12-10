package p000;

import java.util.List;

/* JADX INFO: renamed from: uj */
/* JADX INFO: loaded from: classes.dex */
public final class C0996uj extends q90 {

    /* JADX INFO: renamed from: a */
    public final int f17098a;

    /* JADX INFO: renamed from: b */
    public final String f17099b;

    /* JADX INFO: renamed from: c */
    public final int f17100c;

    /* JADX INFO: renamed from: d */
    public final int f17101d;

    /* JADX INFO: renamed from: e */
    public final long f17102e;

    /* JADX INFO: renamed from: f */
    public final long f17103f;

    /* JADX INFO: renamed from: g */
    public final long f17104g;

    /* JADX INFO: renamed from: h */
    public final String f17105h;

    /* JADX INFO: renamed from: i */
    public final List f17106i;

    public C0996uj(int i, String str, int i2, int i3, long j, long j2, long j3, String str2, List list) {
        this.f17098a = i;
        this.f17099b = str;
        this.f17100c = i2;
        this.f17101d = i3;
        this.f17102e = j;
        this.f17103f = j2;
        this.f17104g = j3;
        this.f17105h = str2;
        this.f17106i = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof q90) {
            C0996uj c0996uj = (C0996uj) ((q90) obj);
            if (this.f17098a == c0996uj.f17098a && this.f17099b.equals(c0996uj.f17099b) && this.f17100c == c0996uj.f17100c && this.f17101d == c0996uj.f17101d && this.f17102e == c0996uj.f17102e && this.f17103f == c0996uj.f17103f && this.f17104g == c0996uj.f17104g) {
                String str = c0996uj.f17105h;
                String str2 = this.f17105h;
                if (str2 != null ? str2.equals(str) : str == null) {
                    List list = c0996uj.f17106i;
                    List list2 = this.f17106i;
                    if (list2 != null ? list2.equals(list) : list == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f17098a ^ 1000003) * 1000003) ^ this.f17099b.hashCode()) * 1000003) ^ this.f17100c) * 1000003) ^ this.f17101d) * 1000003;
        long j = this.f17102e;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f17103f;
        int i2 = (i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j3 = this.f17104g;
        int i3 = (i2 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        String str = this.f17105h;
        int iHashCode2 = (i3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        List list = this.f17106i;
        return iHashCode2 ^ (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "ApplicationExitInfo{pid=" + this.f17098a + ", processName=" + this.f17099b + ", reasonCode=" + this.f17100c + ", importance=" + this.f17101d + ", pss=" + this.f17102e + ", rss=" + this.f17103f + ", timestamp=" + this.f17104g + ", traceFile=" + this.f17105h + ", buildIdMappingForArch=" + this.f17106i + "}";
    }
}
