package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 t54[], still in use, count: 1, list:
  (r0v1 t54[]) from 0x0038: CONSTRUCTOR (r0v1 t54[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class t54 {
    OBJ('{', '}'),
    LIST('[', ']'),
    MAP('{', '}'),
    POLY_OBJ('[', ']');


    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ hy0 f15962l;

    /* JADX INFO: renamed from: e */
    public final char f15963e;

    /* JADX INFO: renamed from: f */
    public final char f15964f;

    static {
        f15962l = new hy0(t54VarArr);
    }

    public t54(char c, char c2) {
        super(str, i);
        this.f15963e = c;
        this.f15964f = c2;
    }

    public static t54 valueOf(String str) {
        return (t54) Enum.valueOf(t54.class, str);
    }

    public static t54[] values() {
        return (t54[]) f15961k.clone();
    }
}
