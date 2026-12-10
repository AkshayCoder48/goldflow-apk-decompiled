package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class hk2 extends AbstractC0002a1 implements dh1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6484e;

    /* JADX INFO: renamed from: f */
    public final bk2 f6485f;

    public /* synthetic */ hk2(bk2 bk2Var, int i) {
        this.f6484e = i;
        this.f6485f = bk2Var;
    }

    @Override // p000.AbstractC0828q
    /* JADX INFO: renamed from: c */
    public final int mo1008c() {
        int i = this.f6484e;
        bk2 bk2Var = this.f6485f;
        switch (i) {
            case 0:
                break;
        }
        return bk2Var.f1625h;
    }

    @Override // p000.AbstractC0828q, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.f6484e;
        bk2 bk2Var = this.f6485f;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object obj2 = bk2Var.get(entry.getKey());
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && bk2Var.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return bk2Var.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f6484e;
        bk2 bk2Var = this.f6485f;
        switch (i) {
            case 0:
                gw3 gw3Var = bk2Var.f1624g;
                hw3[] hw3VarArr = new hw3[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    hw3VarArr[i2] = new iw3(0);
                }
                return new ik2(gw3Var, hw3VarArr);
            default:
                gw3 gw3Var2 = bk2Var.f1624g;
                hw3[] hw3VarArr2 = new hw3[8];
                for (int i3 = 0; i3 < 8; i3++) {
                    hw3VarArr2[i3] = new iw3(1);
                }
                return new ik2(gw3Var2, hw3VarArr2);
        }
    }
}
