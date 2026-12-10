package p000;

import java.io.File;
import java.util.Comparator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class oh1 implements Comparator {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11949e;

    public /* synthetic */ oh1(int i) {
        this.f11949e = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x01ca, code lost:
    
        if (r6 == 3) goto L70;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        int i;
        int i2 = 3;
        switch (this.f11949e) {
            case 0:
                Locale locale = Locale.ROOT;
                String lowerCase = ((String) obj).toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((String) obj2).toLowerCase(locale);
                lowerCase2.getClass();
                return yd0.m8031H(lowerCase, lowerCase2);
            case 1:
                return yd0.m8031H(Long.valueOf(((cr2) obj2).f2710g), Long.valueOf(((cr2) obj).f2710g));
            case 2:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 3:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 4:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 5:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 6:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 7:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 8:
                return yd0.m8031H(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
            case 9:
                return yd0.m8031H(Integer.valueOf(((cl2) obj).f2325a.f3361b), Integer.valueOf(((cl2) obj2).f2325a.f3361b));
            case 10:
                bv2 bv2Var = lp2.f9851a;
                int iOrdinal = ((kp2) obj).f9026b.ordinal();
                if (iOrdinal == 0) {
                    i = 2;
                } else if (iOrdinal == 1) {
                    i = 1;
                } else {
                    if (iOrdinal != 2) {
                        if (iOrdinal == 3) {
                            i = 3;
                        }
                        ez0.m1986k();
                        return 0;
                    }
                    i = 0;
                }
                Integer numValueOf = Integer.valueOf(i);
                int iOrdinal2 = ((kp2) obj2).f9026b.ordinal();
                if (iOrdinal2 == 0) {
                    i2 = 2;
                } else if (iOrdinal2 == 1) {
                    i2 = 1;
                } else if (iOrdinal2 == 2) {
                    i2 = 0;
                }
                return yd0.m8031H(numValueOf, Integer.valueOf(i2));
            case 11:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 12:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 13:
                return yd0.m8031H(Long.valueOf(((p12) obj).f12532a), Long.valueOf(((p12) obj2).f12532a));
            case 14:
                return yd0.m8031H(Long.valueOf(((p12) obj).f12532a), Long.valueOf(((p12) obj2).f12532a));
            case 15:
                return yd0.m8031H((Float) ((kw3) obj2).f9216e, (Float) ((kw3) obj).f9216e);
            case 16:
                int iM2507a = gn1.m2507a(obj);
                int iM2507a2 = gn1.m2507a(obj2);
                if (iM2507a != iM2507a2) {
                    if (iM2507a == 0 || iM2507a2 == 0) {
                        throw null;
                    }
                    return iM2507a - iM2507a2;
                }
                if (iM2507a == 1) {
                    return ((Boolean) obj).compareTo((Boolean) obj2);
                }
                if (iM2507a != 2) {
                    return iM2507a != 3 ? ((Double) obj).compareTo((Double) obj2) : ((Long) obj).compareTo((Long) obj2);
                }
                return ((String) obj).compareTo((String) obj2);
            case 17:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
            case 18:
                return yd0.m8031H(Long.valueOf(((xm3) obj).f19454b), Long.valueOf(((xm3) obj2).f19454b));
            case 19:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 20:
                return yd0.m8031H(Long.valueOf(((sm2) obj).f15432a), Long.valueOf(((sm2) obj2).f15432a));
            case 21:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 22:
                return yd0.m8031H((Float) ((tg2) obj).f16164f, (Float) ((tg2) obj2).f16164f);
            case 23:
                return yd0.m8031H(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            case 24:
                return yd0.m8031H(Integer.valueOf(((nw3) obj2).f11528c.length), Integer.valueOf(((nw3) obj).f11528c.length));
            case 25:
                return yd0.m8031H(Integer.valueOf(((nw3) obj2).f11528c.length), Integer.valueOf(((nw3) obj).f11528c.length));
            case 26:
                return yd0.m8031H(Integer.valueOf(((nw3) obj2).f11528c.length), Integer.valueOf(((nw3) obj).f11528c.length));
            default:
                return yd0.m8031H(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
        }
    }
}
