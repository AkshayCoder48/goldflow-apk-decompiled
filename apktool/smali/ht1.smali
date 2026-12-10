.class public final synthetic Lht1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq82;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lq82;Ljava/util/ArrayList;Ljava/util/List;ZI)V
    .locals 0

    iput p5, p0, Lht1;->e:I

    iput-object p1, p0, Lht1;->f:Lq82;

    iput-object p2, p0, Lht1;->g:Ljava/util/ArrayList;

    iput-object p3, p0, Lht1;->h:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lht1;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lht1;->h:Ljava/util/List;

    iget-object v4, p0, Lht1;->g:Ljava/util/ArrayList;

    iget-object p0, p0, Lht1;->f:Lq82;

    sget-object v5, Ltx3;->a:Ltx3;

    check-cast p1, Lwk2;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p1, Lwk2;->e:Z

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhv1;

    invoke-virtual {v6, p1}, Lhv1;->a(Lwk2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhv1;

    invoke-virtual {v4, p1}, Lhv1;->a(Lwk2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, p1, Lwk2;->e:Z

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    return-object v5

    :pswitch_0
    iput-boolean v2, p1, Lwk2;->e:Z

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljt1;

    invoke-virtual {v6, p1}, Ljt1;->a(Lwk2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljt1;

    invoke-virtual {v4, p1}, Ljt1;->a(Lwk2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v1, p1, Lwk2;->e:Z

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
