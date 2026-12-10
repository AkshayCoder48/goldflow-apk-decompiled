package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sz3 extends uz3 implements Iterable, ym1 {

    /* JADX INFO: renamed from: e */
    public final String f15794e;

    /* JADX INFO: renamed from: f */
    public final float f15795f;

    /* JADX INFO: renamed from: g */
    public final float f15796g;

    /* JADX INFO: renamed from: h */
    public final float f15797h;

    /* JADX INFO: renamed from: i */
    public final float f15798i;

    /* JADX INFO: renamed from: j */
    public final float f15799j;

    /* JADX INFO: renamed from: k */
    public final float f15800k;

    /* JADX INFO: renamed from: l */
    public final float f15801l;

    /* JADX INFO: renamed from: m */
    public final List f15802m;

    /* JADX INFO: renamed from: n */
    public final List f15803n;

    public sz3(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.f15794e = str;
        this.f15795f = f;
        this.f15796g = f2;
        this.f15797h = f3;
        this.f15798i = f4;
        this.f15799j = f5;
        this.f15800k = f6;
        this.f15801l = f7;
        this.f15802m = list;
        this.f15803n = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof sz3)) {
            sz3 sz3Var = (sz3) obj;
            return al1.m220n(this.f15794e, sz3Var.f15794e) && this.f15795f == sz3Var.f15795f && this.f15796g == sz3Var.f15796g && this.f15797h == sz3Var.f15797h && this.f15798i == sz3Var.f15798i && this.f15799j == sz3Var.f15799j && this.f15800k == sz3Var.f15800k && this.f15801l == sz3Var.f15801l && al1.m220n(this.f15802m, sz3Var.f15802m) && al1.m220n(this.f15803n, sz3Var.f15803n);
        }
        return false;
    }

    public final int hashCode() {
        return this.f15803n.hashCode() + gn1.m2516j(zn2.m8433d(this.f15801l, zn2.m8433d(this.f15800k, zn2.m8433d(this.f15799j, zn2.m8433d(this.f15798i, zn2.m8433d(this.f15797h, zn2.m8433d(this.f15796g, zn2.m8433d(this.f15795f, this.f15794e.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), this.f15802m, 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C0278d0(this);
    }
}
