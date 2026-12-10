package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class k23 implements zh0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ l23 f8530a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f8531b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ r23 f8532c;

    public k23(l23 l23Var, Object obj, r23 r23Var) {
        this.f8530a = l23Var;
        this.f8531b = obj;
        this.f8532c = r23Var;
    }

    @Override // p000.zh0
    /* JADX INFO: renamed from: a */
    public final void mo1808a() {
        l23 l23Var = this.f8530a;
        k82 k82Var = l23Var.f9383f;
        Object obj = this.f8531b;
        Object objM3566k = k82Var.m3566k(obj);
        r23 r23Var = this.f8532c;
        if (objM3566k == r23Var) {
            Map map = l23Var.f9382e;
            Map mapMo1668d = r23Var.mo1668d();
            if (mapMo1668d.isEmpty()) {
                map.remove(obj);
            } else {
                map.put(obj, mapMo1668d);
            }
        }
    }
}
