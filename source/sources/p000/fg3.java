package p000;

import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes.dex */
public final class fg3 implements q04, qc2, mc2, kc2 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4744e;

    /* JADX INFO: renamed from: f */
    public Object f4745f;

    public fg3(float f, float f2) {
        this.f4744e = 9;
        this.f4745f = new m51(f, f2, 0.01f);
    }

    public fg3(float f, float f2, AbstractC0659nd abstractC0659nd) {
        int i = 11;
        this.f4744e = 11;
        int[] iArr = o04.f11624a;
        this.f4745f = new C0871r5(i, abstractC0659nd != null ? new fg3(abstractC0659nd, f, f2) : new fg3(f, f2));
    }

    public fg3(int i) {
        this.f4744e = i;
        switch (i) {
            case 19:
                this.f4745f = new fe4();
                break;
            case 20:
                this.f4745f = Collections.synchronizedMap(new C0514jg(0));
                break;
            default:
                this.f4745f = new CountDownLatch(1);
                break;
        }
    }

    public /* synthetic */ fg3(int i, Object obj) {
        this.f4744e = i;
        this.f4745f = obj;
    }

    public /* synthetic */ fg3(int i, boolean z) {
        this.f4744e = i;
    }

    public fg3(View view) {
        this.f4744e = 0;
        if (Build.VERSION.SDK_INT < 30) {
            this.f4745f = new yi0(view);
            return;
        }
        eg3 eg3Var = new eg3(view);
        eg3Var.f3992g = view;
        this.f4745f = eg3Var;
    }

    public fg3(fg3 fg3Var, fg3 fg3Var2) {
        this.f4744e = 17;
        this.f4745f = fg3Var2;
        Objects.requireNonNull(fg3Var);
    }

    public fg3(final ga1 ga1Var) {
        this.f4744e = 4;
        ThreadLocal threadLocalWithInitial = ThreadLocal.withInitial(new Supplier() { // from class: cs3
            @Override // java.util.function.Supplier
            public final Object get() {
                return ga1Var.mo26a();
            }
        });
        threadLocalWithInitial.getClass();
        this.f4745f = threadLocalWithInitial;
    }

    public fg3(AbstractC0659nd abstractC0659nd, float f, float f2) {
        this.f4744e = 8;
        int iMo3334b = abstractC0659nd.mo3334b();
        m51[] m51VarArr = new m51[iMo3334b];
        for (int i = 0; i < iMo3334b; i++) {
            m51VarArr[i] = new m51(f, f2, abstractC0659nd.mo3333a(i));
        }
        this.f4745f = m51VarArr;
    }

    public fg3(pg0 pg0Var) {
        this.f4744e = 1;
        this.f4745f = new f51(eh3.f4003a, pg0Var);
    }

    public fg3(C1103xe c1103xe) {
        this.f4744e = 21;
        this.f4745f = c1103xe;
        c1103xe.f19262d = this;
    }

    @Override // p000.q04, p000.n04
    /* JADX INFO: renamed from: a */
    public boolean mo1898a() {
        ((C0871r5) this.f4745f).getClass();
        return false;
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: b */
    public long mo1899b(AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return ((C0871r5) this.f4745f).mo1899b(abstractC0659nd, abstractC0659nd2, abstractC0659nd3);
    }

    @Override // p000.qc2
    /* JADX INFO: renamed from: c */
    public void mo2146c(Object obj) {
        switch (this.f4744e) {
            case 17:
                ((dm3) ((fg3) this.f4745f).f4745f).f3393a.m2126l();
                break;
            default:
                ((CountDownLatch) this.f4745f).countDown();
                break;
        }
    }

    @Override // p000.kc2
    /* JADX INFO: renamed from: d */
    public void mo2147d() {
        ((CountDownLatch) this.f4745f).countDown();
    }

    @Override // p000.mc2
    /* JADX INFO: renamed from: e */
    public void mo1994e(Exception exc) {
        ((CountDownLatch) this.f4745f).countDown();
    }

    /* JADX INFO: renamed from: f */
    public j51 m2148f(int i) {
        switch (this.f4744e) {
            case 8:
                return ((m51[]) this.f4745f)[i];
            case 9:
                return (m51) this.f4745f;
            default:
                return (j51) this.f4745f;
        }
    }

    /* JADX INFO: renamed from: g */
    public void m2149g(int i, Object obj, ac4 ac4Var) throws C1086wy {
        C1103xe c1103xe = (C1103xe) this.f4745f;
        ya4 ya4Var = (ya4) obj;
        c1103xe.m7674w(i, 2);
        c1103xe.m7676y(ya4Var.mo3317c(ac4Var));
        ac4Var.mo90g(ya4Var, this);
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: h */
    public AbstractC0659nd mo1336h(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return ((C0871r5) this.f4745f).mo1336h(j, abstractC0659nd, abstractC0659nd2, abstractC0659nd3);
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: q */
    public AbstractC0659nd mo1340q(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return ((C0871r5) this.f4745f).mo1340q(j, abstractC0659nd, abstractC0659nd2, abstractC0659nd3);
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: r */
    public AbstractC0659nd mo2150r(AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return ((C0871r5) this.f4745f).mo2150r(abstractC0659nd, abstractC0659nd2, abstractC0659nd3);
    }
}
