package p000;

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
public final class jx2 {

    /* JADX INFO: renamed from: g */
    public static final jx2 f8428g;

    /* JADX INFO: renamed from: h */
    public static final jx2 f8429h;

    /* JADX INFO: renamed from: i */
    public static final jx2 f8430i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ jx2[] f8431j;

    /* JADX INFO: renamed from: e */
    public final ix2 f8432e;

    /* JADX INFO: renamed from: f */
    public final boolean f8433f;

    static {
        ix2 ix2Var = ix2.f7669e;
        jx2 jx2Var = new jx2("LINEAR_WIPE", 0, ix2Var, false);
        f8428g = jx2Var;
        jx2 jx2Var2 = new jx2("RADIAL_WIPE", 1, ix2.f7670f, false);
        f8429h = jx2Var2;
        jx2 jx2Var3 = new jx2("KEY", 2, ix2Var, true);
        f8430i = jx2Var3;
        f8431j = new jx2[]{jx2Var, jx2Var2, jx2Var3};
    }

    public jx2(String str, int i, ix2 ix2Var, boolean z) {
        super(str, i);
        this.f8432e = ix2Var;
        this.f8433f = z;
    }

    public static jx2 valueOf(String str) {
        return (jx2) Enum.valueOf(jx2.class, str);
    }

    public static jx2[] values() {
        return (jx2[]) f8431j.clone();
    }
}
