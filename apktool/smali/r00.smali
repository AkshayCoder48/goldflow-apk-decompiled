.class public final synthetic Lr00;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:[Lxk2;

.field public final synthetic f:Ls00;

.field public final synthetic g:I

.field public final synthetic h:Le32;

.field public final synthetic i:[I


# direct methods
.method public synthetic constructor <init>([Lxk2;Ls00;ILe32;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr00;->e:[Lxk2;

    iput-object p2, p0, Lr00;->f:Ls00;

    iput p3, p0, Lr00;->g:I

    iput-object p4, p0, Lr00;->h:Le32;

    iput-object p5, p0, Lr00;->i:[I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lwk2;

    iget-object v0, p0, Lr00;->e:[Lxk2;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lxk2;->z()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Le13;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Le13;

    goto :goto_1

    :cond_0
    move-object v7, v9

    :goto_1
    iget-object v8, p0, Lr00;->h:Le32;

    invoke-interface {v8}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v8

    if-eqz v7, :cond_1

    iget-object v9, v7, Le13;->c:Lcb0;

    :cond_1
    iget v7, p0, Lr00;->g:I

    if-eqz v9, :cond_2

    iget v10, v5, Lxk2;->e:I

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7, v8}, Lcb0;->s(ILnr1;)I

    move-result v7

    goto :goto_2

    :cond_2
    iget-object v9, p0, Lr00;->f:Ls00;

    iget-object v9, v9, Ls00;->b:Luo;

    iget v10, v5, Lxk2;->e:I

    sub-int/2addr v7, v10

    invoke-virtual {v9, v2, v7, v8}, Luo;->a(IILnr1;)I

    move-result v7

    :goto_2
    iget-object v8, p0, Lr00;->i:[I

    aget v4, v8, v4

    invoke-static {p1, v5, v7, v4}, Lwk2;->h(Lwk2;Lxk2;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
