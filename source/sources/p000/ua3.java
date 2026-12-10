package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v3 ua3[], still in use, count: 1, list:
  (r0v3 ua3[]) from 0x00ba: CONSTRUCTOR (r0v3 ua3[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ua3 {
    POINTS("points"),
    DEPTH("depth"),
    CORNER("corner"),
    THICKNESS("thickness"),
    SWEEP("sweep"),
    ANGLE("angle"),
    HEAD("head"),
    SHAFT("shaft"),
    TIP("tip"),
    AMPLITUDE("amp"),
    HUB("hub"),
    WIDTH("width"),
    HEIGHT("height"),
    STROKE("stroke");

    private static final /* synthetic */ gy0 $ENTRIES;
    public static final ta3 Companion = new ta3();

    /* JADX INFO: renamed from: id */
    private final String f16943id;

    static {
        $ENTRIES = new hy0(new ua3[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13});
    }

    public ua3(String str) {
        super(str, i);
        this.f16943id = str;
    }

    /* JADX INFO: renamed from: a */
    public static gy0 m6631a() {
        return $ENTRIES;
    }

    public static ua3 valueOf(String str) {
        return (ua3) Enum.valueOf(ua3.class, str);
    }

    public static ua3[] values() {
        return (ua3[]) $VALUES.clone();
    }

    public final String getId() {
        return this.f16943id;
    }
}
