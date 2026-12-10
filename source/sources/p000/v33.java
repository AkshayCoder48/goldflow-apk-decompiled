package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 v33[], still in use, count: 1, list:
  (r0v1 v33[]) from 0x004c: CONSTRUCTOR (r0v1 v33[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class v33 {
    ACTIVE_CAMERA(new u33(0, 0, 100)),
    CUSTOM(new u33(-35, 25, 160)),
    /* JADX INFO: Fake field, exist only in values array */
    TOP(new u33(0, 70, 160)),
    /* JADX INFO: Fake field, exist only in values array */
    LEFT(new u33(-70, 0, 160));


    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ hy0 f17582i;

    /* JADX INFO: renamed from: e */
    public final u33 f17583e;

    static {
        f17582i = new hy0(v33VarArr);
    }

    public v33(u33 u33Var) {
        super(str, i);
        this.f17583e = u33Var;
    }

    public static v33 valueOf(String str) {
        return (v33) Enum.valueOf(v33.class, str);
    }

    public static v33[] values() {
        return (v33[]) f17581h.clone();
    }
}
