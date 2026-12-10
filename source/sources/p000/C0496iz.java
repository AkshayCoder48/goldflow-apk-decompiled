package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: iz */
/* JADX INFO: loaded from: classes.dex */
public final class C0496iz implements t73 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7692a;

    /* JADX INFO: renamed from: b */
    public final Object f7693b;

    public /* synthetic */ C0496iz(int i, Object obj) {
        this.f7692a = i;
        this.f7693b = obj;
    }

    @Override // p000.t73
    public final Iterator iterator() {
        int i = this.f7692a;
        Object obj = this.f7693b;
        switch (i) {
            case 0:
                return ((Iterable) obj).iterator();
            case 1:
                return (Iterator) obj;
            case 2:
                return new qj3((String) obj);
            default:
                return new C0278d0(this);
        }
    }
}
