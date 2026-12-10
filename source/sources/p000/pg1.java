package p000;

/* JADX INFO: loaded from: classes.dex */
public final class pg1 {

    /* JADX INFO: renamed from: c */
    public static final qn2 f12852c = new qn2("|S||P|");

    /* JADX INFO: renamed from: d */
    public static final qn2 f12853d = new qn2("|S|id");

    /* JADX INFO: renamed from: e */
    public static final String[] f12854e = {"*", "FCM", "GCM", ""};

    /* JADX INFO: renamed from: a */
    public final xl1 f12855a;

    /* JADX INFO: renamed from: b */
    public final String f12856b;

    /* JADX WARN: Code duplicated, block: B:12:0x003c  */
    public pg1(i41 i41Var) {
        i41Var.m3014a();
        this.f12855a = new xl1(i41Var.f6993a, "com.google.android.gms.appid");
        i41Var.m3014a();
        r41 r41Var = i41Var.f6995c;
        String str = r41Var.f14280e;
        if (str == null) {
            i41Var.m3014a();
            str = r41Var.f14277b;
            if (str.startsWith("1:") || str.startsWith("2:")) {
                String[] strArrSplit = str.split(":");
                if (strArrSplit.length != 4) {
                    str = null;
                } else {
                    str = strArrSplit[1];
                    if (str.isEmpty()) {
                        str = null;
                    }
                }
            }
        }
        this.f12856b = str;
    }
}
