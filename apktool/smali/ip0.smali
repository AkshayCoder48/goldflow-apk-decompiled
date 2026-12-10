.class public final synthetic Lip0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lrv0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrv0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lip0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip0;->f:Ljava/lang/String;

    iput-object p2, p0, Lip0;->g:Lrv0;

    return-void
.end method

.method public synthetic constructor <init>(Lrv0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lip0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip0;->g:Lrv0;

    iput-object p2, p0, Lip0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lip0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lip0;->g:Lrv0;

    iget-object p0, p0, Lip0;->f:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llu0;

    check-cast p2, Ljv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lju0;->a:Ljava/util/List;

    iget-object v0, p1, Llu0;->b:Ljava/lang/String;

    invoke-static {v0}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lov0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lch2;

    iget-object v4, p1, Llu0;->a:Ljava/lang/String;

    iget-object v5, v3, Lch2;->a:Ljava/lang/String;

    iget-object v6, p2, Ljv0;->c:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_1
    iget v3, v3, Lch2;->c:F

    :goto_1
    invoke-virtual {v2, p0, v4, v5, v3}, Lrv0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_0

    :cond_2
    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v2, p0}, Lrv0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz p1, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    if-ltz p2, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_4

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, v2, Lrv0;->a:Lzf3;

    invoke-virtual {p1, p0, v3}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
