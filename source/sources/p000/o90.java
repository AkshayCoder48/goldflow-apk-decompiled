package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class o90 {

    /* JADX INFO: renamed from: c */
    public static final kd1 f11795c = new kd1(22);

    /* JADX INFO: renamed from: a */
    public final ne2 f11796a;

    /* JADX INFO: renamed from: b */
    public final AtomicReference f11797b = new AtomicReference(null);

    public o90(ne2 ne2Var) {
        this.f11796a = ne2Var;
        ne2Var.m4494a(new C1128y2(3, this));
    }

    /* JADX INFO: renamed from: a */
    public final kd1 m4765a() {
        o90 o90Var = (o90) this.f11797b.get();
        return o90Var == null ? f11795c : o90Var.m4765a();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4766b() {
        o90 o90Var = (o90) this.f11797b.get();
        return o90Var != null && o90Var.m4766b();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m4767c() {
        o90 o90Var = (o90) this.f11797b.get();
        return o90Var != null && o90Var.m4767c();
    }
}
