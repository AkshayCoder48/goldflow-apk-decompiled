package p000;

import android.graphics.Bitmap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sv0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15725e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ bq2 f15726f;

    public /* synthetic */ sv0(bq2 bq2Var, int i) {
        this.f15725e = i;
        this.f15726f = bq2Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f15725e;
        tx3 tx3Var = tx3.f16535a;
        bq2 bq2Var = this.f15726f;
        switch (i) {
            case 0:
                bq2Var.setValue((Bitmap) obj);
                break;
            case 1:
                bq2Var.setValue((List) obj);
                break;
            case 2:
                bq2Var.setValue((Bitmap) obj);
                break;
            case 3:
                bq2Var.setValue((Bitmap) obj);
                break;
            default:
                bq2Var.setValue((Bitmap) obj);
                break;
        }
        return tx3Var;
    }
}
