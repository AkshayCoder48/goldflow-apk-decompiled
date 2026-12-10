package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 pz0[], still in use, count: 1, list:
  (r0v1 pz0[]) from 0x002e: CONSTRUCTOR (r0v1 pz0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class pz0 {
    /* JADX INFO: Fake field, exist only in values array */
    P720("720p", 720),
    P1080("1080p", 1080),
    /* JADX INFO: Fake field, exist only in values array */
    UHD4K("4K", 2160);


    /* JADX INFO: renamed from: g */
    public static final kd1 f13268g = new kd1(25);

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ hy0 f13271j;

    /* JADX INFO: renamed from: e */
    public final String f13272e;

    /* JADX INFO: renamed from: f */
    public final int f13273f;

    static {
        f13271j = new hy0(new pz0[]{r0, r1, new pz0("4K", 2160)});
    }

    public pz0(String str, int i) {
        super(str, i);
        this.f13272e = str;
        this.f13273f = i;
    }

    public static pz0 valueOf(String str) {
        return (pz0) Enum.valueOf(pz0.class, str);
    }

    public static pz0[] values() {
        return (pz0[]) f13270i.clone();
    }
}
