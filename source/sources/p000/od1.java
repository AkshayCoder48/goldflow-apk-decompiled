package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 od1[], still in use, count: 1, list:
  (r0v1 od1[]) from 0x0058: CONSTRUCTOR (r0v1 od1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class od1 {
    ANGLE("angle", -360.0f, 360.0f),
    CENTER_X("cx", -100.0f, 200.0f),
    CENTER_Y("cy", -100.0f, 200.0f),
    START("start", -100.0f, 200.0f),
    END("end", -100.0f, 200.0f);

    private static final /* synthetic */ gy0 $ENTRIES;
    public static final nd1 Companion = new nd1();

    /* JADX INFO: renamed from: id */
    private final String f11889id;
    private final float max;
    private final float min;

    static {
        $ENTRIES = new hy0(new od1[]{r0, r1, r2, r3, r4});
    }

    public od1(String str, float f, float f2) {
        super(str, i);
        this.f11889id = str;
        this.min = f;
        this.max = f2;
    }

    /* JADX INFO: renamed from: a */
    public static gy0 m4776a() {
        return $ENTRIES;
    }

    public static od1 valueOf(String str) {
        return (od1) Enum.valueOf(od1.class, str);
    }

    public static od1[] values() {
        return (od1[]) $VALUES.clone();
    }

    /* JADX INFO: renamed from: b */
    public final float m4777b() {
        return this.max;
    }

    /* JADX INFO: renamed from: c */
    public final float m4778c() {
        return this.min;
    }

    public final String getId() {
        return this.f11889id;
    }
}
