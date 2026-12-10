package p000;

/* JADX INFO: loaded from: classes.dex */
public final class td0 {

    /* JADX INFO: renamed from: b */
    public static final sa0 f16095b = new sa0();

    /* JADX INFO: renamed from: c */
    public static final String f16096c = m6342a("hts/cahyiseot-agolai.o/1frlglgc/aclg", "tp:/rsltcrprsp.ogepscmv/ieo/eaybtho");

    /* JADX INFO: renamed from: d */
    public static final String f16097d = m6342a("AzSBpY4F0rHiHFdinTvM", "IayrSTFL9eJ69YeSUO2");

    /* JADX INFO: renamed from: e */
    public static final C0393g5 f16098e = new C0393g5(19);

    /* JADX INFO: renamed from: a */
    public final kw2 f16099a;

    public td0(kw2 kw2Var) {
        this.f16099a = kw2Var;
    }

    /* JADX INFO: renamed from: a */
    public static String m6342a(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            ez0.m1988m("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }
}
