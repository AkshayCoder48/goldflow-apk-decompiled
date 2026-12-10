package p000;

import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: n0 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0646n0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10864e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Collection f10865f;

    public /* synthetic */ C0646n0(int i, Collection collection) {
        this.f10864e = i;
        this.f10865f = collection;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        boolean zContains;
        int i = this.f10864e;
        Collection<?> collection = this.f10865f;
        switch (i) {
            case 0:
                zContains = collection.contains(obj);
                break;
            case 1:
                zContains = collection.contains(obj);
                break;
            default:
                zContains = ((List) obj).retainAll(collection);
                break;
        }
        return Boolean.valueOf(zContains);
    }
}
