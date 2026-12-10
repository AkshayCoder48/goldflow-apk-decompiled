package p000;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nz0 extends gb1 implements ga1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ q80 f11567m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ q82 f11568n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ q82 f11569o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ cr2 f11570p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Context f11571q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ q82 f11572r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ q82 f11573s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nz0(q80 q80Var, q82 q82Var, q82 q82Var2, cr2 cr2Var, Context context, q82 q82Var3, q82 q82Var4) {
        super(0, zk1.class, "runExport", "ExportProjectDialog$runExport(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/fuckwith/pnkj/model/Project;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V", 0);
        this.f11567m = q80Var;
        this.f11568n = q82Var;
        this.f11569o = q82Var2;
        this.f11570p = cr2Var;
        this.f11571q = context;
        this.f11572r = q82Var3;
        this.f11573s = q82Var4;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        q82 q82Var = this.f11568n;
        if (!((Boolean) q82Var.getValue()).booleanValue()) {
            q82Var.setValue(Boolean.TRUE);
            Float fValueOf = Float.valueOf(0.0f);
            q82 q82Var2 = this.f11569o;
            q82Var2.setValue(fValueOf);
            k74.m3513M(this.f11567m, null, new oz0(this.f11570p, this.f11571q, this.f11572r, q82Var2, this.f11573s, q82Var, (g70) null), 3);
        }
        return tx3.f16535a;
    }
}
