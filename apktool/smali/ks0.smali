.class public final Lks0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lvr2;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lvr2;IILg70;)V
    .locals 0

    iput-object p1, p0, Lks0;->i:Landroid/content/Context;

    iput-object p2, p0, Lks0;->j:Ljava/lang/String;

    iput-object p3, p0, Lks0;->k:Lvr2;

    iput p4, p0, Lks0;->l:I

    iput p5, p0, Lks0;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lks0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lks0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lks0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 7

    new-instance v0, Lks0;

    iget v4, p0, Lks0;->l:I

    iget v5, p0, Lks0;->m:I

    iget-object v1, p0, Lks0;->i:Landroid/content/Context;

    iget-object v2, p0, Lks0;->j:Ljava/lang/String;

    iget-object v3, p0, Lks0;->k:Lvr2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lks0;-><init>(Landroid/content/Context;Ljava/lang/String;Lvr2;IILg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lks0;->k:Lvr2;

    iget-object v0, p0, Lks0;->i:Landroid/content/Context;

    iget-object v1, p0, Lks0;->j:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lxn1;->F(Landroid/content/Context;Ljava/lang/String;Lvr2;)Z

    iget p1, p0, Lks0;->l:I

    iget p0, p0, Lks0;->m:I

    if-eq p1, p0, :cond_0

    invoke-static {v0, v1}, Lpo1;->V(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
