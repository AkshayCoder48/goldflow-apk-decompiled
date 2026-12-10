package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b80 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1329e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ c80 f1330f;

    public /* synthetic */ b80(c80 c80Var, int i) {
        this.f1329e = i;
        this.f1330f = c80Var;
    }

    public /* synthetic */ b80(c80 c80Var, w63 w63Var) {
        this.f1329e = 3;
        this.f1330f = c80Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f1329e;
        boolean z = true;
        c80 c80Var = this.f1330f;
        switch (i) {
            case 0:
                kh2 kh2Var = c80Var.f2098w.f2859t;
                Boolean bool = Boolean.TRUE;
                kh2Var.setValue(bool);
                c80Var.f2098w.f2858s.setValue(bool);
                c80.m952U0(c80Var.f2098w, ((C0953td) obj).f16092f, c80Var.f2099x);
                return bool;
            case 1:
                List list = (List) obj;
                if (c80Var.f2098w.m1301d() != null) {
                    dr3 dr3VarM1301d = c80Var.f2098w.m1301d();
                    dr3VarM1301d.getClass();
                    list.add(dr3VarM1301d.f3498a);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                c80.m952U0(c80Var.f2098w, ((C0953td) obj).f16092f, c80Var.f2099x);
                return Boolean.TRUE;
            default:
                C0953td c0953td = (C0953td) obj;
                if (c80Var.f2099x) {
                    wq3 wq3Var = c80Var.f2098w.f2844e;
                    StringBuilder sb = null;
                    if (wq3Var != null) {
                        List listM1323X = AbstractC0276cz.m1323X(new d41(), new b10(c0953td, 1));
                        cw1 cw1Var = c80Var.f2098w;
                        oi1 oi1Var = cw1Var.f2843d;
                        o70 o70Var = cw1Var.f2861v;
                        mq3 mq3VarM4800g = oi1Var.m4800g(listM1323X);
                        wq3Var.m7497a(null, mq3VarM4800g);
                        o70Var.mo18g(mq3VarM4800g);
                    } else {
                        mq3 mq3Var = c80Var.f2097v;
                        String str = mq3Var.f10664a.f16092f;
                        long j = mq3Var.f10665b;
                        int i2 = mr3.f10699c;
                        int i3 = (int) (j >> 32);
                        int i4 = (int) (j & 4294967295L);
                        str.getClass();
                        c0953td.getClass();
                        if (i4 >= i3) {
                            sb = new StringBuilder();
                            sb.append((CharSequence) str, 0, i3);
                            sb.append((CharSequence) c0953td);
                            sb.append((CharSequence) str, i4, str.length());
                        } else {
                            me2.m4240i(i4, "End index (", ") is less than start index (", i3);
                        }
                        String string = sb.toString();
                        int length = c0953td.f16092f.length() + ((int) (c80Var.f2097v.f10665b >> 32));
                        c80Var.f2098w.f2861v.mo18g(new mq3(4, kr1.m3803n(length, length), string));
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
