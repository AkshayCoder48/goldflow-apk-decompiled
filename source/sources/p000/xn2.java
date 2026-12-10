package p000;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class xn2 extends tb1 {
    private static final xn2 DEFAULT_INSTANCE;
    private static volatile th2 PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private pk1 strings_ = rs2.f14880h;

    static {
        xn2 xn2Var = new xn2();
        DEFAULT_INSTANCE = xn2Var;
        tb1.m6325j(xn2.class, xn2Var);
    }

    /* JADX INFO: renamed from: l */
    public static void m7743l(xn2 xn2Var, Iterable iterable) {
        pk1 pk1Var = xn2Var.strings_;
        if (!((rs2) pk1Var).f14881e) {
            rs2 rs2Var = (rs2) pk1Var;
            int i = rs2Var.f14883g;
            xn2Var.strings_ = rs2Var.m5784h(i == 0 ? 10 : i * 2);
        }
        RandomAccess randomAccess = xn2Var.strings_;
        Charset charset = rk1.f14673a;
        if (iterable instanceof tv1) {
            List listM6435a = ((tv1) iterable).m6435a();
            if (randomAccess != null) {
                ez0.m1992q();
                return;
            }
            ((rs2) randomAccess).getClass();
            Iterator it = listM6435a.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (next instanceof C0343et) {
                    throw null;
                }
                if (!(next instanceof byte[])) {
                    throw null;
                }
                byte[] bArr = (byte[]) next;
                C0343et.m1952h(bArr, 0, bArr.length);
                throw null;
            }
            return;
        }
        if (iterable instanceof wo2) {
            ((rs2) randomAccess).addAll((Collection) iterable);
            return;
        }
        if ((randomAccess instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) randomAccess).ensureCapacity(((Collection) iterable).size() + ((rs2) randomAccess).f14883g);
        }
        rs2 rs2Var2 = (rs2) randomAccess;
        int i2 = rs2Var2.f14883g;
        for (Object obj : iterable) {
            if (obj == null) {
                String str = "Element at index " + (rs2Var2.f14883g - i2) + " is null.";
                for (int i3 = rs2Var2.f14883g - 1; i3 >= i2; i3--) {
                    rs2Var2.remove(i3);
                }
                ez0.m1983g(str);
                return;
            }
            rs2Var2.add(obj);
        }
    }

    /* JADX INFO: renamed from: m */
    public static xn2 m7744m() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: o */
    public static wn2 m7745o() {
        return (wn2) ((nb1) DEFAULT_INSTANCE.mo427c(5));
    }

    @Override // p000.tb1
    /* JADX INFO: renamed from: c */
    public final Object mo427c(int i) {
        th2 pb1Var;
        switch (zn2.m8428A(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new zt2(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new xn2();
            case 4:
                return new wn2(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                th2 th2Var = PARSER;
                if (th2Var != null) {
                    return th2Var;
                }
                synchronized (xn2.class) {
                    try {
                        pb1Var = PARSER;
                        if (pb1Var == null) {
                            pb1Var = new pb1();
                            PARSER = pb1Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return pb1Var;
            default:
                C0393g5.m2295b();
                return null;
        }
    }

    /* JADX INFO: renamed from: n */
    public final pk1 m7746n() {
        return this.strings_;
    }
}
