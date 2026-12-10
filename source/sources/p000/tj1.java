package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tj1 {

    /* JADX INFO: renamed from: a */
    public int f16217a = 0;

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRef(element = ");
        sb.append(this.f16217a);
        sb.append(")@");
        int iHashCode = hashCode();
        t22.m6169w(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        sb.append(string);
        return sb.toString();
    }
}
