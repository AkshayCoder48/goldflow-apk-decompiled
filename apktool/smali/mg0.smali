.class public final Lmg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lym1;


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:Lrj1;

.field public final synthetic i:Lng0;


# direct methods
.method public constructor <init>(Lng0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg0;->i:Lng0;

    const/4 v0, -0x1

    iput v0, p0, Lmg0;->e:I

    iget-object p1, p1, Lng0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lho1;->A(III)I

    move-result p1

    iput p1, p0, Lmg0;->f:I

    iput p1, p0, Lmg0;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lmg0;->i:Lng0;

    iget-object v1, v0, Lng0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget v2, p0, Lmg0;->g:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    iput v3, p0, Lmg0;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmg0;->h:Lrj1;

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-le v2, v4, :cond_1

    new-instance v0, Lrj1;

    iget v2, p0, Lmg0;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, Lpj1;-><init>(III)V

    iput-object v0, p0, Lmg0;->h:Lrj1;

    iput v5, p0, Lmg0;->g:I

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lng0;->c:Ljava/lang/Object;

    check-cast v0, Lc4;

    iget v2, p0, Lmg0;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc4;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg2;

    if-nez v0, :cond_2

    new-instance v0, Lrj1;

    iget v2, p0, Lmg0;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, Lpj1;-><init>(III)V

    iput-object v0, p0, Lmg0;->h:Lrj1;

    iput v5, p0, Lmg0;->g:I

    goto :goto_0

    :cond_2
    iget-object v1, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lmg0;->f:I

    invoke-static {v2, v1}, Lho1;->j0(II)Lrj1;

    move-result-object v2

    iput-object v2, p0, Lmg0;->h:Lrj1;

    add-int/2addr v1, v0

    iput v1, p0, Lmg0;->f:I

    if-nez v0, :cond_3

    move v3, v6

    :cond_3
    add-int/2addr v1, v3

    iput v1, p0, Lmg0;->g:I

    :goto_0
    iput v6, p0, Lmg0;->e:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lmg0;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmg0;->a()V

    :cond_0
    iget p0, p0, Lmg0;->e:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmg0;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmg0;->a()V

    :cond_0
    iget v0, p0, Lmg0;->e:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmg0;->h:Lrj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lmg0;->h:Lrj1;

    iput v1, p0, Lmg0;->e:I

    return-object v0

    :cond_1
    invoke-static {}, Lez0;->n()V

    return-object v2
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
