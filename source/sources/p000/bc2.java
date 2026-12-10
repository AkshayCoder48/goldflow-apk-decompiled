package p000;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class bc2 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f1425f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ic2 f1426g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bc2(ic2 ic2Var, int i) {
        super(1);
        this.f1425f = i;
        this.f1426g = ic2Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f1425f;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = null;
        ic2 ic2Var = this.f1426g;
        switch (i) {
            case 0:
                ((C0337en) obj).getClass();
                C0294dg c0294dg = ic2Var.f7136b;
                ListIterator listIterator = c0294dg.listIterator(c0294dg.mo1637c());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (((ac2) objPrevious).f184a) {
                        obj2 = objPrevious;
                        ic2Var.f7137c = (ac2) obj2;
                        break;
                    }
                }
                ic2Var.f7137c = (ac2) obj2;
                break;
            default:
                ((C0337en) obj).getClass();
                if (ic2Var.f7137c == null) {
                    C0294dg c0294dg2 = ic2Var.f7136b;
                    ListIterator listIterator2 = c0294dg2.listIterator(c0294dg2.mo1637c());
                    while (listIterator2.hasPrevious()) {
                        Object objPrevious2 = listIterator2.previous();
                        if (((ac2) objPrevious2).f184a) {
                            obj2 = objPrevious2;
                            break;
                        }
                    }
                }
                break;
        }
        return tx3Var;
    }
}
