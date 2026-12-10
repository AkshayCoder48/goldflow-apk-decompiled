package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v17 rm3[], still in use, count: 1, list:
  (r0v17 rm3[]) from 0x0115: CONSTRUCTOR (r0v17 rm3[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class rm3 {
    STRENGTH(0, "Anim Strength"),
    DELAY(1, "Anim Delay"),
    FROM_OPACITY(2, "Anim FromOpacity"),
    FROM_POS_X(3, "Anim FromPosX"),
    FROM_POS_Y(4, "Anim FromPosY"),
    FROM_SCALE(5, "Anim FromScale"),
    FROM_SCALE_Y(6, "Anim FromScaleY"),
    FROM_ROTATION(7, "Anim FromRotation"),
    FROM_TRACKING(8, "Anim FromTracking"),
    FROM_ROT_X(9, "Anim FromRotX"),
    FROM_ROT_Y(10, "Anim FromRotY"),
    WIGGLE_POS_X(11, "Anim WigglePosX"),
    WIGGLE_POS_Y(12, "Anim WigglePosY"),
    WIGGLE_SCALE(13, "Anim WiggleScale"),
    WIGGLE_ROTATION(14, "Anim WiggleRotation"),
    WIGGLE_SPEED(15, "Anim WiggleSpeed"),
    WIGGLE_HOLD(16, "Anim WiggleHold");

    private static final /* synthetic */ gy0 $ENTRIES;
    private final String label;
    private final String scopeName;

    static {
        $ENTRIES = new hy0(rm3VarArr);
    }

    public rm3(int i, String str) {
        super(str, i);
        this.label = str;
        this.scopeName = str;
    }

    /* JADX INFO: renamed from: a */
    public static gy0 m5727a() {
        return $ENTRIES;
    }

    public static rm3 valueOf(String str) {
        return (rm3) Enum.valueOf(rm3.class, str);
    }

    public static rm3[] values() {
        return (rm3[]) $VALUES.clone();
    }

    /* JADX INFO: renamed from: b */
    public final String m5728b() {
        return this.label;
    }

    /* JADX INFO: renamed from: c */
    public final String m5729c() {
        return this.scopeName;
    }
}
