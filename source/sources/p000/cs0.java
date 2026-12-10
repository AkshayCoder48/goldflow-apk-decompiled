package p000;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cs0 extends gb1 implements va1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ xf3 f2720m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ q82 f2721n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cs0(q82 q82Var, xf3 xf3Var) {
        super(2, zk1.class, "applyPathEdit", "EditorScreenContent$applyPathEdit(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lcom/fuckwith/pnkj/model/LayerContent$VectorPath;)V", 0);
        this.f2720m = xf3Var;
        this.f2721n = q82Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        String str = (String) obj;
        mq1 mq1Var = (mq1) obj2;
        str.getClass();
        mq1Var.getClass();
        q82 q82Var = this.f2721n;
        xf3 xf3Var = this.f2720m;
        if (!xs0.m7864l1(q82Var, xf3Var, str, mq1Var)) {
            ListIterator listIterator = xf3Var.listIterator();
            int i = 0;
            while (true) {
                of1 of1Var = (of1) listIterator;
                if (!of1Var.hasNext()) {
                    i = -1;
                    break;
                }
                if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                    break;
                }
                i++;
            }
            yp1 yp1Var = (yp1) AbstractC0103bz.m829v0(xf3Var, i);
            oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
            mq1 mq1Var2 = oq1Var instanceof mq1 ? (mq1) oq1Var : null;
            if (mq1Var2 != null) {
                xf3Var.set(i, yp1.m8134b((yp1) xf3Var.get(i), null, null, null, mq1.m4297a(mq1Var2, mq1Var.f10655a, 0.0f, 0.0f, 0L, 0L, mq1Var.f10660f, null, 94), 0L, 0L, null, null, false, false, false, null, 32759));
            }
        }
        return tx3.f16535a;
    }
}
