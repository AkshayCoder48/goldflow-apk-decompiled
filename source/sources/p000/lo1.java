package p000;

import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v5 lo1[], still in use, count: 1, list:
  (r11v5 lo1[]) from 0x00b4: CONSTRUCTOR (r11v5 lo1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class lo1 {
    POS_X(0, "Position X"),
    POS_Y(1, "Position Y"),
    POS_Z(2, "Position Z"),
    SCALE(3, "Scale X"),
    SCALE_Y(4, "Scale Y"),
    ROTATION(5, "Rotation"),
    ROTATION_X(6, "Rotation X"),
    ROTATION_Y(7, "Rotation Y"),
    OPACITY(8, "Opacity"),
    ANCHOR_X(9, "Anchor X"),
    ANCHOR_Y(10, "Anchor Y"),
    STRENGTH(11, "Anim Strength");


    /* JADX INFO: renamed from: g */
    public static final zy2 f9815g;

    /* JADX INFO: renamed from: h */
    public static final List f9816h;

    /* JADX INFO: renamed from: i */
    public static final List f9817i;

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ hy0 f9831w;

    /* JADX INFO: renamed from: e */
    public final String f9832e;

    /* JADX INFO: renamed from: f */
    public final String f9833f;

    static {
        lo1 lo1Var = POS_X;
        lo1 lo1Var2 = POS_Y;
        lo1 lo1Var3 = POS_Z;
        lo1 lo1Var4 = SCALE;
        lo1 lo1Var5 = SCALE_Y;
        lo1 lo1Var6 = ROTATION;
        lo1 lo1Var7 = ROTATION_X;
        lo1 lo1Var8 = ROTATION_Y;
        lo1 lo1Var9 = OPACITY;
        lo1 lo1Var10 = ANCHOR_X;
        lo1 lo1Var11 = ANCHOR_Y;
        f9831w = new hy0(lo1VarArr);
        f9815g = new zy2(29);
        AbstractC0276cz.m1323X(lo1Var, lo1Var2, lo1Var3, lo1Var4, lo1Var5, lo1Var6, lo1Var7, lo1Var8, lo1Var9, lo1Var10, lo1Var11);
        f9816h = AbstractC0276cz.m1323X(lo1Var, lo1Var2, lo1Var3);
        f9817i = AbstractC0276cz.m1323X(lo1Var7, lo1Var8, lo1Var6);
    }

    public lo1(int i, String str) {
        super(str, i);
        this.f9832e = str;
        this.f9833f = str;
    }

    public static lo1 valueOf(String str) {
        return (lo1) Enum.valueOf(lo1.class, str);
    }

    public static lo1[] values() {
        return (lo1[]) f9830v.clone();
    }
}
