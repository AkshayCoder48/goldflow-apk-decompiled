.class public final Lme3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic e:I

.field public f:I

.field public g:Z

.field public h:Ljava/util/Iterator;

.field public final synthetic i:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    iput p2, p0, Lme3;->e:I

    iput-object p1, p0, Lme3;->i:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Lme3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lme3;->e:I

    iget-object v1, p0, Lme3;->i:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lme3;->h:Ljava/util/Iterator;

    if-nez v0, :cond_0

    check-cast v1, Lhe3;

    iget-object v0, v1, Lhe3;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lme3;->h:Ljava/util/Iterator;

    :cond_0
    iget-object p0, p0, Lme3;->h:Ljava/util/Iterator;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lme3;->h:Ljava/util/Iterator;

    if-nez v0, :cond_1

    check-cast v1, Lge3;

    iget-object v0, v1, Lge3;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lme3;->h:Ljava/util/Iterator;

    :cond_1
    iget-object p0, p0, Lme3;->h:Ljava/util/Iterator;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 5

    iget v0, p0, Lme3;->e:I

    const/4 v1, 0x0

    iget-object v2, p0, Lme3;->i:Ljava/util/AbstractMap;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lme3;->f:I

    add-int/2addr v0, v3

    check-cast v2, Lhe3;

    iget-object v4, v2, Lhe3;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v0, v4, :cond_0

    iget-object v0, v2, Lhe3;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lme3;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    return v1

    :pswitch_0
    iget v0, p0, Lme3;->f:I

    add-int/2addr v0, v3

    check-cast v2, Lge3;

    iget-object v4, v2, Lge3;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v0, v4, :cond_2

    iget-object v0, v2, Lge3;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lme3;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lme3;->e:I

    iget-object v1, p0, Lme3;->i:Ljava/util/AbstractMap;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Lme3;->g:Z

    iget v0, p0, Lme3;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lme3;->f:I

    check-cast v1, Lhe3;

    iget-object v2, v1, Lhe3;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v0, v1, Lhe3;->e:Ljava/util/List;

    iget p0, p0, Lme3;->f:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme3;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_0
    return-object p0

    :pswitch_0
    iput-boolean v2, p0, Lme3;->g:Z

    iget v0, p0, Lme3;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lme3;->f:I

    check-cast v1, Lge3;

    iget-object v2, v1, Lge3;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v0, v1, Lge3;->f:Ljava/util/List;

    iget p0, p0, Lme3;->f:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lme3;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, Lme3;->e:I

    const-string v1, "remove() was called before next()"

    const/4 v2, 0x0

    iget-object v3, p0, Lme3;->i:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lhe3;

    iget-boolean v0, p0, Lme3;->g:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lme3;->g:Z

    sget v0, Lhe3;->j:I

    invoke-virtual {v3}, Lhe3;->b()V

    iget v0, p0, Lme3;->f:I

    iget-object v1, v3, Lhe3;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lme3;->f:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lme3;->f:I

    invoke-virtual {v3, v0}, Lhe3;->h(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme3;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lg5;->g(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lge3;

    iget-boolean v0, p0, Lme3;->g:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lme3;->g:Z

    sget v0, Lge3;->k:I

    invoke-virtual {v3}, Lge3;->b()V

    iget v0, p0, Lme3;->f:I

    iget-object v1, v3, Lge3;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget v0, p0, Lme3;->f:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lme3;->f:I

    invoke-virtual {v3, v0}, Lge3;->g(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lme3;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lg5;->g(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
