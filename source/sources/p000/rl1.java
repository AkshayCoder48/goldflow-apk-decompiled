package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class rl1 {

    /* JADX INFO: renamed from: a */
    public static final Integer f14696a;

    static {
        Integer num;
        Integer num2 = null;
        try {
            Object obj = Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
            num = obj instanceof Integer ? (Integer) obj : null;
        } catch (Throwable unused) {
        }
        if (num != null && num.intValue() > 0) {
            num2 = num;
        }
        f14696a = num2;
    }
}
