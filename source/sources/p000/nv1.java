package p000;

import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class nv1 implements n23, j23 {

    /* JADX INFO: renamed from: e */
    public final o23 f11514e;

    /* JADX INFO: renamed from: f */
    public final l23 f11515f;

    /* JADX INFO: renamed from: g */
    public final l82 f11516g;

    public nv1(n23 n23Var, Map map, l23 l23Var) {
        jc1 jc1Var = new jc1(10, n23Var);
        wi3 wi3Var = p23.f12562a;
        this.f11514e = new o23(map, jc1Var);
        this.f11515f = l23Var;
        l82 l82Var = q33.f13396a;
        this.f11516g = new l82();
    }

    @Override // p000.n23
    /* JADX INFO: renamed from: a */
    public final m23 mo1666a(ga1 ga1Var, String str) {
        return this.f11514e.mo1666a(ga1Var, str);
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: b */
    public final void mo3267b(Object obj, k20 k20Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(-858296452);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(this) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            this.f11515f.mo3267b(obj, k20Var, t30Var, i2 & Token.VAR);
            boolean zM6214h = t30Var.m6214h(this) | t30Var.m6214h(obj);
            Object objM6189O = t30Var.m6189O();
            if (zM6214h || objM6189O == l30.f9388a) {
                objM6189O = new C0093bo(this, 29, obj);
                t30Var.m6221k0(objM6189O);
            }
            vi3.m6956e(obj, (ra1) objM6189O, t30Var);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(this, obj, k20Var, i, 11);
        }
    }

    @Override // p000.n23
    /* JADX INFO: renamed from: c */
    public final boolean mo1667c(Object obj) {
        return this.f11514e.mo1667c(obj);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004e A[LOOP:0: B:5:0x000d->B:17:0x004e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0051 A[EDGE_INSN: B:21:0x0051->B:18:0x0051 BREAK  A[LOOP:0: B:5:0x000d->B:17:0x004e], SYNTHETIC] */
    @Override // p000.n23
    /* JADX INFO: renamed from: d */
    public final Map mo1668d() {
        l82 l82Var = this.f11516g;
        Object[] objArr = l82Var.f9472b;
        long[] jArr = l82Var.f9471a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            l23 l23Var = this.f11515f;
                            if (l23Var.f9383f.m3566k(obj) == null) {
                                l23Var.f9382e.remove(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return this.f11514e.mo1668d();
    }

    @Override // p000.n23
    /* JADX INFO: renamed from: e */
    public final Object mo1669e(String str) {
        return this.f11514e.mo1669e(str);
    }
}
