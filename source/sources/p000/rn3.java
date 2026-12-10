package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rn3 extends jn3 {

    /* JADX INFO: renamed from: b */
    public final String f14718b;

    /* JADX INFO: renamed from: c */
    public final int f14719c;

    /* JADX INFO: renamed from: d */
    public final ra1 f14720d;

    public rn3(Object obj, String str, int i, ra1 ra1Var) {
        super(obj);
        this.f14718b = str;
        this.f14719c = i;
        this.f14720d = ra1Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuItem(key=");
        sb.append(this.f8169a);
        sb.append(", label=\"");
        sb.append(this.f14718b);
        sb.append("\", leadingIcon=");
        return zn2.m8446q(sb, this.f14719c, ')');
    }
}
