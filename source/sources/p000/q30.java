package p000;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class q30 extends x30 {

    /* JADX INFO: renamed from: a */
    public final long f13383a;

    /* JADX INFO: renamed from: b */
    public final boolean f13384b;

    /* JADX INFO: renamed from: c */
    public final boolean f13385c;

    /* JADX INFO: renamed from: d */
    public HashSet f13386d;

    /* JADX INFO: renamed from: e */
    public final LinkedHashSet f13387e = new LinkedHashSet();

    /* JADX INFO: renamed from: f */
    public final kh2 f13388f = new kh2(ak2.f322j, zy2.f21548q);

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ t30 f13389g;

    public q30(t30 t30Var, long j, boolean z, boolean z2, pc1 pc1Var) {
        this.f13389g = t30Var;
        this.f13383a = j;
        this.f13384b = z;
        this.f13385c = z2;
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: a */
    public final void mo3837a(c40 c40Var, va1 va1Var) {
        this.f13389g.f15899b.mo3837a(c40Var, va1Var);
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: b */
    public final l82 mo3838b(c40 c40Var, ez0 ez0Var, va1 va1Var) {
        return this.f13389g.f15899b.mo3838b(c40Var, ez0Var, va1Var);
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: c */
    public final void mo5314c() {
        this.f13389g.f15877A--;
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: d */
    public final boolean mo3839d() {
        return this.f13389g.f15899b.mo3839d();
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: e */
    public final boolean mo3840e() {
        return this.f13384b;
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: f */
    public final boolean mo3841f() {
        return this.f13385c;
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: g */
    public final long mo3842g() {
        return this.f13383a;
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: h */
    public final w30 mo3843h() {
        return this.f13389g.f15905h;
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: i */
    public final ak2 mo5315i() {
        return (ak2) this.f13388f.getValue();
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: j */
    public final h80 mo3844j() {
        return this.f13389g.f15899b.mo3844j();
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: k */
    public final void mo3845k(c40 c40Var) {
        t30 t30Var = this.f13389g;
        t30Var.f15899b.mo3845k(t30Var.f15905h);
        t30Var.f15899b.mo3845k(c40Var);
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: l */
    public final x62 mo3846l(y62 y62Var) {
        return this.f13389g.f15899b.mo3846l(y62Var);
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: m */
    public final l82 mo3847m(c40 c40Var, ez0 ez0Var, l82 l82Var) {
        return this.f13389g.f15899b.mo3847m(c40Var, ez0Var, l82Var);
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: n */
    public final void mo3848n(Set set) {
        HashSet hashSet = this.f13386d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.f13386d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: o */
    public final void mo5316o(t30 t30Var) {
        this.f13387e.add(t30Var);
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: p */
    public final void mo3849p(gu2 gu2Var) {
        this.f13389g.f15899b.mo3849p(gu2Var);
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: q */
    public final void mo3850q(c40 c40Var) {
        this.f13389g.f15899b.mo3850q(c40Var);
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: r */
    public final void mo5317r() {
        this.f13389g.f15877A++;
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: s */
    public final void mo5318s(t30 t30Var) {
        HashSet<Set> hashSet = this.f13386d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                t30Var.getClass();
                set.remove(t30Var.f15900c);
            }
        }
        LinkedHashSet linkedHashSet = this.f13387e;
        pw3.m5276k(linkedHashSet);
        linkedHashSet.remove(t30Var);
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: t */
    public final void mo3851t(c40 c40Var) {
        this.f13389g.f15899b.mo3851t(c40Var);
    }

    /* JADX INFO: renamed from: u */
    public final void m5319u() {
        LinkedHashSet<t30> linkedHashSet = this.f13387e;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        HashSet hashSet = this.f13386d;
        if (hashSet != null) {
            for (t30 t30Var : linkedHashSet) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((Set) it.next()).remove(t30Var.f15900c);
                }
            }
        }
        linkedHashSet.clear();
    }
}
