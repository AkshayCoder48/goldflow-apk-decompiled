.class public final synthetic Lq61;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:[I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:[Lxk2;

.field public final synthetic j:Lr61;

.field public final synthetic k:I

.field public final synthetic l:Lnr1;

.field public final synthetic m:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lxk2;Lr61;ILnr1;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq61;->e:[I

    iput p2, p0, Lq61;->f:I

    iput p3, p0, Lq61;->g:I

    iput p4, p0, Lq61;->h:I

    iput-object p5, p0, Lq61;->i:[Lxk2;

    iput-object p6, p0, Lq61;->j:Lr61;

    iput p7, p0, Lq61;->k:I

    iput-object p8, p0, Lq61;->l:Lnr1;

    iput-object p9, p0, Lq61;->m:[I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lwk2;

    iget-object v0, p0, Lq61;->e:[I

    if-eqz v0, :cond_0

    iget v1, p0, Lq61;->f:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lq61;->g:I

    move v2, v1

    :goto_1
    iget v3, p0, Lq61;->h:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lq61;->i:[Lxk2;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lxk2;->z()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Le13;

    if-eqz v5, :cond_1

    check-cast v4, Le13;

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    iget-object v4, v4, Le13;->c:Lcb0;

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, p0, Lq61;->j:Lr61;

    iget-object v4, v4, Lr61;->d:Ldb0;

    :cond_3
    invoke-virtual {v3}, Lxk2;->W()I

    move-result v5

    iget v6, p0, Lq61;->k:I

    sub-int/2addr v6, v5

    iget-object v5, p0, Lq61;->l:Lnr1;

    invoke-virtual {v4, v6, v5}, Lt22;->s(ILnr1;)I

    move-result v4

    add-int/2addr v4, v0

    sub-int v5, v2, v1

    iget-object v6, p0, Lq61;->m:[I

    aget v5, v6, v5

    invoke-static {p1, v3, v5, v4}, Lwk2;->h(Lwk2;Lxk2;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
