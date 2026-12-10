.class public final Lvb1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lym1;


# instance fields
.field public final synthetic e:I

.field public f:I

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf82;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lvb1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb1;->h:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lvb1;->f:I

    new-instance v0, Ln11;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ln11;-><init>(Lf82;Lvb1;Lg70;)V

    invoke-static {v0}, Lvn1;->N(Lva1;)Lu73;

    move-result-object p1

    iput-object p1, p0, Lvb1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lvb1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvb1;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln82;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lvb1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb1;->h:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lvb1;->f:I

    new-instance v0, Lm82;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lm82;-><init>(Ln82;Lvb1;Lg70;)V

    invoke-static {v0}, Lvn1;->N(Lva1;)Lu73;

    move-result-object p1

    iput-object p1, p0, Lvb1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lng0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvb1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb1;->h:Ljava/lang/Object;

    const/4 p1, -0x2

    iput p1, p0, Lvb1;->f:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, Lvb1;->f:I

    iget-object v1, p0, Lvb1;->h:Ljava/lang/Object;

    check-cast v1, Lng0;

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lng0;->b:Ljava/lang/Object;

    check-cast v0, Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lng0;->c:Ljava/lang/Object;

    check-cast v0, Lra1;

    iget-object v1, p0, Lvb1;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lvb1;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Lvb1;->f:I

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lvb1;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lvb1;->f:I

    iget-object p0, p0, Lvb1;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget-object p0, p0, Lvb1;->g:Ljava/lang/Object;

    check-cast p0, Lu73;

    invoke-virtual {p0}, Lu73;->hasNext()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lvb1;->g:Ljava/lang/Object;

    check-cast p0, Lu73;

    invoke-virtual {p0}, Lu73;->hasNext()Z

    move-result p0

    return p0

    :pswitch_2
    iget v0, p0, Lvb1;->f:I

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lvb1;->a()V

    :cond_1
    iget p0, p0, Lvb1;->f:I

    if-ne p0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvb1;->e:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvb1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvb1;->g:Ljava/lang/Object;

    iget v0, p0, Lvb1;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvb1;->f:I

    iget-object v0, p0, Lvb1;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lrx1;

    iget-object v0, v0, Lrx1;->b:Ljava/lang/Object;

    iput-object v0, p0, Lvb1;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Hash code of an element ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") has changed after it was added to the persistent set."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {}, Lez0;->n()V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lvb1;->g:Ljava/lang/Object;

    check-cast p0, Lu73;

    invoke-virtual {p0}, Lu73;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lvb1;->g:Ljava/lang/Object;

    check-cast p0, Lu73;

    invoke-virtual {p0}, Lu73;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget v0, p0, Lvb1;->f:I

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lvb1;->a()V

    :cond_2
    iget v0, p0, Lvb1;->f:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lvb1;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Lvb1;->f:I

    goto :goto_1

    :cond_3
    invoke-static {}, Lez0;->n()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, Lvb1;->e:I

    iget-object v1, p0, Lvb1;->h:Ljava/lang/Object;

    const/4 v2, -0x1

    const-string v3, "Operation is not supported for read-only collection"

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget v0, p0, Lvb1;->f:I

    if-eq v0, v2, :cond_0

    check-cast v1, Ln82;

    iget-object v1, v1, Ln82;->f:Ll82;

    invoke-virtual {v1, v0}, Ll82;->m(I)V

    iput v2, p0, Lvb1;->f:I

    :cond_0
    return-void

    :pswitch_1
    iget v0, p0, Lvb1;->f:I

    if-eq v0, v2, :cond_1

    check-cast v1, Lf82;

    iget-object v1, v1, Lf82;->f:Le82;

    invoke-virtual {v1, v0}, Le82;->h(I)V

    iput v2, p0, Lvb1;->f:I

    :cond_1
    return-void

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
