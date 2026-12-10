package p000;

import java.io.FileInputStream;
import java.nio.channels.FileLock;

/* JADX INFO: loaded from: classes.dex */
public final class k72 extends i70 {

    /* JADX INFO: renamed from: h */
    public c92 f8624h;

    /* JADX INFO: renamed from: i */
    public FileInputStream f8625i;

    /* JADX INFO: renamed from: j */
    public FileLock f8626j;

    /* JADX INFO: renamed from: k */
    public boolean f8627k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Object f8628l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ l72 f8629m;

    /* JADX INFO: renamed from: n */
    public int f8630n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k72(l72 l72Var, i70 i70Var) {
        super(i70Var);
        this.f8629m = l72Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        this.f8628l = obj;
        this.f8630n |= Integer.MIN_VALUE;
        return this.f8629m.mo96d(null, this);
    }
}
