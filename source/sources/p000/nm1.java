package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nm1 implements gb2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11319a;

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        switch (this.f11319a) {
            case 0:
                throw new rx0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                hb2 hb2Var = (hb2) obj2;
                hb2Var.mo2728a(ss2.f15628g, entry.getKey());
                hb2Var.mo2728a(ss2.f15629h, entry.getValue());
                return;
            default:
                throw new rx0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
