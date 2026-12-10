package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class f94 extends w84 {

    /* JADX INFO: renamed from: m */
    public static final Object[] f4584m;

    /* JADX INFO: renamed from: n */
    public static final f94 f4585n;

    /* JADX INFO: renamed from: h */
    public final transient Object[] f4586h;

    /* JADX INFO: renamed from: i */
    public final transient int f4587i;

    /* JADX INFO: renamed from: j */
    public final transient Object[] f4588j;

    /* JADX INFO: renamed from: k */
    public final transient int f4589k;

    /* JADX INFO: renamed from: l */
    public final transient int f4590l;

    static {
        Object[] objArr = new Object[0];
        f4584m = objArr;
        f4585n = new f94(0, 0, 0, objArr, objArr);
    }

    public f94(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.f4586h = objArr;
        this.f4587i = i;
        this.f4588j = objArr2;
        this.f4589k = i2;
        this.f4590l = i3;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: c */
    public final int mo601c(Object[] objArr) {
        Object[] objArr2 = this.f4586h;
        int i = this.f4590l;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f4588j;
            if (objArr.length != 0) {
                int iM7076S = vq1.m7076S(obj.hashCode());
                while (true) {
                    int i = iM7076S & this.f4589k;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iM7076S = i + 1;
                }
            }
        }
        return false;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: d */
    public final int mo2069d() {
        return this.f4590l;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: h */
    public final int mo2070h() {
        return 0;
    }

    @Override // p000.w84, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f4587i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return mo962j().listIterator(0);
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: l */
    public final Object[] mo2071l() {
        return this.f4586h;
    }

    @Override // p000.w84
    /* JADX INFO: renamed from: n */
    public final u84 mo602n() {
        return u84.m6620n(this.f4590l, this.f4586h);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f4590l;
    }
}
