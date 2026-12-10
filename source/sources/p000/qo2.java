package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 qo2[], still in use, count: 1, list:
  (r0v1 qo2[]) from 0x004d: CONSTRUCTOR (r0v1 qo2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class qo2 {
    FULL("FULL", "Full"),
    HALF("HALF", "Half"),
    THIRD("THIRD", "Third"),
    QUARTER("QUARTER", "Quarter"),
    AUTO("AUTO", "Auto");

    private static final /* synthetic */ gy0 $ENTRIES;
    public static final po2 Companion = new po2();
    private final String label;
    private final float scale;

    static {
        $ENTRIES = new hy0(new qo2[]{r0, r2, r3, r4, r5});
    }

    public qo2(String str, String str2) {
        super(str, i);
        this.label = str2;
        this.scale = f;
    }

    /* JADX INFO: renamed from: b */
    public static gy0 m5467b() {
        return $ENTRIES;
    }

    public static qo2 valueOf(String str) {
        return (qo2) Enum.valueOf(qo2.class, str);
    }

    public static qo2[] values() {
        return (qo2[]) $VALUES.clone();
    }

    /* JADX INFO: renamed from: a */
    public final float m5468a(boolean z) {
        if (this == AUTO) {
            return z ? 0.5f : 1.0f;
        }
        return this.scale;
    }

    /* JADX INFO: renamed from: c */
    public final String m5469c() {
        return this.label;
    }
}
