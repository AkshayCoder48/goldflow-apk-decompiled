.class public final Lv32;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:Lq82;

.field public j:I

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lzg0;

.field public final synthetic m:I

.field public final synthetic n:Lq82;

.field public final synthetic o:Lq82;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzg0;ILq82;Lq82;Lg70;)V
    .locals 0

    iput-object p1, p0, Lv32;->k:Landroid/content/Context;

    iput-object p2, p0, Lv32;->l:Lzg0;

    iput p3, p0, Lv32;->m:I

    iput-object p4, p0, Lv32;->n:Lq82;

    iput-object p5, p0, Lv32;->o:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lv32;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lv32;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lv32;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 7

    new-instance v0, Lv32;

    iget-object v4, p0, Lv32;->n:Lq82;

    iget-object v5, p0, Lv32;->o:Lq82;

    iget-object v1, p0, Lv32;->k:Landroid/content/Context;

    iget-object v2, p0, Lv32;->l:Lzg0;

    iget v3, p0, Lv32;->m:I

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lv32;-><init>(Landroid/content/Context;Lzg0;ILq82;Lq82;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lv32;->j:I

    iget-object v1, p0, Lv32;->n:Lq82;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lv32;->i:Lq82;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lx32;->a:Lrp;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lv32;->o:Lq82;

    iput-object p1, p0, Lv32;->i:Lq82;

    iput v2, p0, Lv32;->j:I

    iget-object v0, p0, Lv32;->k:Landroid/content/Context;

    iget-object v2, p0, Lv32;->l:Lzg0;

    iget v3, p0, Lv32;->m:I

    invoke-static {v0, v2, v3, p0}, Lx32;->c(Landroid/content/Context;Lzg0;ILi70;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lr80;->e:Lr80;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lx32;->a:Lrp;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
