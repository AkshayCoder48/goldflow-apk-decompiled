package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kt2 {

    /* JADX INFO: renamed from: d */
    public static final kt2 f9095d;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9096a;

    /* JADX INFO: renamed from: b */
    public int f9097b;

    /* JADX INFO: renamed from: c */
    public int f9098c;

    static {
        int i = 0;
        f9095d = new kt2(i, i, 0);
    }

    public /* synthetic */ kt2(int i, int i2, int i3) {
        this.f9096a = i3;
        this.f9097b = i;
        this.f9098c = i2;
    }

    public String toString() {
        switch (this.f9096a) {
            case 0:
                StringBuilder sb = new StringBuilder();
                sb.append(kt2.class.getSimpleName());
                sb.append("[position = ");
                sb.append(this.f9097b);
                sb.append(", length = ");
                return zn2.m8440k("]", this.f9098c, sb);
            default:
                return super.toString();
        }
    }
}
