package p000;

/* JADX INFO: renamed from: m2 */
/* JADX INFO: loaded from: classes.dex */
public final class C0611m2 implements s11, t11 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10175e;

    /* JADX INFO: renamed from: f */
    public Object f10176f;

    public /* synthetic */ C0611m2(int i, Object obj) {
        this.f10175e = i;
        this.f10176f = obj;
    }

    /* JADX INFO: renamed from: a */
    public static C0611m2 m4125a(Object obj) {
        if (obj != null) {
            return new C0611m2(1, obj);
        }
        ez0.m1983g("instance cannot be null");
        return null;
    }

    @Override // p000.zs2
    public Object get() {
        switch (this.f10175e) {
            case 1:
                break;
        }
        return this.f10176f;
    }
}
