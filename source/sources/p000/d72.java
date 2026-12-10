package p000;

import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d72 {

    /* JADX INFO: renamed from: a */
    public final rc0 f3091a;

    /* JADX INFO: renamed from: b */
    public final int f3092b;

    /* JADX INFO: renamed from: c */
    public final boolean f3093c;

    /* JADX INFO: renamed from: d */
    public final float f3094d;

    /* JADX INFO: renamed from: e */
    public final float f3095e;

    /* JADX INFO: renamed from: f */
    public final int f3096f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f3097g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f3098h;

    public d72(rc0 rc0Var, long j, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        int iM3486g;
        int i5;
        this.f3091a = rc0Var;
        this.f3092b = i;
        if (k60.m3489j(j) != 0 || k60.m3488i(j) != 0) {
            hi1.m2760a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) rc0Var.f14534j;
        int size = arrayList2.size();
        float f = 0.0f;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i6 >= size) {
                i3 = 0;
                z = false;
                break;
            }
            xg2 xg2Var = (xg2) arrayList2.get(i6);
            C0986u9 c0986u9 = xg2Var.f19304a;
            int iM3487h = k60.m3487h(j);
            if (k60.m3482c(j)) {
                i4 = i6;
                iM3486g = k60.m3486g(j) - ((int) Math.ceil(f));
                if (iM3486g < 0) {
                    iM3486g = 0;
                }
            } else {
                i4 = i6;
                iM3486g = k60.m3486g(j);
            }
            i3 = 0;
            C0838q9 c0838q9 = new C0838q9(c0986u9, this.f3092b - i7, i2, l60.m3891b(0, iM3487h, iM3486g, 5));
            float fM5351b = c0838q9.m5351b() + f;
            ar3 ar3Var = c0838q9.f13541d;
            int i8 = i7 + ar3Var.f928g;
            arrayList.add(new wg2(c0838q9, xg2Var.f19305b, xg2Var.f19306c, i7, i8, f, fM5351b));
            if (!ar3Var.f925d) {
                if (i8 == this.f3092b) {
                    i5 = i4;
                    if (i5 != AbstractC0276cz.m1322W((ArrayList) this.f3091a.f14534j)) {
                    }
                } else {
                    i5 = i4;
                }
                i6 = i5 + 1;
                i7 = i8;
                f = fM5351b;
            }
            z = true;
            i7 = i8;
            f = fM5351b;
            break;
        }
        this.f3095e = f;
        this.f3096f = i7;
        this.f3093c = z;
        this.f3098h = arrayList;
        this.f3094d = k60.m3487h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = i3; i9 < size2; i9++) {
            wg2 wg2Var = (wg2) arrayList.get(i9);
            List list = wg2Var.f18584a.f13543f;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = i3; i10 < size3; i10++) {
                qu2 qu2Var = (qu2) list.get(i10);
                arrayList4.add(qu2Var != null ? wg2Var.m7300a(qu2Var) : null);
            }
            AbstractC0461hz.m2994h0(arrayList4, arrayList3);
        }
        if (arrayList3.size() < ((List) this.f3091a.f14531g).size()) {
            int size4 = ((List) this.f3091a.f14531g).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = i3; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = AbstractC0103bz.m799E0(arrayList5, arrayList3);
        }
        this.f3097g = arrayList3;
    }

    /* JADX INFO: renamed from: a */
    public final void m1426a(long j, float[] fArr) {
        m1436k(mr3.m4367f(j));
        m1437l(mr3.m4366e(j));
        vu2 vu2Var = new vu2();
        vu2Var.f18223e = 0;
        qe2.m5379A(this.f3098h, j, new C0915sc(j, fArr, vu2Var, new uu2()));
    }

    /* JADX INFO: renamed from: b */
    public final float m1427b(int i) {
        m1438m(i);
        ArrayList arrayList = this.f3098h;
        wg2 wg2Var = (wg2) arrayList.get(qe2.m5433y(arrayList, i));
        C0838q9 c0838q9 = wg2Var.f18584a;
        return c0838q9.f13541d.m446e(i - wg2Var.f18587d) + wg2Var.f18589f;
    }

    /* JADX INFO: renamed from: c */
    public final int m1428c(int i, boolean z) {
        int iM447f;
        m1438m(i);
        ArrayList arrayList = this.f3098h;
        wg2 wg2Var = (wg2) arrayList.get(qe2.m5433y(arrayList, i));
        C0838q9 c0838q9 = wg2Var.f18584a;
        int i2 = i - wg2Var.f18587d;
        ar3 ar3Var = c0838q9.f13541d;
        if (z) {
            Layout layout = ar3Var.f927f;
            qm3 qm3Var = er3.f4239a;
            if (layout.getEllipsisCount(i2) <= 0 || ar3Var.f923b != TextUtils.TruncateAt.END) {
                rc0 rc0VarM444c = ar3Var.m444c();
                Layout layout2 = (Layout) rc0VarM444c.f14530f;
                iM447f = rc0VarM444c.m5673j(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iM447f = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iM447f = ar3Var.m447f(i2);
        }
        return iM447f + wg2Var.f18585b;
    }

    /* JADX INFO: renamed from: d */
    public final int m1429d(int i) {
        int iM5432x;
        int length = ((C0953td) this.f3091a.f14530f).f16092f.length();
        ArrayList arrayList = this.f3098h;
        if (i >= length) {
            iM5432x = AbstractC0276cz.m1322W(arrayList);
        } else {
            iM5432x = i < 0 ? 0 : qe2.m5432x(arrayList, i);
        }
        wg2 wg2Var = (wg2) arrayList.get(iM5432x);
        return wg2Var.f18584a.f13541d.f927f.getLineForOffset(wg2Var.m7303d(i)) + wg2Var.f18587d;
    }

    /* JADX INFO: renamed from: e */
    public final int m1430e(float f) {
        ArrayList arrayList = this.f3098h;
        wg2 wg2Var = (wg2) arrayList.get(qe2.m5434z(arrayList, f));
        int i = wg2Var.f18586c - wg2Var.f18585b;
        int i2 = wg2Var.f18587d;
        if (i == 0) {
            return i2;
        }
        C0838q9 c0838q9 = wg2Var.f18584a;
        float f2 = f - wg2Var.f18589f;
        ar3 ar3Var = c0838q9.f13541d;
        return ar3Var.f927f.getLineForVertical(((int) f2) - ar3Var.f929h) + i2;
    }

    /* JADX INFO: renamed from: f */
    public final float m1431f(int i) {
        m1438m(i);
        ArrayList arrayList = this.f3098h;
        wg2 wg2Var = (wg2) arrayList.get(qe2.m5433y(arrayList, i));
        C0838q9 c0838q9 = wg2Var.f18584a;
        return c0838q9.f13541d.m448g(i - wg2Var.f18587d) + wg2Var.f18589f;
    }

    /* JADX INFO: renamed from: g */
    public final int m1432g(long j) {
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.f3098h;
        wg2 wg2Var = (wg2) arrayList.get(qe2.m5434z(arrayList, fIntBitsToFloat));
        int i2 = wg2Var.f18586c;
        int i3 = wg2Var.f18585b;
        if (i2 - i3 == 0) {
            return i3;
        }
        C0838q9 c0838q9 = wg2Var.f18584a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - wg2Var.f18589f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        ar3 ar3Var = c0838q9.f13541d;
        int lineForVertical = ar3Var.f927f.getLineForVertical(((int) Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits))) - ar3Var.f929h);
        return ar3Var.f927f.getOffsetForHorizontal(lineForVertical, (ar3Var.m443b(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) + i3;
    }

    /* JADX INFO: renamed from: h */
    public final long m1433h(qu2 qu2Var, int i, me2 me2Var) {
        long jM7301b;
        long j;
        float f = qu2Var.f13932b;
        ArrayList arrayList = this.f3098h;
        int iM5434z = qe2.m5434z(arrayList, f);
        float f2 = ((wg2) arrayList.get(iM5434z)).f18590g;
        float f3 = qu2Var.f13934d;
        if (f2 >= f3 || iM5434z == AbstractC0276cz.m1322W(arrayList)) {
            wg2 wg2Var = (wg2) arrayList.get(iM5434z);
            return wg2Var.m7301b(wg2Var.f18584a.m5352c(wg2Var.m7302c(qu2Var), i, me2Var), true);
        }
        int iM5434z2 = qe2.m5434z(arrayList, f3);
        long jM7301b2 = mr3.f10698b;
        while (true) {
            jM7301b = mr3.f10698b;
            if (!mr3.m4363b(jM7301b2, jM7301b) || iM5434z > iM5434z2) {
                break;
            }
            wg2 wg2Var2 = (wg2) arrayList.get(iM5434z);
            jM7301b2 = wg2Var2.m7301b(wg2Var2.f18584a.m5352c(wg2Var2.m7302c(qu2Var), i, me2Var), true);
            iM5434z++;
        }
        if (mr3.m4363b(jM7301b2, jM7301b)) {
            return jM7301b;
        }
        while (true) {
            j = mr3.f10698b;
            if (!mr3.m4363b(jM7301b, j) || iM5434z > iM5434z2) {
                break;
            }
            wg2 wg2Var3 = (wg2) arrayList.get(iM5434z2);
            jM7301b = wg2Var3.m7301b(wg2Var3.f18584a.m5352c(wg2Var3.m7302c(qu2Var), i, me2Var), true);
            iM5434z2--;
        }
        return mr3.m4363b(jM7301b, j) ? jM7301b2 : kr1.m3803n((int) (jM7301b2 >> 32), (int) (4294967295L & jM7301b));
    }

    /* JADX INFO: renamed from: i */
    public final void m1434i(InterfaceC0382fv interfaceC0382fv, long j, w93 w93Var, zn3 zn3Var, mk0 mk0Var, int i) {
        interfaceC0382fv.mo2248i();
        ArrayList arrayList = this.f3098h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            wg2 wg2Var = (wg2) arrayList.get(i2);
            wg2Var.f18584a.m5355f(interfaceC0382fv, j, w93Var, zn3Var, mk0Var, i);
            interfaceC0382fv.mo2254o(0.0f, wg2Var.f18584a.m5351b());
        }
        interfaceC0382fv.mo2255p();
    }

    /* JADX INFO: renamed from: j */
    public final void m1435j(InterfaceC0382fv interfaceC0382fv, AbstractC1190zr abstractC1190zr, float f, w93 w93Var, zn3 zn3Var, mk0 mk0Var, int i) {
        interfaceC0382fv.mo2248i();
        ArrayList arrayList = this.f3098h;
        if (arrayList.size() <= 1 || (abstractC1190zr instanceof gg3)) {
            al1.m225s(this, interfaceC0382fv, abstractC1190zr, f, w93Var, zn3Var, mk0Var, i);
        } else {
            if (!(abstractC1190zr instanceof u93)) {
                ez0.m1986k();
                return;
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float fM5351b = 0.0f;
            for (int i2 = 0; i2 < size; i2++) {
                wg2 wg2Var = (wg2) arrayList.get(i2);
                fM5351b += wg2Var.f18584a.m5351b();
                fMax = Math.max(fMax, wg2Var.f18584a.m5353d());
            }
            Shader shaderMo452b = ((u93) abstractC1190zr).mo452b((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fM5351b)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderMo452b.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                C0838q9 c0838q9 = ((wg2) arrayList.get(i3)).f18584a;
                c0838q9.m5356g(interfaceC0382fv, new C0060as(shaderMo452b, 0), f, w93Var, zn3Var, mk0Var, i);
                interfaceC0382fv.mo2254o(0.0f, c0838q9.m5351b());
                matrix.setTranslate(0.0f, -c0838q9.m5351b());
                shaderMo452b.setLocalMatrix(matrix);
            }
        }
        interfaceC0382fv.mo2255p();
    }

    /* JADX INFO: renamed from: k */
    public final void m1436k(int i) {
        C0953td c0953td = (C0953td) this.f3091a.f14530f;
        if (i < 0 || i >= c0953td.f16092f.length()) {
            StringBuilder sbM2525s = gn1.m2525s("offset(", i, ") is out of bounds [0, ");
            sbM2525s.append(c0953td.f16092f.length());
            sbM2525s.append(')');
            hi1.m2760a(sbM2525s.toString());
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1437l(int i) {
        C0953td c0953td = (C0953td) this.f3091a.f14530f;
        if (i < 0 || i > c0953td.f16092f.length()) {
            StringBuilder sbM2525s = gn1.m2525s("offset(", i, ") is out of bounds [0, ");
            sbM2525s.append(c0953td.f16092f.length());
            sbM2525s.append(']');
            hi1.m2760a(sbM2525s.toString());
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m1438m(int i) {
        boolean z = false;
        int i2 = this.f3096f;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        hi1.m2760a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ')');
    }
}
