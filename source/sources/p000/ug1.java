package p000;

import java.util.ArrayList;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class ug1 {

    /* JADX INFO: renamed from: a */
    public final String f17008a;

    /* JADX INFO: renamed from: b */
    public final float f17009b;

    /* JADX INFO: renamed from: c */
    public final float f17010c;

    /* JADX INFO: renamed from: d */
    public final float f17011d;

    /* JADX INFO: renamed from: e */
    public final float f17012e;

    /* JADX INFO: renamed from: f */
    public final long f17013f;

    /* JADX INFO: renamed from: g */
    public final int f17014g;

    /* JADX INFO: renamed from: h */
    public final boolean f17015h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f17016i;

    /* JADX INFO: renamed from: j */
    public final tg1 f17017j;

    /* JADX INFO: renamed from: k */
    public boolean f17018k;

    public ug1(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        long j2 = (i2 & 32) != 0 ? C0533jz.f8465m : j;
        int i3 = (i2 & 64) != 0 ? 5 : i;
        boolean z2 = (i2 & Token.CATCH) != 0 ? false : z;
        this.f17008a = str;
        this.f17009b = f;
        this.f17010c = f2;
        this.f17011d = f3;
        this.f17012e = f4;
        this.f17013f = j2;
        this.f17014g = i3;
        this.f17015h = z2;
        ArrayList arrayList = new ArrayList();
        this.f17016i = arrayList;
        tg1 tg1Var = new tg1(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.f17017j = tg1Var;
        arrayList.add(tg1Var);
    }

    /* JADX INFO: renamed from: a */
    public static void m6646a(ug1 ug1Var, ArrayList arrayList, int i, gg3 gg3Var, gg3 gg3Var2, float f, int i2, int i3, float f2) {
        if (ug1Var.f17018k) {
            gi1.m2455b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ArrayList arrayList2 = ug1Var.f17016i;
        ((tg1) arrayList2.get(arrayList2.size() - 1)).f16162j.add(new wz3("", arrayList, i, gg3Var, 1.0f, gg3Var2, 1.0f, f, i2, i3, f2, 0.0f, 1.0f, 0.0f));
    }

    /* JADX INFO: renamed from: b */
    public final vg1 m6647b() {
        if (this.f17018k) {
            gi1.m2455b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (true) {
            ArrayList arrayList = this.f17016i;
            if (arrayList.size() <= 1) {
                tg1 tg1Var = this.f17017j;
                vg1 vg1Var = new vg1(this.f17008a, this.f17009b, this.f17010c, this.f17011d, this.f17012e, new sz3(tg1Var.f16153a, tg1Var.f16154b, tg1Var.f16155c, tg1Var.f16156d, tg1Var.f16157e, tg1Var.f16158f, tg1Var.f16159g, tg1Var.f16160h, tg1Var.f16161i, tg1Var.f16162j), this.f17013f, this.f17014g, this.f17015h);
                this.f17018k = true;
                return vg1Var;
            }
            if (this.f17018k) {
                gi1.m2455b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            tg1 tg1Var2 = (tg1) arrayList.remove(arrayList.size() - 1);
            ((tg1) arrayList.get(arrayList.size() - 1)).f16162j.add(new sz3(tg1Var2.f16153a, tg1Var2.f16154b, tg1Var2.f16155c, tg1Var2.f16156d, tg1Var2.f16157e, tg1Var2.f16158f, tg1Var2.f16159g, tg1Var2.f16160h, tg1Var2.f16161i, tg1Var2.f16162j));
        }
    }
}
