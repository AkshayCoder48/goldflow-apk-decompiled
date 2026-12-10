package p000;

/* JADX INFO: renamed from: k1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0536k1 {

    /* JADX INFO: renamed from: a */
    public String f8501a;

    /* JADX INFO: renamed from: b */
    public final int[] f8502b = new int[2];

    /* JADX INFO: renamed from: a */
    public abstract int[] mo3445a(int i);

    /* JADX INFO: renamed from: b */
    public final int[] m3446b(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = this.f8502b;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    /* JADX INFO: renamed from: c */
    public final String m3447c() {
        String str = this.f8501a;
        if (str != null) {
            return str;
        }
        al1.m206K("text");
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public abstract int[] mo3448d(int i);
}
