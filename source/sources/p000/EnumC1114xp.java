package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 xp[], still in use, count: 1, list:
  (r0v1 xp[]) from 0x005c: CONSTRUCTOR (r0v1 xp[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
/* JADX INFO: renamed from: xp */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1114xp {
    NORMAL("Normal"),
    MULTIPLY("Multiply"),
    SCREEN("Screen"),
    OVERLAY("Overlay"),
    ADD("Add"),
    DARKEN("Darken"),
    LIGHTEN("Lighten");

    private static final /* synthetic */ gy0 $ENTRIES;
    private final String displayName;

    static {
        $ENTRIES = new hy0(enumC1114xpArr);
    }

    public EnumC1114xp(String str) {
        super(str, i);
        this.displayName = str;
    }

    public static EnumC1114xp valueOf(String str) {
        return (EnumC1114xp) Enum.valueOf(EnumC1114xp.class, str);
    }

    public static EnumC1114xp[] values() {
        return (EnumC1114xp[]) $VALUES.clone();
    }
}
