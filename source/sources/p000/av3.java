package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 av3[], still in use, count: 1, list:
  (r0v1 av3[]) from 0x00fb: CONSTRUCTOR (r0v1 av3[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class av3 {
    POSITION_X("Position X", "px", 0.0f, -10000.0f, 10000.0f, 1.0f),
    POSITION_Y("Position Y", "px", 0.0f, -10000.0f, 10000.0f, 1.0f),
    POSITION_Z("Position Z", "px", 0.0f, -10000.0f, 10000.0f, 1.0f),
    SCALE_X("Scale X", "%", 100.0f, -1000.0f, 1000.0f, 0.5f),
    SCALE_Y("Scale Y", "%", 100.0f, -1000.0f, 1000.0f, 0.5f),
    ROTATION("Rotation", "°", 0.0f, -3600.0f, 3600.0f, 1.0f),
    ROTATION_X("Rotation X", "°", 0.0f, -3600.0f, 3600.0f, 1.0f),
    ROTATION_Y("Rotation Y", "°", 0.0f, -3600.0f, 3600.0f, 1.0f),
    OPACITY("Opacity", "%", 100.0f, 0.0f, 100.0f, 0.5f),
    ANCHOR_X("Anchor X", "%", 50.0f, 0.0f, 100.0f, 0.5f),
    ANCHOR_Y("Anchor Y", "%", 50.0f, 0.0f, 100.0f, 0.5f);

    private static final /* synthetic */ gy0 $ENTRIES;
    private final float defaultValue;
    private final String displayName;
    private final float maxValue;
    private final float minValue;
    private final float step;
    private final String unit;

    static {
        $ENTRIES = new hy0(av3VarArr);
    }

    public av3(String str, String str2, float f, float f2, float f3, float f4) {
        super(str, i);
        this.displayName = str;
        this.unit = str2;
        this.defaultValue = f;
        this.minValue = f2;
        this.maxValue = f3;
        this.step = f4;
    }

    /* JADX INFO: renamed from: b */
    public static gy0 m475b() {
        return $ENTRIES;
    }

    public static av3 valueOf(String str) {
        return (av3) Enum.valueOf(av3.class, str);
    }

    public static av3[] values() {
        return (av3[]) $VALUES.clone();
    }

    /* JADX INFO: renamed from: a */
    public final String m476a() {
        return this.displayName;
    }

    /* JADX INFO: renamed from: c */
    public final float m477c() {
        return this.maxValue;
    }

    /* JADX INFO: renamed from: d */
    public final float m478d() {
        return this.minValue;
    }
}
