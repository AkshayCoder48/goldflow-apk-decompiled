package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: jg */
/* JADX INFO: loaded from: classes.dex */
public final class C0514jg extends rc3 implements Map {

    /* JADX INFO: renamed from: h */
    public C0330eg f8034h;

    /* JADX INFO: renamed from: i */
    public C0404gg f8035i;

    /* JADX INFO: renamed from: j */
    public C0478ig f8036j;

    @Override // java.util.Map
    public final Set entrySet() {
        C0330eg c0330eg = this.f8034h;
        if (c0330eg != null) {
            return c0330eg;
        }
        C0330eg c0330eg2 = new C0330eg(0, this);
        this.f8034h = c0330eg2;
        return c0330eg2;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m3344i(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m3345j(Collection collection) {
        int i = this.f14543g;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.f14543g;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C0404gg c0404gg = this.f8035i;
        if (c0404gg != null) {
            return c0404gg;
        }
        C0404gg c0404gg2 = new C0404gg(this);
        this.f8035i = c0404gg2;
        return c0404gg2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.f14543g;
        int i = this.f14543g;
        int[] iArr = this.f14541e;
        if (iArr.length < size) {
            this.f14541e = Arrays.copyOf(iArr, size);
            this.f14542f = Arrays.copyOf(this.f14542f, size * 2);
        }
        if (this.f14543g != i) {
            throw new ConcurrentModificationException();
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        C0478ig c0478ig = this.f8036j;
        if (c0478ig != null) {
            return c0478ig;
        }
        C0478ig c0478ig2 = new C0478ig(this);
        this.f8036j = c0478ig2;
        return c0478ig2;
    }
}
