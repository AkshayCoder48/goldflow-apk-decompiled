.class public final synthetic Lnz0;
.super Lgb1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic m:Lq80;

.field public final synthetic n:Lq82;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lcr2;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lq82;

.field public final synthetic s:Lq82;


# direct methods
.method public constructor <init>(Lq80;Lq82;Lq82;Lcr2;Landroid/content/Context;Lq82;Lq82;)V
    .locals 0

    iput-object p1, p0, Lnz0;->m:Lq80;

    iput-object p2, p0, Lnz0;->n:Lq82;

    iput-object p3, p0, Lnz0;->o:Lq82;

    iput-object p4, p0, Lnz0;->p:Lcr2;

    iput-object p5, p0, Lnz0;->q:Landroid/content/Context;

    iput-object p6, p0, Lnz0;->r:Lq82;

    iput-object p7, p0, Lnz0;->s:Lq82;

    const-string p4, "ExportProjectDialog$runExport(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/fuckwith/pnkj/model/Project;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, Lzk1;

    const-string p3, "runExport"

    invoke-direct/range {p0 .. p5}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lnz0;->n:Lq82;

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v4, p0, Lnz0;->o:Lq82;

    invoke-interface {v4, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    new-instance v0, Loz0;

    const/4 v7, 0x0

    iget-object v1, p0, Lnz0;->p:Lcr2;

    iget-object v2, p0, Lnz0;->q:Landroid/content/Context;

    iget-object v3, p0, Lnz0;->r:Lq82;

    iget-object v5, p0, Lnz0;->s:Lq82;

    invoke-direct/range {v0 .. v7}, Loz0;-><init>(Lcr2;Landroid/content/Context;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lnz0;->m:Lq80;

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
