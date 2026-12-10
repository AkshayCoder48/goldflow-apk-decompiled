package p000;

import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import java.io.IOException;
import java.util.NoSuchElementException;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ez0 implements b20, b34, mc2 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4358e;

    public /* synthetic */ ez0(int i) {
        this.f4358e = i;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m1979b() {
        throw new IllegalArgumentException();
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m1980c(double d) throws C0586le {
        throw new C0586le("Forbidden numeric value: " + d, 3);
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m1981d(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + obj);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m1982f(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m1983g(String str) {
        throw new NullPointerException(str);
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m1984i(String str, Object[] objArr) {
        throw new IllegalArgumentException(String.format(str, objArr));
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m1985j(StringBuilder sb, int i) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m1986k() {
        throw new j10(false);
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m1987l(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m1988m(String str) {
        throw new IllegalArgumentException(str);
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m1989n() {
        throw new NoSuchElementException();
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m1990o(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m1991p(String str) {
        throw new RuntimeException(str);
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m1992q() {
        throw new ClassCastException();
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m1993r(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    @Override // p000.b34
    /* JADX INFO: renamed from: a */
    public ev3 mo559a(C0953td c0953td) {
        c0953td.getClass();
        String str = c0953td.f16092f;
        C0879rd c0879rd = new C0879rd();
        c0879rd.m5691b(str);
        r01.m5547g(str, c0879rd, r01.f14168g, vg2.f17859M, null);
        bv2 bv2Var = r01.f14167f;
        long j = cp1.f2608a;
        i91 i91Var = i91.f7091k;
        r01.m5547g(str, c0879rd, bv2Var, j, i91Var);
        r01.m5547g(str, c0879rd, r01.f14166e, vg2.f17860N, i91Var);
        r01.m5547g(str, c0879rd, r01.f14169h, vg2.f17861O, null);
        r01.m5547g(str, c0879rd, r01.f14170i, vg2.f17862P, null);
        return new ev3(c0879rd.m5694e(), tb2.f16063a);
    }

    @Override // p000.mc2
    /* JADX INFO: renamed from: e */
    public void mo1994e(Exception exc) {
    }

    @Override // p000.b20
    /* JADX INFO: renamed from: h */
    public Object mo529h(C0954te c0954te) {
        switch (this.f4358e) {
            case 0:
                return (ScheduledExecutorService) ExecutorsRegistrar.f2457b.get();
            case 1:
                ts1 ts1Var = ExecutorsRegistrar.f2456a;
                return ix3.f7672e;
            case 9:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(c0954te);
            case 11:
                return FirebaseSessionsRegistrar.getComponents$lambda$0(c0954te);
            default:
                return FirebaseSessionsRegistrar.getComponents$lambda$1(c0954te);
        }
    }
}
