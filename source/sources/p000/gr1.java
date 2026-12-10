package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 gr1[], still in use, count: 1, list:
  (r0v1 gr1[]) from 0x008f: CONSTRUCTOR (r0v1 gr1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class gr1 {
    IMAGE("Image"),
    VIDEO("Video"),
    AUDIO("Audio"),
    SHAPE("Shape"),
    SOLID("Solid"),
    TEXT("Text"),
    NULL("Null"),
    ADJUSTMENT("Adjustment"),
    GROUP("Group"),
    CAMERA("Camera"),
    VECTOR("Vector");

    private static final /* synthetic */ gy0 $ENTRIES;
    private final String displayName;

    static {
        $ENTRIES = new hy0(gr1VarArr);
    }

    public gr1(String str) {
        super(str, i);
        this.displayName = str;
    }

    public static gr1 valueOf(String str) {
        return (gr1) Enum.valueOf(gr1.class, str);
    }

    public static gr1[] values() {
        return (gr1[]) $VALUES.clone();
    }

    /* JADX INFO: renamed from: a */
    public final String m2542a() {
        return this.displayName;
    }
}
