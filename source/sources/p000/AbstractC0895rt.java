package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: rt */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0895rt implements xm1, Serializable {

    /* JADX INFO: renamed from: e */
    public transient xm1 f14885e;

    /* JADX INFO: renamed from: f */
    public final Object f14886f;

    /* JADX INFO: renamed from: g */
    public final Class f14887g;

    /* JADX INFO: renamed from: h */
    public final String f14888h;

    /* JADX INFO: renamed from: i */
    public final String f14889i;

    /* JADX INFO: renamed from: j */
    public final boolean f14890j;

    public AbstractC0895rt(Object obj, Class cls, String str, String str2, boolean z) {
        this.f14886f = obj;
        this.f14887g = cls;
        this.f14888h = str;
        this.f14889i = str2;
        this.f14890j = z;
    }

    /* JADX INFO: renamed from: d */
    public abstract xm1 mo776d();

    /* JADX INFO: renamed from: f */
    public final InterfaceC0494ix m5785f() {
        Class cls = this.f14887g;
        if (cls == null) {
            return null;
        }
        if (!this.f14890j) {
            return yu2.m8154a(cls);
        }
        yu2.f20465a.getClass();
        return new cg2(cls);
    }
}
