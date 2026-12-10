package p000;

import java.util.AbstractSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class a52 implements Iterator {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f103e;

    /* JADX INFO: renamed from: f */
    public int f104f = 0;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AbstractSet f105g;

    public /* synthetic */ a52(AbstractSet abstractSet, int i) {
        this.f103e = i;
        this.f105g = abstractSet;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f103e;
        AbstractSet abstractSet = this.f105g;
        switch (i) {
            case 0:
                return this.f104f < ((c52) ((C0330eg) abstractSet).f3985f).f2048e;
            default:
                return this.f104f < ((ll3) abstractSet).size();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f103e;
        AbstractSet abstractSet = this.f105g;
        switch (i) {
            case 0:
                c52 c52Var = (c52) ((C0330eg) abstractSet).f3985f;
                int[] iArr = c52Var.f2047d;
                int i2 = this.f104f;
                this.f104f = i2 + 1;
                return c52Var.m931e(iArr[i2] & 31);
            default:
                int i3 = this.f104f;
                ll3 ll3Var = (ll3) abstractSet;
                if (i3 >= ll3Var.size()) {
                    ez0.m1989n();
                    return null;
                }
                ml3 ml3Var = ll3Var.f9784f;
                Object[] objArr = ml3Var.f10589e;
                int i4 = ll3Var.f9783e;
                Object obj = objArr[(i4 == -1 ? 0 : ml3Var.f10590f[i4]) + i3];
                this.f104f = i3 + 1;
                return obj;
        }
    }
}
