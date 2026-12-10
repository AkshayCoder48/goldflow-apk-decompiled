package p000;

import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 z01[], still in use, count: 1, list:
  (r0v1 z01[]) from 0x00a2: CONSTRUCTOR (r0v1 z01[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: hy0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class z01 {
    f20650i("position", "Position", AbstractC0276cz.m1323X(av3.POSITION_X, av3.POSITION_Y, av3.POSITION_Z)),
    f20651j("scale", "Scale", AbstractC0276cz.m1323X(av3.SCALE_X, av3.SCALE_Y)),
    f20652k("anchorPoint", "Anchor Point", AbstractC0276cz.m1323X(av3.ANCHOR_X, av3.ANCHOR_Y)),
    f20653l("rotation", "Rotation", gz1.m2615L(av3.ROTATION)),
    /* JADX INFO: Fake field, exist only in values array */
    EF115("rotationX", "Rotation X", gz1.m2615L(av3.ROTATION_X)),
    /* JADX INFO: Fake field, exist only in values array */
    EF133("rotationY", "Rotation Y", gz1.m2615L(av3.ROTATION_Y)),
    /* JADX INFO: Fake field, exist only in values array */
    EF151("opacity", "Opacity", gz1.m2615L(av3.OPACITY));


    /* JADX INFO: renamed from: h */
    public static final df1 f20649h = new df1(25);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ hy0 f20655n;

    /* JADX INFO: renamed from: e */
    public final String f20656e;

    /* JADX INFO: renamed from: f */
    public final String f20657f;

    /* JADX INFO: renamed from: g */
    public final List f20658g;

    static {
        f20655n = new hy0(new z01[]{r0, r1, r2, r3, new z01("rotationX", "Rotation X", gz1.m2615L(av3.ROTATION_X)), new z01("rotationY", "Rotation Y", gz1.m2615L(av3.ROTATION_Y)), new z01("opacity", "Opacity", gz1.m2615L(av3.OPACITY))});
    }

    public z01(String str, String str2, List list) {
        super(str, i);
        this.f20656e = str;
        this.f20657f = str2;
        this.f20658g = list;
    }

    public static z01 valueOf(String str) {
        return (z01) Enum.valueOf(z01.class, str);
    }

    public static z01[] values() {
        return (z01[]) f20654m.clone();
    }
}
