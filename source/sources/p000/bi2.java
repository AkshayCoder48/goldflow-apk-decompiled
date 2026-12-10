package p000;

import android.graphics.Path;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bi2 extends iz3 {

    /* JADX INFO: renamed from: b */
    public AbstractC1190zr f1574b;

    /* JADX INFO: renamed from: c */
    public float f1575c = 1.0f;

    /* JADX INFO: renamed from: d */
    public List f1576d;

    /* JADX INFO: renamed from: e */
    public float f1577e;

    /* JADX INFO: renamed from: f */
    public float f1578f;

    /* JADX INFO: renamed from: g */
    public AbstractC1190zr f1579g;

    /* JADX INFO: renamed from: h */
    public int f1580h;

    /* JADX INFO: renamed from: i */
    public int f1581i;

    /* JADX INFO: renamed from: j */
    public float f1582j;

    /* JADX INFO: renamed from: k */
    public float f1583k;

    /* JADX INFO: renamed from: l */
    public float f1584l;

    /* JADX INFO: renamed from: m */
    public float f1585m;

    /* JADX INFO: renamed from: n */
    public boolean f1586n;

    /* JADX INFO: renamed from: o */
    public boolean f1587o;

    /* JADX INFO: renamed from: p */
    public boolean f1588p;

    /* JADX INFO: renamed from: q */
    public rj3 f1589q;

    /* JADX INFO: renamed from: r */
    public final C1024v9 f1590r;

    /* JADX INFO: renamed from: s */
    public C1024v9 f1591s;

    /* JADX INFO: renamed from: t */
    public final ss1 f1592t;

    public bi2() {
        int i = tz3.f16562a;
        this.f1576d = ax0.f1065e;
        this.f1577e = 1.0f;
        this.f1580h = 0;
        this.f1581i = 0;
        this.f1582j = 4.0f;
        this.f1584l = 1.0f;
        this.f1586n = true;
        this.f1587o = true;
        C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
        this.f1590r = c1024v9M8006a;
        this.f1591s = c1024v9M8006a;
        this.f1592t = sq1.m5993V(uv1.f17417f, g40.f5261u);
    }

    @Override // p000.iz3
    /* JADX INFO: renamed from: a */
    public final void mo694a(lk0 lk0Var) {
        rj3 rj3Var;
        if (this.f1586n) {
            sq1.m6022m0(this.f1576d, this.f1590r);
            m695e();
        } else if (this.f1588p) {
            m695e();
        }
        this.f1586n = false;
        this.f1588p = false;
        AbstractC1190zr abstractC1190zr = this.f1574b;
        if (abstractC1190zr != null) {
            lk0.m4010Z(lk0Var, this.f1591s, abstractC1190zr, this.f1575c, null, 56);
        }
        AbstractC1190zr abstractC1190zr2 = this.f1579g;
        if (abstractC1190zr2 != null) {
            rj3 rj3Var2 = this.f1589q;
            if (this.f1587o || rj3Var2 == null) {
                rj3 rj3Var3 = new rj3(this.f1578f, this.f1582j, this.f1580h, this.f1581i, null, 16);
                this.f1589q = rj3Var3;
                this.f1587o = false;
                rj3Var = rj3Var3;
            } else {
                rj3Var = rj3Var2;
            }
            lk0.m4010Z(lk0Var, this.f1591s, abstractC1190zr2, this.f1577e, rj3Var, 48);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m695e() {
        float f = this.f1583k;
        C1024v9 c1024v9 = this.f1590r;
        if (f == 0.0f && this.f1584l == 1.0f) {
            this.f1591s = c1024v9;
            return;
        }
        if (al1.m220n(this.f1591s, c1024v9)) {
            this.f1591s = AbstractC1135y9.m8006a();
        } else {
            int i = this.f1591s.f17709a.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
            this.f1591s.f17709a.rewind();
            this.f1591s.m6871l(i);
        }
        ss1 ss1Var = this.f1592t;
        ((C1098x9) ss1Var.getValue()).f19189a.setPath(c1024v9 != null ? c1024v9.f17709a : null, false);
        float length = ((C1098x9) ss1Var.getValue()).f19189a.getLength();
        float f2 = this.f1583k;
        float f3 = this.f1585m;
        float f4 = ((f2 + f3) % 1.0f) * length;
        float f5 = ((this.f1584l + f3) % 1.0f) * length;
        if (f4 <= f5) {
            ((C1098x9) ss1Var.getValue()).m7637a(f4, f5, this.f1591s);
        } else {
            ((C1098x9) ss1Var.getValue()).m7637a(f4, length, this.f1591s);
            ((C1098x9) ss1Var.getValue()).m7637a(0.0f, f5, this.f1591s);
        }
    }

    public final String toString() {
        return this.f1590r.toString();
    }
}
