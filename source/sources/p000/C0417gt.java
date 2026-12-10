package p000;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: gt */
/* JADX INFO: loaded from: classes.dex */
public final class C0417gt {

    /* JADX INFO: renamed from: c */
    public static final String f5877c;

    /* JADX INFO: renamed from: d */
    public static final Set f5878d;

    /* JADX INFO: renamed from: e */
    public static final C0417gt f5879e;

    /* JADX INFO: renamed from: f */
    public static final C0417gt f5880f;

    /* JADX INFO: renamed from: a */
    public final String f5881a;

    /* JADX INFO: renamed from: b */
    public final String f5882b;

    static {
        String strM5996Y = sq1.m5996Y("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        f5877c = strM5996Y;
        String strM5996Y2 = sq1.m5996Y("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        String strM5996Y3 = sq1.m5996Y("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        f5878d = Collections.unmodifiableSet(new HashSet(Arrays.asList(new qx0("proto"), new qx0("json"))));
        f5879e = new C0417gt(strM5996Y, null);
        f5880f = new C0417gt(strM5996Y2, strM5996Y3);
    }

    public C0417gt(String str, String str2) {
        this.f5881a = str;
        this.f5882b = str2;
    }

    /* JADX INFO: renamed from: a */
    public static C0417gt m2558a(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            ez0.m1988m("Version marker missing from extras");
            return null;
        }
        String[] strArrSplit = str.substring(2).split(Pattern.quote("\\"), 2);
        if (strArrSplit.length != 2) {
            ez0.m1988m("Extra is not a valid encoded LegacyFlgDestination");
            return null;
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            ez0.m1988m("Missing endpoint in CCTDestination extras");
            return null;
        }
        String str3 = strArrSplit[1];
        return new C0417gt(str2, str3.isEmpty() ? null : str3);
    }
}
