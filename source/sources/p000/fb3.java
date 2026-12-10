package p000;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fb3 {

    /* JADX INFO: renamed from: a */
    public float f4623a;

    /* JADX INFO: renamed from: b */
    public float f4624b;

    /* JADX INFO: renamed from: c */
    public float f4625c;

    /* JADX INFO: renamed from: d */
    public float f4626d;

    /* JADX INFO: renamed from: e */
    public float f4627e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f4628f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public final ArrayList f4629g = new ArrayList();

    public fb3() {
        m2089d(0.0f, 270.0f, 0.0f);
    }

    /* JADX INFO: renamed from: a */
    public final void m2086a(float f) {
        float f2 = this.f4626d;
        if (f2 == f) {
            return;
        }
        float f3 = ((f - f2) + 360.0f) % 360.0f;
        if (f3 > 180.0f) {
            return;
        }
        float f4 = this.f4624b;
        float f5 = this.f4625c;
        bb3 bb3Var = new bb3(f4, f5, f4, f5);
        bb3Var.f1398f = this.f4626d;
        bb3Var.f1399g = f3;
        this.f4629g.add(new za3(bb3Var));
        this.f4626d = f;
    }

    /* JADX INFO: renamed from: b */
    public final void m2087b(Matrix matrix, Path path) {
        ArrayList arrayList = this.f4628f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((db3) arrayList.get(i)).mo611a(matrix, path);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2088c(float f, float f2) {
        cb3 cb3Var = new cb3();
        cb3Var.f2141b = f;
        cb3Var.f2142c = f2;
        this.f4628f.add(cb3Var);
        ab3 ab3Var = new ab3(cb3Var, this.f4624b, this.f4625c);
        float fM78b = ab3Var.m78b() + 270.0f;
        float fM78b2 = ab3Var.m78b() + 270.0f;
        m2086a(fM78b);
        this.f4629g.add(ab3Var);
        this.f4626d = fM78b2;
        this.f4624b = f;
        this.f4625c = f2;
    }

    /* JADX INFO: renamed from: d */
    public final void m2089d(float f, float f2, float f3) {
        this.f4623a = f;
        this.f4624b = 0.0f;
        this.f4625c = f;
        this.f4626d = f2;
        this.f4627e = (f2 + f3) % 360.0f;
        this.f4628f.clear();
        this.f4629g.clear();
    }
}
