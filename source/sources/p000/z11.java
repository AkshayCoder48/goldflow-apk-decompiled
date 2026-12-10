package p000;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class z11 extends f23 {

    /* JADX INFO: renamed from: i */
    public final HashMap f20682i = new HashMap();

    @Override // p000.f23
    /* JADX INFO: renamed from: c */
    public final c23 mo2032c(Object obj) {
        return (c23) this.f20682i.get(obj);
    }

    @Override // p000.f23
    /* JADX INFO: renamed from: d */
    public final Object mo2033d(Object obj) {
        Object objMo2033d = super.mo2033d(obj);
        this.f20682i.remove(obj);
        return objMo2033d;
    }
}
