package p000;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class qi3 implements Map.Entry, an1 {

    /* JADX INFO: renamed from: e */
    public final Object f13691e;

    /* JADX INFO: renamed from: f */
    public Object f13692f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ri3 f13693g;

    public qi3(ri3 ri3Var) {
        this.f13693g = ri3Var;
        Map.Entry entry = ri3Var.f14623h;
        entry.getClass();
        this.f13691e = entry.getKey();
        Map.Entry entry2 = ri3Var.f14623h;
        entry2.getClass();
        this.f13692f = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f13691e;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f13692f;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        ri3 ri3Var = this.f13693g;
        zf3 zf3Var = ri3Var.f14620e;
        if (zf3Var.m8363b().f20038d != ri3Var.f14622g) {
            throw new ConcurrentModificationException();
        }
        Object obj2 = this.f13692f;
        zf3Var.put(this.f13691e, obj);
        this.f13692f = obj;
        return obj2;
    }
}
