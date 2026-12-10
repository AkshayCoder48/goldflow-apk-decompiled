package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bo2 {

    /* JADX INFO: renamed from: a */
    public final List f1705a;

    /* JADX INFO: renamed from: b */
    public final List[] f1706b;

    /* JADX INFO: renamed from: c */
    public int f1707c;

    /* JADX INFO: renamed from: d */
    public int f1708d;

    /* JADX INFO: renamed from: e */
    public boolean f1709e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ co2 f1710f;

    public bo2(co2 co2Var, List list) {
        this.f1710f = co2Var;
        this.f1705a = list;
        this.f1706b = new List[list.size()];
        if (list.isEmpty()) {
            ji1.m3349a("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
