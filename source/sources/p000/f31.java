package p000;

import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class f31 extends i70 {

    /* JADX INFO: renamed from: h */
    public FileOutputStream f4476h;

    /* JADX INFO: renamed from: i */
    public FileOutputStream f4477i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f4478j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ g31 f4479k;

    /* JADX INFO: renamed from: l */
    public int f4480l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f31(g31 g31Var, i70 i70Var) {
        super(i70Var);
        this.f4479k = g31Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        this.f4478j = obj;
        this.f4480l |= Integer.MIN_VALUE;
        return this.f4479k.m2286b(null, this);
    }
}
