package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class wv0 {

    /* JADX INFO: renamed from: e */
    public static final long[] f18945e = new long[0];

    /* JADX INFO: renamed from: a */
    public long f18946a;

    /* JADX INFO: renamed from: b */
    public final Object f18947b;

    /* JADX INFO: renamed from: c */
    public final Serializable f18948c;

    /* JADX INFO: renamed from: d */
    public final Serializable f18949d;

    public wv0(long j, rn1 rn1Var, Float f, Float f2) {
        this.f18946a = j;
        this.f18947b = rn1Var;
        this.f18948c = f;
        this.f18949d = f2;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.io.Serializable, long[]] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.io.Serializable, long[]] */
    public wv0(z73 z73Var, gn0 gn0Var) {
        z73Var.getClass();
        this.f18947b = z73Var;
        this.f18948c = gn0Var;
        int iMo66f = z73Var.mo66f();
        if (iMo66f <= 64) {
            this.f18946a = iMo66f != 64 ? (-1) << iMo66f : 0L;
            this.f18949d = f18945e;
            return;
        }
        this.f18946a = 0L;
        int i = (iMo66f - 1) >>> 6;
        ?? r3 = new long[i];
        if ((iMo66f & 63) != 0) {
            r3[i - 1] = (-1) << iMo66f;
        }
        this.f18949d = r3;
    }
}
