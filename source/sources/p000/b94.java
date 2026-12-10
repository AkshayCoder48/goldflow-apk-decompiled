package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class b94 extends w84 {

    /* JADX INFO: renamed from: h */
    public final transient e94 f1352h;

    /* JADX INFO: renamed from: i */
    public final transient Object[] f1353i;

    /* JADX INFO: renamed from: j */
    public final transient int f1354j;

    public b94(e94 e94Var, Object[] objArr, int i) {
        this.f1352h = e94Var;
        this.f1353i = objArr;
        this.f1354j = i;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: c */
    public final int mo601c(Object[] objArr) {
        return mo962j().mo601c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f1352h.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return mo962j().listIterator(0);
    }

    @Override // p000.w84
    /* JADX INFO: renamed from: n */
    public final u84 mo602n() {
        return new a94(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f1354j;
    }
}
