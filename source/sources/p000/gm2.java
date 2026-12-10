package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class gm2 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f5750a;

    /* JADX INFO: renamed from: b */
    public final cr3 f5751b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap f5752c;

    /* JADX INFO: renamed from: d */
    public final float f5753d;

    /* JADX INFO: renamed from: e */
    public final float f5754e;

    public gm2(ArrayList arrayList, cr3 cr3Var, LinkedHashMap linkedHashMap) {
        this.f5750a = arrayList;
        this.f5751b = cr3Var;
        this.f5752c = linkedHashMap;
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            ez0.m1989n();
            throw null;
        }
        int i = (int) (((cr3) it.next()).f2714c >> 32);
        while (it.hasNext()) {
            int i2 = (int) (((cr3) it.next()).f2714c >> 32);
            if (i < i2) {
                i = i2;
            }
        }
        this.f5753d = i;
        this.f5754e = (int) (((cr3) AbstractC0103bz.m826s0(this.f5750a)).f2714c & 4294967295L);
    }
}
