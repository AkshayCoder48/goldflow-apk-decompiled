package p000;

/* JADX INFO: loaded from: classes.dex */
public final class q60 {

    /* JADX INFO: renamed from: a */
    public final C0710or f13455a;

    /* JADX INFO: renamed from: b */
    public final C0272cv f13456b;

    public q60(C0710or c0710or, C0272cv c0272cv) {
        this.f13455a = c0710or;
        this.f13456b = c0272cv;
    }

    public final String toString() {
        C0272cv c0272cv = this.f13456b;
        if (c0272cv.f2814i.mo36s(m80.f10328f) != null) {
            ez0.m1992q();
            return null;
        }
        StringBuilder sb = new StringBuilder("Request@");
        int iHashCode = hashCode();
        t22.m6169w(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        sb.append(string);
        sb.append("(currentBounds()=");
        sb.append(this.f13455a.mo26a());
        sb.append(", continuation=");
        sb.append(c0272cv);
        sb.append(')');
        return sb.toString();
    }
}
