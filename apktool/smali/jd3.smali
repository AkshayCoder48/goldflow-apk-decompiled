.class public final synthetic Ljd3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lld3;

.field public final synthetic f:Lyd3;

.field public final synthetic g:Lv52;

.field public final synthetic h:Z

.field public final synthetic i:Lfd3;

.field public final synthetic j:Lva1;

.field public final synthetic k:Lwa1;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lld3;Lyd3;Lv52;ZLfd3;Lva1;Lwa1;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd3;->e:Lld3;

    iput-object p2, p0, Ljd3;->f:Lyd3;

    iput-object p3, p0, Ljd3;->g:Lv52;

    iput-boolean p4, p0, Ljd3;->h:Z

    iput-object p5, p0, Ljd3;->i:Lfd3;

    iput-object p6, p0, Ljd3;->j:Lva1;

    iput-object p7, p0, Ljd3;->k:Lwa1;

    iput p8, p0, Ljd3;->l:F

    iput p9, p0, Ljd3;->m:F

    iput p10, p0, Ljd3;->n:I

    iput p11, p0, Ljd3;->o:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljd3;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v10

    iget p1, p0, Ljd3;->o:I

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v11

    iget-object v0, p0, Ljd3;->e:Lld3;

    iget-object v1, p0, Ljd3;->f:Lyd3;

    iget-object v2, p0, Ljd3;->g:Lv52;

    iget-boolean v3, p0, Ljd3;->h:Z

    iget-object v4, p0, Ljd3;->i:Lfd3;

    iget-object v5, p0, Ljd3;->j:Lva1;

    iget-object v6, p0, Ljd3;->k:Lwa1;

    iget v7, p0, Ljd3;->l:F

    iget v8, p0, Ljd3;->m:F

    invoke-virtual/range {v0 .. v11}, Lld3;->c(Lyd3;Lv52;ZLfd3;Lva1;Lwa1;FFLt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
