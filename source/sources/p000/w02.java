package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class w02 extends y02 implements Iterator, ym1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f18312i;

    public w02(z02 z02Var, int i) {
        this.f18312i = i;
        z02Var.getClass();
        this.f19749h = z02Var;
        this.f19747f = -1;
        this.f19748g = z02Var.f20667l;
        m7943c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f18312i) {
            case 0:
                m7942b();
                int i = this.f19746e;
                z02 z02Var = (z02) this.f19749h;
                if (i >= z02Var.f20665j) {
                    ez0.m1989n();
                    return null;
                }
                this.f19746e = i + 1;
                this.f19747f = i;
                x02 x02Var = new x02(z02Var, i);
                m7943c();
                return x02Var;
            case 1:
                m7942b();
                int i2 = this.f19746e;
                z02 z02Var2 = (z02) this.f19749h;
                if (i2 >= z02Var2.f20665j) {
                    ez0.m1989n();
                    return null;
                }
                this.f19746e = i2 + 1;
                this.f19747f = i2;
                Object obj = z02Var2.f20660e[i2];
                m7943c();
                return obj;
            default:
                m7942b();
                int i3 = this.f19746e;
                z02 z02Var3 = (z02) this.f19749h;
                if (i3 >= z02Var3.f20665j) {
                    ez0.m1989n();
                    return null;
                }
                this.f19746e = i3 + 1;
                this.f19747f = i3;
                Object[] objArr = z02Var3.f20661f;
                objArr.getClass();
                Object obj2 = objArr[this.f19747f];
                m7943c();
                return obj2;
        }
    }
}
