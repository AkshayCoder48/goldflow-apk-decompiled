package p000;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class v42 {

    /* JADX INFO: renamed from: e */
    public static final t42 f17600e = new t42(0);

    /* JADX INFO: renamed from: f */
    public static final u42 f17601f = new u42(0);

    /* JADX INFO: renamed from: a */
    public final HashMap f17602a;

    /* JADX INFO: renamed from: b */
    public final HashMap f17603b;

    /* JADX INFO: renamed from: c */
    public final t42 f17604c;

    /* JADX INFO: renamed from: d */
    public u42 f17605d;

    public v42() {
        t42 t42Var = w90.f18465j;
        this.f17602a = new HashMap();
        this.f17603b = new HashMap();
        this.f17605d = null;
        this.f17604c = t42Var;
    }

    public v42(v42 v42Var) {
        HashMap map = new HashMap();
        this.f17602a = map;
        HashMap map2 = new HashMap();
        this.f17603b = map2;
        map.putAll(v42Var.f17602a);
        map2.putAll(v42Var.f17603b);
        this.f17604c = v42Var.f17604c;
        this.f17605d = v42Var.f17605d;
    }

    /* JADX INFO: renamed from: a */
    public void m6849a(x42 x42Var, Object obj, qn1 qn1Var) {
        t42 t42Var = (t42) this.f17602a.get(x42Var);
        if (t42Var == null) {
            this.f17604c.getClass();
            x42Var.mo7156a(obj, qn1Var);
        } else {
            switch (t42Var.f15946a) {
                case 0:
                    break;
                default:
                    x42Var.mo7156a(obj, qn1Var);
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m6850b(x42 x42Var, Iterator it, qn1 qn1Var) {
        u42 u42Var = this.f17605d;
        u42 u42Var2 = (u42) this.f17603b.get(x42Var);
        if (u42Var2 != null) {
            switch (u42Var2.f16649a) {
                case 0:
                    break;
                default:
                    x42Var.mo7157b(it, qn1Var);
                    break;
            }
            return;
        }
        if (u42Var != null && !this.f17602a.containsKey(x42Var)) {
            x42Var.mo7157b(it, qn1Var);
        } else {
            while (it.hasNext()) {
                m6849a(x42Var, it.next(), qn1Var);
            }
        }
    }
}
