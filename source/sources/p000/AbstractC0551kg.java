package p000;

/* JADX INFO: renamed from: kg */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0551kg {

    /* JADX INFO: renamed from: a */
    public static final int f8842a;

    static {
        Object dx2Var;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            property.getClass();
            dx2Var = oj3.m4812X(10, property);
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (dx2Var instanceof dx2) {
            dx2Var = null;
        }
        Integer num = (Integer) dx2Var;
        f8842a = num != null ? num.intValue() : 2097152;
    }
}
