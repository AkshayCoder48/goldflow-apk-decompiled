package p000;

import android.view.View;
import com.fuckwith.pnkj.R;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: d0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0278d0 implements Iterator, ym1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2947e;

    /* JADX INFO: renamed from: f */
    public final Iterator f2948f;

    public C0278d0(dk2 dk2Var) {
        this.f2947e = 4;
        hw3[] hw3VarArr = new hw3[8];
        for (int i = 0; i < 8; i++) {
            hw3VarArr[i] = new jw3(this);
        }
        this.f2948f = new ek2(dk2Var, hw3VarArr);
    }

    public C0278d0(C0496iz c0496iz) {
        this.f2947e = 2;
        this.f2948f = ((t73) c0496iz.f7693b).iterator();
    }

    public /* synthetic */ C0278d0(Iterator it, int i) {
        this.f2947e = i;
        this.f2948f = it;
    }

    public C0278d0(sz3 sz3Var) {
        this.f2947e = 3;
        this.f2948f = sz3Var.f15803n.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2947e) {
            case 0:
                return this.f2948f.hasNext();
            case 1:
                return this.f2948f.hasNext();
            case 2:
                return this.f2948f.hasNext();
            case 3:
                return this.f2948f.hasNext();
            default:
                return ((ek2) this.f2948f).f2313g;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f2947e;
        Iterator it = this.f2948f;
        switch (i) {
            case 0:
                return ((Map.Entry) it.next()).getKey();
            case 1:
                return ((Map.Entry) it.next()).getValue();
            case 2:
                View view = (View) it.next();
                view.getClass();
                Object tag = view.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                if (tag instanceof jc2) {
                    return (jc2) tag;
                }
                return null;
            case 3:
                return (uz3) it.next();
            default:
                return (Map.Entry) ((ek2) it).next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2947e) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ((ek2) this.f2948f).remove();
                return;
        }
    }
}
