package p000;

import android.os.Environment;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'g' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class l14 {

    /* JADX INFO: renamed from: g */
    public static final l14 f9352g;

    /* JADX INFO: renamed from: h */
    public static final l14 f9353h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ l14[] f9354i;

    /* JADX INFO: renamed from: e */
    public final String f9355e;

    /* JADX INFO: renamed from: f */
    public final String f9356f;

    static {
        String str = Environment.DIRECTORY_MOVIES;
        str.getClass();
        l14 l14Var = new l14("VIDEO", "video/mp4", 0, str);
        f9352g = l14Var;
        String str2 = Environment.DIRECTORY_PICTURES;
        str2.getClass();
        l14 l14Var2 = new l14("PNG", "image/png", 1, str2);
        f9353h = l14Var2;
        f9354i = new l14[]{l14Var, l14Var2};
    }

    public l14(String str, String str2, int i, String str3) {
        super(str, i);
        this.f9355e = str2;
        this.f9356f = str3;
    }

    public static l14 valueOf(String str) {
        return (l14) Enum.valueOf(l14.class, str);
    }

    public static l14[] values() {
        return (l14[]) f9354i.clone();
    }
}
