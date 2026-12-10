package p000;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class me3 implements Iterator {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10480e;

    /* JADX INFO: renamed from: f */
    public int f10481f = -1;

    /* JADX INFO: renamed from: g */
    public boolean f10482g;

    /* JADX INFO: renamed from: h */
    public Iterator f10483h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ AbstractMap f10484i;

    public /* synthetic */ me3(AbstractMap abstractMap, int i) {
        this.f10480e = i;
        this.f10484i = abstractMap;
    }

    /* JADX INFO: renamed from: a */
    public final Iterator m4251a() {
        int i = this.f10480e;
        AbstractMap abstractMap = this.f10484i;
        switch (i) {
            case 0:
                if (this.f10483h == null) {
                    this.f10483h = ((ge3) abstractMap).f5600g.entrySet().iterator();
                }
                break;
            default:
                if (this.f10483h == null) {
                    this.f10483h = ((he3) abstractMap).f6388f.entrySet().iterator();
                }
                break;
        }
        return this.f10483h;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f10480e;
        AbstractMap abstractMap = this.f10484i;
        switch (i) {
            case 0:
                ge3 ge3Var = (ge3) abstractMap;
                return this.f10481f + 1 < ge3Var.f5599f.size() || (!ge3Var.f5600g.isEmpty() && m4251a().hasNext());
            default:
                he3 he3Var = (he3) abstractMap;
                return this.f10481f + 1 < he3Var.f6387e.size() || (!he3Var.f6388f.isEmpty() && m4251a().hasNext());
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f10480e;
        AbstractMap abstractMap = this.f10484i;
        switch (i) {
            case 0:
                this.f10482g = true;
                int i2 = this.f10481f + 1;
                this.f10481f = i2;
                ge3 ge3Var = (ge3) abstractMap;
                return i2 < ge3Var.f5599f.size() ? (Map.Entry) ge3Var.f5599f.get(this.f10481f) : (Map.Entry) m4251a().next();
            default:
                this.f10482g = true;
                int i3 = this.f10481f + 1;
                this.f10481f = i3;
                he3 he3Var = (he3) abstractMap;
                return i3 < he3Var.f6387e.size() ? (Map.Entry) he3Var.f6387e.get(this.f10481f) : (Map.Entry) m4251a().next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.f10480e;
        AbstractMap abstractMap = this.f10484i;
        switch (i) {
            case 0:
                ge3 ge3Var = (ge3) abstractMap;
                if (!this.f10482g) {
                    C0393g5.m2298g("remove() was called before next()");
                } else {
                    this.f10482g = false;
                    int i2 = ge3.f5597k;
                    ge3Var.m2424b();
                    if (this.f10481f >= ge3Var.f5599f.size()) {
                        m4251a().remove();
                    } else {
                        int i3 = this.f10481f;
                        this.f10481f = i3 - 1;
                        ge3Var.m2429g(i3);
                    }
                }
                break;
            default:
                he3 he3Var = (he3) abstractMap;
                if (!this.f10482g) {
                    C0393g5.m2298g("remove() was called before next()");
                } else {
                    this.f10482g = false;
                    int i4 = he3.f6386j;
                    he3Var.m2748b();
                    if (this.f10481f >= he3Var.f6387e.size()) {
                        m4251a().remove();
                    } else {
                        int i5 = this.f10481f;
                        this.f10481f = i5 - 1;
                        he3Var.m2753h(i5);
                    }
                }
                break;
        }
    }
}
