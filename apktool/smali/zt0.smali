.class public final synthetic Lzt0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lzs3;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;


# direct methods
.method public synthetic constructor <init>(Lzs3;Lq82;Lq82;I)V
    .locals 0

    iput p4, p0, Lzt0;->e:I

    iput-object p1, p0, Lzt0;->f:Lzs3;

    iput-object p2, p0, Lzt0;->g:Lq82;

    iput-object p3, p0, Lzt0;->h:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lzt0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    iget-object v3, p0, Lzt0;->h:Lq82;

    iget-object v4, p0, Lzt0;->g:Lq82;

    iget-object p0, p0, Lzt0;->f:Lzs3;

    check-cast p1, Lrb2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzs3;

    iget-object v4, v4, Lzs3;->a:Ljava/lang/String;

    iget-object v5, p0, Lzs3;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v0

    :cond_1
    check-cast v2, Lzs3;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    iget-wide p0, p0, Lzs3;->e:J

    long-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzs3;

    iget-object v4, v4, Lzs3;->a:Ljava/lang/String;

    iget-object v5, p0, Lzs3;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v2, v0

    :cond_4
    check-cast v2, Lzs3;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v2

    :goto_1
    iget-wide p0, p0, Lzs3;->d:J

    long-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
