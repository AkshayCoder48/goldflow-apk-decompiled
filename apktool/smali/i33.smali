.class public final synthetic Li33;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lxk2;

.field public final synthetic f:Lxk2;

.field public final synthetic g:Lxk2;

.field public final synthetic h:I

.field public final synthetic i:Lr34;

.field public final synthetic j:Lek3;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lxk2;

.field public final synthetic n:Lkt2;

.field public final synthetic o:Lxk2;

.field public final synthetic p:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lxk2;Lxk2;Lxk2;ILr34;Lek3;IILxk2;Lkt2;Lxk2;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li33;->e:Lxk2;

    iput-object p2, p0, Li33;->f:Lxk2;

    iput-object p3, p0, Li33;->g:Lxk2;

    iput p4, p0, Li33;->h:I

    iput-object p5, p0, Li33;->i:Lr34;

    iput-object p6, p0, Li33;->j:Lek3;

    iput p7, p0, Li33;->k:I

    iput p8, p0, Li33;->l:I

    iput-object p9, p0, Li33;->m:Lxk2;

    iput-object p10, p0, Li33;->n:Lkt2;

    iput-object p11, p0, Li33;->o:Lxk2;

    iput-object p12, p0, Li33;->p:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lwk2;

    iget-object v0, p0, Li33;->e:Lxk2;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lwk2;->h(Lwk2;Lxk2;II)V

    iget-object v0, p0, Li33;->f:Lxk2;

    invoke-static {p1, v0, v1, v1}, Lwk2;->h(Lwk2;Lxk2;II)V

    iget-object v0, p0, Li33;->g:Lxk2;

    iget v2, v0, Lxk2;->e:I

    iget v3, p0, Li33;->h:I

    sub-int/2addr v3, v2

    iget-object v2, p0, Li33;->j:Lek3;

    invoke-interface {v2}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v4

    iget-object v5, p0, Li33;->i:Lr34;

    invoke-interface {v5, v2, v4}, Lr34;->d(Lpg0;Lnr1;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-interface {v2}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Lr34;->b(Lpg0;Lnr1;)I

    move-result v2

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    iget v2, p0, Li33;->k:I

    iget v3, p0, Li33;->l:I

    sub-int v3, v2, v3

    invoke-static {p1, v0, v4, v3}, Lwk2;->h(Lwk2;Lxk2;II)V

    iget-object v0, p0, Li33;->m:Lxk2;

    iget v3, v0, Lxk2;->f:I

    sub-int v3, v2, v3

    invoke-static {p1, v0, v1, v3}, Lwk2;->h(Lwk2;Lxk2;II)V

    iget-object v0, p0, Li33;->n:Lkt2;

    if-eqz v0, :cond_0

    iget v0, v0, Lkt2;->b:I

    iget-object v1, p0, Li33;->p:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v2, v1

    iget-object p0, p0, Li33;->o:Lxk2;

    invoke-static {p1, p0, v0, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
