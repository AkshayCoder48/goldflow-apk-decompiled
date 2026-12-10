package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class cc0 {

    /* JADX INFO: renamed from: a */
    public static final cc0 f2147a = new cc0();

    /* JADX INFO: renamed from: b */
    public static final List f2148b;

    /* JADX INFO: renamed from: c */
    public static final Set f2149c;

    /* JADX INFO: renamed from: d */
    public static final List f2150d;

    /* JADX INFO: renamed from: e */
    public static final float[] f2151e;

    static {
        List<String> listM1323X = AbstractC0276cz.m1323X("master", "red", "green", "blue");
        f2148b = listM1323X;
        ArrayList arrayList = new ArrayList();
        for (String str : listM1323X) {
            AbstractC0461hz.m2994h0(m982b(str, str).m79a(), arrayList);
        }
        f2149c = AbstractC0103bz.m815U0(arrayList);
        f2150d = AbstractC0276cz.m1323X("Low", "Mid", "High");
        f2151e = new float[]{0.25f, 0.5f, 0.75f};
    }

    /* JADX INFO: renamed from: a */
    public static bc0 m981a(int i) {
        if (i != 0) {
            return i != 1 ? new bc0(0.5f, 0.5f) : new bc0(1.0f, 1.0f);
        }
        return new bc0(0.0f, 0.0f);
    }

    /* JADX INFO: renamed from: b */
    public static ac0 m982b(String str, String str2) {
        str.getClass();
        str2.getClass();
        rj1 rj1VarM2859j0 = ho1.m2859j0(0, 10);
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM2859j0, 10));
        Iterator it = rj1VarM2859j0.iterator();
        while (true) {
            qj1 qj1Var = (qj1) it;
            if (!qj1Var.f13710g) {
                return new ac0(str2, arrayList);
            }
            int iNextInt = qj1Var.nextInt();
            arrayList.add(new dc0(m986f(iNextInt, str), m987g(iNextInt, str), m983c(iNextInt, str)));
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m983c(int i, String str) {
        str.getClass();
        if (i == 0 || i == 1) {
            return null;
        }
        return str + "P" + i + "On";
    }

    /* JADX INFO: renamed from: d */
    public static ArrayList m984d(String str, String str2) {
        String strM2521o;
        ch2 ch2Var;
        rj1 rj1VarM2859j0 = ho1.m2859j0(0, 10);
        ArrayList arrayList = new ArrayList();
        Iterator it = rj1VarM2859j0.iterator();
        while (true) {
            qj1 qj1Var = (qj1) it;
            if (!qj1Var.f13710g) {
                return arrayList;
            }
            int iNextInt = qj1Var.nextInt();
            if (iNextInt != 0) {
                strM2521o = iNextInt != 1 ? gn1.m2521o(iNextInt - 1, "Point ") : "White";
            } else {
                strM2521o = "Black";
            }
            bc0 bc0VarM981a = m981a(iNextInt);
            ch2 ch2Var2 = new ch2(m986f(iNextInt, str), strM2521o.concat(" In"), bc0VarM981a.f1407a, 0.0f, 1.0f, 255.0f, null, str2, null, 832, 0);
            ch2 ch2Var3 = new ch2(m987g(iNextInt, str), strM2521o.concat(" Out"), bc0VarM981a.f1408b, 0.0f, 1.0f, 255.0f, null, str2, null, 832, 0);
            String strM983c = m983c(iNextInt, str);
            if (strM983c != null) {
                ch2Var = new ch2(strM983c, strM2521o.concat(" On"), 0.0f, 0.0f, 1.0f, 0.0f, dh2.BOOL, str2, null, 800, 0);
            } else {
                ch2Var = null;
            }
            AbstractC0461hz.m2994h0(AbstractC0625mg.m4273v0(new ch2[]{ch2Var2, ch2Var3, ch2Var}), arrayList);
        }
    }

    /* JADX INFO: renamed from: e */
    public static l50 m985e(String str, Map map) {
        map.getClass();
        int i = 0;
        rj1 rj1VarM2859j0 = ho1.m2859j0(0, 10);
        ArrayList arrayList = new ArrayList();
        Iterator it = rj1VarM2859j0.iterator();
        while (true) {
            qj1 qj1Var = (qj1) it;
            if (!qj1Var.f13710g) {
                break;
            }
            Object next = qj1Var.next();
            String strM983c = m983c(((Number) next).intValue(), str);
            if (strM983c != null) {
                Float f = (Float) map.get(strM983c);
                if ((f != null ? f.floatValue() : 0.0f) >= 0.5f) {
                }
            }
            arrayList.add(next);
        }
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            int iIntValue = ((Number) obj).intValue();
            bc0 bc0VarM981a = m981a(iIntValue);
            Float f2 = (Float) map.get(m986f(iIntValue, str));
            float fM2878z = ho1.m2878z(f2 != null ? f2.floatValue() : bc0VarM981a.f1407a, 0.0f, 1.0f);
            Float f3 = (Float) map.get(m987g(iIntValue, str));
            arrayList2.add(new bc0(fM2878z, ho1.m2878z(f3 != null ? f3.floatValue() : bc0VarM981a.f1408b, 0.0f, 1.0f)));
        }
        return new l50(AbstractC0103bz.m803I0(arrayList2, new v71(13)));
    }

    /* JADX INFO: renamed from: f */
    public static String m986f(int i, String str) {
        str.getClass();
        return str + "P" + i + "X";
    }

    /* JADX INFO: renamed from: g */
    public static String m987g(int i, String str) {
        str.getClass();
        return str + "P" + i + "Y";
    }
}
