package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class fz1 {

    /* JADX INFO: renamed from: a */
    public static final ez1 f5126a = new ez1();

    /* JADX INFO: renamed from: a */
    public abstract String mo1995a();

    /* JADX INFO: renamed from: b */
    public abstract String mo1996b();

    /* JADX INFO: renamed from: c */
    public abstract int mo1997c();

    /* JADX INFO: renamed from: d */
    public abstract String mo1998d();

    public final String toString() {
        StringBuilder sb = new StringBuilder("LogSite{ class=");
        sb.append(mo1995a());
        sb.append(", method=");
        sb.append(mo1998d());
        sb.append(", line=");
        sb.append(mo1997c());
        if (mo1996b() != null) {
            sb.append(", file=");
            sb.append(mo1996b());
        }
        sb.append(" }");
        return sb.toString();
    }
}
