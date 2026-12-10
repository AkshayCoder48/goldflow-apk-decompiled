package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v23 nb3[], still in use, count: 1, list:
  (r0v23 nb3[]) from 0x0155: CONSTRUCTOR (r0v23 nb3[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class nb3 {
    RECTANGLE("Rectangle"),
    ELLIPSE("Ellipse"),
    TRIANGLE("Triangle"),
    POLYGON("Polygon"),
    LINE("Line"),
    STAR("Star"),
    DIAMOND("Diamond"),
    ARROW("Arrow"),
    CROSS("Cross"),
    HEART("Heart"),
    ROUNDED_RECTANGLE("Rounded Rect"),
    RING("Ring"),
    TRAPEZOID("Trapezoid"),
    PARALLELOGRAM("Parallelogram"),
    GEAR("Gear"),
    FLOWER("Flower"),
    SEAL("Seal"),
    PIE("Pie"),
    ARC("Arc"),
    SPEECH_BUBBLE("Bubble"),
    LIGHTNING("Bolt"),
    WAVE("Wave"),
    BLOB("Blob");

    private static final /* synthetic */ gy0 $ENTRIES;
    private final String displayName;

    static {
        $ENTRIES = new hy0(nb3VarArr);
    }

    public nb3(String str) {
        super(str, i);
        this.displayName = str;
    }

    /* JADX INFO: renamed from: b */
    public static gy0 m4477b() {
        return $ENTRIES;
    }

    public static nb3 valueOf(String str) {
        return (nb3) Enum.valueOf(nb3.class, str);
    }

    public static nb3[] values() {
        return (nb3[]) $VALUES.clone();
    }

    /* JADX INFO: renamed from: a */
    public final String m4478a() {
        return this.displayName;
    }
}
