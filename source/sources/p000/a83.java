package p000;

import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class a83 implements z73, InterfaceC0638mt {

    /* JADX INFO: renamed from: a */
    public final z73 f151a;

    /* JADX INFO: renamed from: b */
    public final String f152b;

    /* JADX INFO: renamed from: c */
    public final Set f153c;

    public a83(z73 z73Var) {
        z73Var.getClass();
        this.f151a = z73Var;
        this.f152b = z73Var.mo61a() + '?';
        this.f153c = k74.m3545s(z73Var);
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: a */
    public final String mo61a() {
        return this.f152b;
    }

    @Override // p000.InterfaceC0638mt
    /* JADX INFO: renamed from: b */
    public final Set mo62b() {
        return this.f153c;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: c */
    public final boolean mo63c() {
        return true;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: d */
    public final int mo64d(String str) {
        str.getClass();
        return this.f151a.mo64d(str);
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: e */
    public final wn1 mo65e() {
        return this.f151a.mo65e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a83) {
            return al1.m220n(this.f151a, ((a83) obj).f151a);
        }
        return false;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: f */
    public final int mo66f() {
        return this.f151a.mo66f();
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: g */
    public final String mo67g(int i) {
        return this.f151a.mo67g(i);
    }

    @Override // p000.z73
    public final List getAnnotations() {
        return this.f151a.getAnnotations();
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: h */
    public final boolean mo68h() {
        return this.f151a.mo68h();
    }

    public final int hashCode() {
        return this.f151a.hashCode() * 31;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: i */
    public final List mo69i(int i) {
        return this.f151a.mo69i(i);
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: j */
    public final z73 mo70j(int i) {
        return this.f151a.mo70j(i);
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: k */
    public final boolean mo71k(int i) {
        return this.f151a.mo71k(i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f151a);
        sb.append('?');
        return sb.toString();
    }
}
