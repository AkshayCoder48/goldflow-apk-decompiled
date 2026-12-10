package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tu0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16486e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ List f16487f;

    public /* synthetic */ tu0(List list, int i) {
        this.f16486e = i;
        this.f16487f = list;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f16486e;
        List list = this.f16487f;
        switch (i) {
            case 0:
                list.get(((Number) obj).intValue());
                break;
            case 1:
                list.get(((Number) obj).intValue());
                break;
            case 2:
                list.get(((Number) obj).intValue());
                break;
            default:
                list.get(((Number) obj).intValue());
                break;
        }
        return null;
    }
}
