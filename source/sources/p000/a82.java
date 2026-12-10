package p000;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class a82 implements ListIterator, ym1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f148e;

    /* JADX INFO: renamed from: f */
    public final List f149f;

    /* JADX INFO: renamed from: g */
    public int f150g;

    public a82(int i, List list, int i2) {
        this.f148e = i2;
        switch (i2) {
            case 1:
                this.f149f = list;
                this.f150g = i;
                break;
            default:
                this.f149f = list;
                this.f150g = i - 1;
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.f148e;
        List list = this.f149f;
        switch (i) {
            case 0:
                int i2 = this.f150g + 1;
                this.f150g = i2;
                list.add(i2, obj);
                break;
            default:
                list.add(this.f150g, obj);
                this.f150g++;
                break;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.f148e;
        List list = this.f149f;
        switch (i) {
            case 0:
                return this.f150g < list.size() - 1;
            default:
                return this.f150g < list.size();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f148e) {
            case 0:
                return this.f150g >= 0;
            default:
                return this.f150g > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.f148e;
        List list = this.f149f;
        switch (i) {
            case 0:
                int i2 = this.f150g + 1;
                this.f150g = i2;
                return list.get(i2);
            default:
                int i3 = this.f150g;
                this.f150g = i3 + 1;
                return list.get(i3);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f148e) {
            case 0:
                return this.f150g + 1;
            default:
                return this.f150g;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.f148e;
        List list = this.f149f;
        switch (i) {
            case 0:
                int i2 = this.f150g;
                this.f150g = i2 - 1;
                return list.get(i2);
            default:
                int i3 = this.f150g - 1;
                this.f150g = i3;
                return list.get(i3);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f148e) {
            case 0:
                return this.f150g;
            default:
                return this.f150g - 1;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.f148e;
        List list = this.f149f;
        switch (i) {
            case 0:
                list.remove(this.f150g);
                this.f150g--;
                break;
            default:
                int i2 = this.f150g - 1;
                this.f150g = i2;
                list.remove(i2);
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.f148e;
        List list = this.f149f;
        switch (i) {
            case 0:
                list.set(this.f150g, obj);
                break;
            default:
                list.set(this.f150g, obj);
                break;
        }
    }
}
