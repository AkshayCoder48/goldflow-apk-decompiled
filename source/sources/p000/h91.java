package p000;

import org.mozilla.javascript.Context;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 h91[], still in use, count: 1, list:
  (r0v1 h91[]) from 0x0075: CONSTRUCTOR (r0v1 h91[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class h91 {
    THIN(100),
    EXTRA_LIGHT(Context.VERSION_ES6),
    LIGHT(300),
    NORMAL(400),
    MEDIUM(500),
    SEMI_BOLD(600),
    BOLD(700),
    EXTRA_BOLD(800),
    BLACK(900);

    private static final /* synthetic */ gy0 $ENTRIES;
    public static final g91 Companion = new g91();
    private final int value;

    static {
        $ENTRIES = new hy0(new h91[]{r0, r1, r2, r3, r4, r5, r6, r7, r8});
    }

    public h91(int i) {
        super(str, i);
        this.value = i;
    }

    /* JADX INFO: renamed from: a */
    public static gy0 m2713a() {
        return $ENTRIES;
    }

    public static h91 valueOf(String str) {
        return (h91) Enum.valueOf(h91.class, str);
    }

    public static h91[] values() {
        return (h91[]) $VALUES.clone();
    }

    /* JADX INFO: renamed from: b */
    public final int m2714b() {
        return this.value;
    }
}
