package p000;

import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class y02 {

    /* JADX INFO: renamed from: e */
    public int f19746e;

    /* JADX INFO: renamed from: f */
    public int f19747f;

    /* JADX INFO: renamed from: g */
    public int f19748g;

    /* JADX INFO: renamed from: h */
    public Object f19749h;

    public y02() {
        if (qy1.f14135e == null) {
            qy1.f14135e = new qy1();
        }
    }

    /* JADX INFO: renamed from: a */
    public int m7941a(int i) {
        if (i < this.f19748g) {
            return ((ByteBuffer) this.f19749h).getShort(this.f19747f + i);
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public void m7942b() {
        if (((z02) this.f19749h).f20667l != this.f19748g) {
            throw new ConcurrentModificationException();
        }
    }

    /* JADX INFO: renamed from: c */
    public void m7943c() {
        while (true) {
            int i = this.f19746e;
            z02 z02Var = (z02) this.f19749h;
            if (i >= z02Var.f20665j || z02Var.f20662g[i] >= 0) {
                return;
            } else {
                this.f19746e = i + 1;
            }
        }
    }

    public boolean hasNext() {
        return this.f19746e < ((z02) this.f19749h).f20665j;
    }

    public void remove() {
        z02 z02Var = (z02) this.f19749h;
        m7942b();
        if (this.f19747f == -1) {
            C0393g5.m2298g("Call next() before removing element from the iterator.");
            return;
        }
        z02Var.m8192b();
        z02Var.m8200j(this.f19747f);
        this.f19747f = -1;
        this.f19748g = z02Var.f20667l;
    }
}
