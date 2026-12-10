package p000;

import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class n10 {

    /* JADX INFO: renamed from: a */
    public String f10885a = null;

    /* JADX INFO: renamed from: b */
    public final HashSet f10886b;

    /* JADX INFO: renamed from: c */
    public final HashSet f10887c;

    /* JADX INFO: renamed from: d */
    public int f10888d;

    /* JADX INFO: renamed from: e */
    public int f10889e;

    /* JADX INFO: renamed from: f */
    public b20 f10890f;

    /* JADX INFO: renamed from: g */
    public final HashSet f10891g;

    public n10(ht2 ht2Var, ht2[] ht2VarArr) {
        HashSet hashSet = new HashSet();
        this.f10886b = hashSet;
        this.f10887c = new HashSet();
        this.f10888d = 0;
        this.f10889e = 0;
        this.f10891g = new HashSet();
        hashSet.add(ht2Var);
        for (ht2 ht2Var2 : ht2VarArr) {
            wn1.m7461l(ht2Var2, "Null interface");
        }
        Collections.addAll(this.f10886b, ht2VarArr);
    }

    public n10(Class cls, Class[] clsArr) {
        HashSet hashSet = new HashSet();
        this.f10886b = hashSet;
        this.f10887c = new HashSet();
        this.f10888d = 0;
        this.f10889e = 0;
        this.f10891g = new HashSet();
        hashSet.add(ht2.m2929a(cls));
        for (Class cls2 : clsArr) {
            wn1.m7461l(cls2, "Null interface");
            this.f10886b.add(ht2.m2929a(cls2));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m4393a(sg0 sg0Var) {
        if (this.f10886b.contains(sg0Var.f15315a)) {
            ez0.m1988m("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            this.f10887c.add(sg0Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final o10 m4394b() {
        if (this.f10890f != null) {
            return new o10(this.f10885a, new HashSet(this.f10886b), new HashSet(this.f10887c), this.f10888d, this.f10889e, this.f10890f, this.f10891g);
        }
        C0393g5.m2298g("Missing required property: factory.");
        return null;
    }
}
