.class public final Lsp;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public final synthetic j:Ltp;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lra1;


# direct methods
.method public constructor <init>(Ltp;Ljava/lang/String;ILjava/lang/String;Lra1;Lg70;)V
    .locals 0

    iput-object p1, p0, Lsp;->j:Ltp;

    iput-object p2, p0, Lsp;->k:Ljava/lang/String;

    iput p3, p0, Lsp;->l:I

    iput-object p4, p0, Lsp;->m:Ljava/lang/String;

    iput-object p5, p0, Lsp;->n:Lra1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lsp;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lsp;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lsp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 7

    new-instance v0, Lsp;

    iget-object v4, p0, Lsp;->m:Ljava/lang/String;

    iget-object v5, p0, Lsp;->n:Lra1;

    iget-object v1, p0, Lsp;->j:Ltp;

    iget-object v2, p0, Lsp;->k:Ljava/lang/String;

    iget v3, p0, Lsp;->l:I

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lsp;-><init>(Ltp;Ljava/lang/String;ILjava/lang/String;Lra1;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lsp;->j:Ltp;

    iget v1, p0, Lsp;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lsp;->k:Ljava/lang/String;

    iget v1, p0, Lsp;->l:I

    invoke-static {v1, p1}, Lkn1;->t(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, v0, Ltp;->a:Lrp;

    iget-object v1, p0, Lsp;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvh0;->a:Lcf0;

    sget-object v0, Lo02;->a:Lwe1;

    new-instance v1, Ldn;

    iget-object v4, p0, Lsp;->n:Lra1;

    invoke-direct {v1, v4, p1, v2, v3}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput v3, p0, Lsp;->i:I

    invoke-static {v0, v1, p0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_2

    return-object p1

    :catch_0
    :cond_2
    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
