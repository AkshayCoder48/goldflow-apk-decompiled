package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 sk1[], still in use, count: 1, list:
  (r0v1 sk1[]) from 0x0075: CONSTRUCTOR (r0v1 sk1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class sk1 {
    LINEAR("Linear"),
    BEZIER("Bezier"),
    HOLD("Hold"),
    EASE_IN("Ease In"),
    EASE_OUT("Ease Out"),
    ELASTIC("Elastic"),
    BOUNCE("Bounce"),
    WAVE("Wave"),
    STEPS("Steps");

    private static final /* synthetic */ gy0 $ENTRIES;
    private final String displayName;

    static {
        $ENTRIES = new hy0(sk1VarArr);
    }

    public sk1(String str) {
        super(str, i);
        this.displayName = str;
    }

    public static sk1 valueOf(String str) {
        return (sk1) Enum.valueOf(sk1.class, str);
    }

    public static sk1[] values() {
        return (sk1[]) $VALUES.clone();
    }
}
