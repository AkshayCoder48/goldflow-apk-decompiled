package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zu2 {
    /* JADX INFO: renamed from: a */
    public static String m8473a(fb1 fb1Var) {
        String string = fb1Var.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
