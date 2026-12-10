package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: eg */
/* JADX INFO: loaded from: classes.dex */
public class C0330eg extends AbstractSet {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3984e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f3985f;

    public /* synthetic */ C0330eg(int i, Object obj) {
        this.f3984e = i;
        this.f3985f = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        int i = this.f3984e;
        Object obj2 = this.f3985f;
        switch (i) {
            case 2:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                ((ge3) obj2).put((Comparable) entry.getKey(), entry.getValue());
                return true;
            case 3:
                Map.Entry entry2 = (Map.Entry) obj;
                if (contains(entry2)) {
                    return false;
                }
                ((he3) obj2).put((Comparable) entry2.getKey(), entry2.getValue());
                return true;
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        int i = this.f3984e;
        Object obj = this.f3985f;
        switch (i) {
            case 2:
                ((ge3) obj).clear();
                break;
            case 3:
                ((he3) obj).clear();
                break;
            default:
                super.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        int i = this.f3984e;
        Object obj2 = this.f3985f;
        switch (i) {
            case 2:
                Map.Entry entry = (Map.Entry) obj;
                Object obj3 = ((ge3) obj2).get(entry.getKey());
                Object value = entry.getValue();
                if (obj3 != value) {
                    return obj3 != null && obj3.equals(value);
                }
                return true;
            case 3:
                Map.Entry entry2 = (Map.Entry) obj;
                Object obj4 = ((he3) obj2).get(entry2.getKey());
                Object value2 = entry2.getValue();
                if (obj4 != value2) {
                    return obj4 != null && obj4.equals(value2);
                }
                return true;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        int i = this.f3984e;
        int i2 = 0;
        Object obj = this.f3985f;
        switch (i) {
            case 0:
                return new C0442hg((C0514jg) obj);
            case 1:
                return new a52(this, i2);
            case 2:
                return new me3((ge3) obj, i2);
            default:
                return new me3((he3) obj, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        int i = this.f3984e;
        Object obj2 = this.f3985f;
        switch (i) {
            case 2:
                Map.Entry entry = (Map.Entry) obj;
                if (!contains(entry)) {
                    return false;
                }
                ((ge3) obj2).remove(entry.getKey());
                return true;
            case 3:
                Map.Entry entry2 = (Map.Entry) obj;
                if (!contains(entry2)) {
                    return false;
                }
                ((he3) obj2).remove(entry2.getKey());
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.f3984e;
        Object obj = this.f3985f;
        switch (i) {
            case 0:
                return ((C0514jg) obj).f14543g;
            case 1:
                return ((c52) obj).f2048e;
            case 2:
                return ((ge3) obj).size();
            default:
                return ((he3) obj).size();
        }
    }
}
