package p000;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a94 extends u84 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ b94 f162g;

    public a94(b94 b94Var) {
        this.f162g = b94Var;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        b94 b94Var = this.f162g;
        po1.m5200X(i, b94Var.f1354j);
        Object[] objArr = b94Var.f1353i;
        int i2 = i + i;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: k */
    public final boolean mo74k() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f162g.f1354j;
    }
}
