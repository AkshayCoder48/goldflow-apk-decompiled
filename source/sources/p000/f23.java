package p000;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class f23 implements Iterable {

    /* JADX INFO: renamed from: e */
    public c23 f4463e;

    /* JADX INFO: renamed from: f */
    public c23 f4464f;

    /* JADX INFO: renamed from: g */
    public final WeakHashMap f4465g = new WeakHashMap();

    /* JADX INFO: renamed from: h */
    public int f4466h = 0;

    /* JADX INFO: renamed from: c */
    public c23 mo2032c(Object obj) {
        c23 c23Var = this.f4463e;
        while (c23Var != null && !c23Var.f1992e.equals(obj)) {
            c23Var = c23Var.f1994g;
        }
        return c23Var;
    }

    /* JADX INFO: renamed from: d */
    public Object mo2033d(Object obj) {
        c23 c23VarMo2032c = mo2032c(obj);
        if (c23VarMo2032c == null) {
            return null;
        }
        this.f4466h--;
        WeakHashMap weakHashMap = this.f4465g;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((e23) it.next()).mo530a(c23VarMo2032c);
            }
        }
        c23 c23Var = c23VarMo2032c.f1995h;
        c23 c23Var2 = c23VarMo2032c.f1994g;
        if (c23Var != null) {
            c23Var.f1994g = c23Var2;
        } else {
            this.f4463e = c23Var2;
        }
        c23 c23Var3 = c23VarMo2032c.f1994g;
        if (c23Var3 != null) {
            c23Var3.f1995h = c23Var;
        } else {
            this.f4464f = c23Var;
        }
        c23VarMo2032c.f1994g = null;
        c23VarMo2032c.f1995h = null;
        return c23VarMo2032c.f1993f;
    }

    public final boolean equals(Object obj) {
        b23 b23Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f23)) {
            return false;
        }
        f23 f23Var = (f23) obj;
        if (this.f4466h != f23Var.f4466h) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = f23Var.iterator();
        while (true) {
            b23Var = (b23) it;
            if (!b23Var.hasNext()) {
                break;
            }
            b23 b23Var2 = (b23) it2;
            if (!b23Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) b23Var.next();
            Object next = b23Var2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (b23Var.hasNext() || ((b23) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            b23 b23Var = (b23) it;
            if (!b23Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) b23Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        b23 b23Var = new b23(this.f4463e, this.f4464f, 0);
        this.f4465g.put(b23Var, Boolean.FALSE);
        return b23Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            b23 b23Var = (b23) it;
            if (!b23Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) b23Var.next()).toString());
            if (b23Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
