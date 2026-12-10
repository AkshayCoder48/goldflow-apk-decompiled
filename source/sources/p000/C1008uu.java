package p000;

/* JADX INFO: renamed from: uu */
/* JADX INFO: loaded from: classes.dex */
public final class C1008uu implements l71 {

    /* JADX INFO: renamed from: a */
    public static final C1008uu f17399a = new C1008uu();

    /* JADX INFO: renamed from: b */
    public static Boolean f17400b;

    @Override // p000.l71
    /* JADX INFO: renamed from: b */
    public final boolean mo3911b() {
        Boolean bool = f17400b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw zn2.m8437h("canFocus is read before it is written");
    }

    @Override // p000.l71
    /* JADX INFO: renamed from: d */
    public final void mo3913d(boolean z) {
        f17400b = Boolean.valueOf(z);
    }
}
