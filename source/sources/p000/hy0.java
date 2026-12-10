package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class hy0 extends AbstractC0001a0 implements gy0, Serializable {

    /* JADX INFO: renamed from: e */
    public final Enum[] f6844e;

    public hy0(Enum[] enumArr) {
        this.f6844e = enumArr;
    }

    @Override // p000.AbstractC0828q
    /* JADX INFO: renamed from: c */
    public final int mo1008c() {
        return this.f6844e.length;
    }

    @Override // p000.AbstractC0828q, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r2 = (Enum) obj;
        return ((Enum) AbstractC0625mg.m4277z0(r2.ordinal(), this.f6844e)) == r2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.f6844e;
        int length = enumArr.length;
        if (i >= 0 && i < length) {
            return enumArr[i];
        }
        C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", length));
        return null;
    }

    @Override // p000.AbstractC0001a0, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) AbstractC0625mg.m4277z0(iOrdinal, this.f6844e)) == r3) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // p000.AbstractC0001a0, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) AbstractC0625mg.m4277z0(iOrdinal, this.f6844e)) == r3) {
            return iOrdinal;
        }
        return -1;
    }
}
