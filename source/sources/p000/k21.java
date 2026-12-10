package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class k21 {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f8526c = 0;

    /* JADX INFO: renamed from: a */
    public final he3 f8527a = he3.m2746f();

    /* JADX INFO: renamed from: b */
    public boolean f8528b;

    static {
        new k21(0);
    }

    public k21() {
    }

    public k21(int i) {
        m3459a();
        m3459a();
    }

    /* JADX INFO: renamed from: b */
    public static void m3458b(C1160yy c1160yy, h54 h54Var, int i, Object obj) {
        if (h54Var == h54.f6256h) {
            c1160yy.m8163B(i, 3);
            ((AbstractC0535k0) obj).mo3436b(c1160yy);
            c1160yy.m8163B(i, 4);
        }
        c1160yy.m8163B(i, h54Var.f6260f);
        switch (h54Var.ordinal()) {
            case 0:
                c1160yy.m8183u(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                c1160yy.m8181s(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                c1160yy.m8167F(((Long) obj).longValue());
                break;
            case 3:
                c1160yy.m8167F(((Long) obj).longValue());
                break;
            case 4:
                c1160yy.m8185w(((Integer) obj).intValue());
                break;
            case 5:
                c1160yy.m8183u(((Long) obj).longValue());
                break;
            case 6:
                c1160yy.m8181s(((Integer) obj).intValue());
                break;
            case 7:
                c1160yy.m8175m(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof C0343et)) {
                    c1160yy.m8162A((String) obj);
                } else {
                    c1160yy.m8179q((C0343et) obj);
                }
                break;
            case 9:
                ((AbstractC0535k0) obj).mo3436b(c1160yy);
                break;
            case 10:
                AbstractC0535k0 abstractC0535k0 = (AbstractC0535k0) obj;
                c1160yy.m8165D(((tb1) abstractC0535k0).mo3435a(null));
                abstractC0535k0.mo3436b(c1160yy);
                break;
            case 11:
                if (!(obj instanceof C0343et)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    c1160yy.m8165D(length);
                    c1160yy.m8176n(bArr, 0, length);
                } else {
                    c1160yy.m8179q((C0343et) obj);
                }
                break;
            case 12:
                c1160yy.m8165D(((Integer) obj).intValue());
                break;
            case 13:
                c1160yy.m8185w(((Integer) obj).intValue());
                break;
            case 14:
                c1160yy.m8181s(((Integer) obj).intValue());
                break;
            case 15:
                c1160yy.m8183u(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                c1160yy.m8165D((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                c1160yy.m8167F((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m3459a() {
        if (this.f8528b) {
            return;
        }
        he3 he3Var = this.f8527a;
        int size = he3Var.f6387e.size();
        for (int i = 0; i < size; i++) {
            Map.Entry entryM2749c = he3Var.m2749c(i);
            if (entryM2749c.getValue() instanceof tb1) {
                tb1 tb1Var = (tb1) entryM2749c.getValue();
                tb1Var.getClass();
                ps2 ps2Var = ps2.f13126c;
                ps2Var.getClass();
                ps2Var.m5244a(tb1Var.getClass()).mo4163b(tb1Var);
                tb1Var.m6327h();
            }
        }
        if (!he3Var.f6389g) {
            if (he3Var.f6387e.size() > 0) {
                he3Var.m2749c(0).getKey().getClass();
                ez0.m1992q();
                return;
            } else {
                Iterator it = he3Var.m2750d().iterator();
                if (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey().getClass();
                    ez0.m1992q();
                    return;
                }
            }
        }
        if (!he3Var.f6389g) {
            he3Var.f6388f = he3Var.f6388f.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(he3Var.f6388f);
            he3Var.f6391i = he3Var.f6391i.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(he3Var.f6391i);
            he3Var.f6389g = true;
        }
        this.f8528b = true;
    }

    public final Object clone() {
        k21 k21Var = new k21();
        he3 he3Var = this.f8527a;
        if (he3Var.f6387e.size() > 0) {
            Map.Entry entryM2749c = he3Var.m2749c(0);
            if (entryM2749c.getKey() != null) {
                ez0.m1992q();
                return null;
            }
            entryM2749c.getValue();
            throw null;
        }
        Iterator it = he3Var.m2750d().iterator();
        if (!it.hasNext()) {
            return k21Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            ez0.m1992q();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k21) {
            return this.f8527a.equals(((k21) obj).f8527a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8527a.hashCode();
    }
}
