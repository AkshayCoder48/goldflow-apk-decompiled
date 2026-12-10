package p000;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ps0 extends gb1 implements ra1 {

    /* JADX INFO: renamed from: m */
    public static final ps0 f13109m = new ps0(1, zk1.class, "weighUndoState", "EditorScreenContent$weighUndoState(Lcom/fuckwith/pnkj/ui/screens/editor/EditorUndoState;)J", 0);

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        gu0 gu0Var = (gu0) obj;
        gu0Var.getClass();
        List list = xs0.f19592a;
        vr2 vr2Var = gu0Var.f5896a;
        List list2 = vr2Var.f18124a;
        long size = ((long) list2.size()) * 512;
        Iterator it = vr2Var.f18148y.values().iterator();
        long size2 = 0;
        long j = 0;
        while (it.hasNext()) {
            Iterator it2 = ((Map) it.next()).values().iterator();
            long size3 = 0;
            while (it2.hasNext()) {
                size3 += (long) ((List) it2.next()).size();
            }
            j += size3;
        }
        long j2 = (j * 48) + size;
        Iterator it3 = vr2Var.f18122A.values().iterator();
        long size4 = 0;
        while (it3.hasNext()) {
            size4 += (long) ((List) it3.next()).size();
        }
        long j3 = (size4 * 256) + j2;
        Iterator it4 = vr2Var.f18149z.values().iterator();
        while (it4.hasNext()) {
            size2 += (long) ((Map) it4.next()).size();
        }
        return Long.valueOf((((long) list2.size()) * 960) + (size2 * 256) + j3);
    }
}
