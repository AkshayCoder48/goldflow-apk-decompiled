package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zj2 extends dk2 {

    /* JADX INFO: renamed from: k */
    public ak2 f21074k;

    @Override // p000.dk2, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof us2) {
            return super.containsKey((us2) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof mz3) {
            return super.containsValue((mz3) obj);
        }
        return false;
    }

    @Override // p000.dk2
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final ak2 mo1674b() {
        gw3 gw3Var = this.f3346g;
        ak2 ak2Var = this.f21074k;
        if (gw3Var != ak2Var.f1624g) {
            this.f3345f = new v02(1);
            ak2Var = new ak2(this.f3346g, this.f3349j);
        }
        this.f21074k = ak2Var;
        return ak2Var;
    }

    @Override // p000.dk2, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof us2) {
            return (mz3) super.get((us2) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof us2) ? obj2 : (mz3) super.getOrDefault((us2) obj, (mz3) obj2);
    }

    @Override // p000.dk2, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof us2) {
            return (mz3) super.remove((us2) obj);
        }
        return null;
    }
}
