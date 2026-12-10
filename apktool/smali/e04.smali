.class public final synthetic Le04;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILga1;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le04;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le04;->g:I

    iput-object p2, p0, Le04;->f:Ljava/lang/Object;

    iput-object p3, p0, Le04;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILli2;I)V
    .locals 0

    iput p4, p0, Le04;->e:I

    iput-object p1, p0, Le04;->f:Ljava/lang/Object;

    iput p2, p0, Le04;->g:I

    iput-object p3, p0, Le04;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Le04;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x1

    iget-object v3, p0, Le04;->h:Ljava/lang/Object;

    iget-object v4, p0, Le04;->f:Ljava/lang/Object;

    iget p0, p0, Le04;->g:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lga1;

    check-cast v3, Ljava/util/List;

    if-ge p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, p0

    :goto_0
    int-to-long v0, v2

    const-wide/16 v5, 0x1f4

    div-long/2addr v5, v0

    const-wide/16 v0, 0x1

    cmp-long p0, v5, v0

    if-gez p0, :cond_1

    move-wide v5, v0

    :cond_1
    invoke-interface {v4}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp12;

    iget-wide v2, v2, Lp12;->a:J

    sub-long/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-gtz v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, p0

    check-cast v1, Lp12;

    iget-wide v1, v1, Lp12;->a:J

    sub-long/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lp12;

    iget-wide v4, v4, Lp12;->a:J

    sub-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-lez v6, :cond_7

    move-object p0, v3

    move-wide v1, v4

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_6

    :goto_2
    check-cast p0, Lp12;

    return-object p0

    :pswitch_0
    check-cast v4, Ljava/util/ArrayList;

    check-cast v3, Lli2;

    invoke-static {v4, p0, v3, v2}, Lwr1;->p(Ljava/util/ArrayList;ILli2;I)V

    return-object v1

    :pswitch_1
    check-cast v4, Ljava/util/ArrayList;

    check-cast v3, Lli2;

    const/4 v0, -0x1

    invoke-static {v4, p0, v3, v0}, Lwr1;->p(Ljava/util/ArrayList;ILli2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
