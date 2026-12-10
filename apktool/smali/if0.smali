.class public final Lif0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lif0;->e:I

    iput-object p2, p0, Lif0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lif0;->e:I

    iget-object p0, p0, Lif0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxj2;

    iget-object p0, p0, Lxj2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Lk82;

    invoke-direct {v1, v0}, Lk82;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lln1;

    iget-object v5, v4, Lln1;->b:Ljava/lang/Object;

    iget v6, v4, Lln1;->a:I

    if-eqz v5, :cond_0

    new-instance v5, Ljm1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v4, Lln1;->b:Ljava/lang/Object;

    invoke-direct {v5, v6, v7}, Ljm1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Lk82;->f(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    iget-object v8, v1, Lk82;->c:[Ljava/lang/Object;

    aget-object v8, v8, v6

    :goto_3
    if-nez v8, :cond_3

    goto :goto_4

    :cond_3
    instance-of v9, v8, Ld82;

    if-eqz v9, :cond_4

    check-cast v8, Ld82;

    invoke-virtual {v8, v4}, Ld82;->a(Ljava/lang/Object;)V

    move-object v4, v8

    goto :goto_4

    :cond_4
    sget-object v9, Ljb2;->a:[Ljava/lang/Object;

    new-instance v9, Ld82;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Ld82;-><init>(I)V

    invoke-virtual {v9, v8}, Ld82;->a(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ld82;->a(Ljava/lang/Object;)V

    move-object v4, v9

    :goto_4
    if-eqz v7, :cond_5

    not-int v6, v6

    iget-object v7, v1, Lk82;->b:[Ljava/lang/Object;

    aput-object v5, v7, v6

    iget-object v5, v1, Lk82;->c:[Ljava/lang/Object;

    aput-object v4, v5, v6

    goto :goto_5

    :cond_5
    iget-object v5, v1, Lk82;->c:[Ljava/lang/Object;

    aput-object v4, v5, v6

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    new-instance p0, Lm72;

    invoke-direct {p0, v1}, Lm72;-><init>(Lk82;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lbd3;

    iget-object p0, p0, Lbd3;->i:Lkt3;

    iget-wide v0, p0, Lkt3;->a:J

    iget-wide v2, p0, Lkt3;->b:J

    sget-object p0, Lim0;->b:Lgb0;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lgb0;->a(F)F

    move-result p0

    invoke-static {v0, v1, v2, v3, p0}, Lt22;->T(JJF)J

    move-result-wide v0

    new-instance p0, Ljz;

    invoke-direct {p0, v0, v1}, Ljz;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
