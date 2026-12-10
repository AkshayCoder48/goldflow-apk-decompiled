package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class y12 {

    /* JADX INFO: renamed from: a */
    public static final List f19763a = AbstractC0276cz.m1323X("None", "Alpha", "Alpha Inverted", "Luma", "Luma Inverted");

    /* JADX INFO: renamed from: a */
    public static int m7944a(String str) {
        if (str == null) {
            return 0;
        }
        switch (str.hashCode()) {
            case -98808104:
                return !str.equals("Luma Inverted") ? 0 : 4;
            case 2380029:
                return !str.equals("Luma") ? 0 : 3;
            case 63357246:
                return !str.equals("Alpha") ? 0 : 1;
            case 350066615:
                return !str.equals("Alpha Inverted") ? 0 : 2;
            default:
                return 0;
        }
    }
}
