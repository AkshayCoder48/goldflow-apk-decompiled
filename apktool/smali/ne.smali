.class public final synthetic Lne;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Lk20;

.field public final synthetic g:Ltr3;

.field public final synthetic h:Ltr3;

.field public final synthetic i:Lk20;

.field public final synthetic j:Lwa1;

.field public final synthetic k:F

.field public final synthetic l:Lr34;

.field public final synthetic m:Lkt3;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lv52;Lk20;Ltr3;Ltr3;Lk20;Lwa1;FLr34;Lkt3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne;->e:Lv52;

    iput-object p2, p0, Lne;->f:Lk20;

    iput-object p3, p0, Lne;->g:Ltr3;

    iput-object p4, p0, Lne;->h:Ltr3;

    iput-object p5, p0, Lne;->i:Lk20;

    iput-object p6, p0, Lne;->j:Lwa1;

    iput p7, p0, Lne;->k:F

    iput-object p8, p0, Lne;->l:Lr34;

    iput-object p9, p0, Lne;->m:Lkt3;

    iput p10, p0, Lne;->n:I

    iput p11, p0, Lne;->o:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lne;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v10

    iget p1, p0, Lne;->o:I

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v11

    iget-object v0, p0, Lne;->e:Lv52;

    iget-object v1, p0, Lne;->f:Lk20;

    iget-object v2, p0, Lne;->g:Ltr3;

    iget-object v3, p0, Lne;->h:Ltr3;

    iget-object v4, p0, Lne;->i:Lk20;

    iget-object v5, p0, Lne;->j:Lwa1;

    iget v6, p0, Lne;->k:F

    iget-object v7, p0, Lne;->l:Lr34;

    iget-object v8, p0, Lne;->m:Lkt3;

    invoke-static/range {v0 .. v11}, Lqe;->b(Lv52;Lk20;Ltr3;Ltr3;Lk20;Lwa1;FLr34;Lkt3;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
