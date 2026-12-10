.class public final synthetic Lm40;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lm40;->e:I

    iput-object p1, p0, Lm40;->f:Ljava/util/List;

    iput-object p2, p0, Lm40;->h:Ljava/lang/Object;

    iput-object p3, p0, Lm40;->i:Ljava/lang/Object;

    iput-wide p4, p0, Lm40;->g:J

    iput-object p6, p0, Lm40;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxf3;Ljava/util/Map;Lhu0;JLzf3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm40;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm40;->f:Ljava/util/List;

    iput-object p2, p0, Lm40;->j:Ljava/lang/Object;

    iput-object p3, p0, Lm40;->h:Ljava/lang/Object;

    iput-wide p4, p0, Lm40;->g:J

    iput-object p6, p0, Lm40;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lm40;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Lm40;->i:Ljava/lang/Object;

    iget-object v4, v0, Lm40;->h:Ljava/lang/Object;

    iget-object v5, v0, Lm40;->j:Ljava/lang/Object;

    iget-object v6, v0, Lm40;->f:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lxf3;

    move-object v8, v5

    check-cast v8, Ljava/util/Map;

    check-cast v4, Lhu0;

    move-object v13, v3

    check-cast v13, Lzf3;

    invoke-virtual {v4}, Lhu0;->e()J

    move-result-wide v9

    iget-wide v11, v0, Lm40;->g:J

    invoke-static/range {v7 .. v13}, Lsq1;->j0(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, Lxf3;

    move-object v1, v3

    check-cast v1, Lhu0;

    check-cast v5, Lkp1;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    :cond_0
    move-object v7, v6

    check-cast v7, Lof1;

    invoke-virtual {v7}, Lof1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lof1;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lyp1;

    iget-object v8, v8, Lyp1;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    check-cast v7, Lyp1;

    if-nez v7, :cond_2

    move-object v3, v4

    move-object v4, v5

    goto :goto_2

    :cond_2
    iget-wide v8, v7, Lyp1;->i:J

    const-wide/16 v11, 0x0

    cmp-long v3, v8, v11

    if-nez v3, :cond_3

    iget-wide v8, v0, Lm40;->g:J

    :cond_3
    invoke-virtual {v1}, Lhu0;->e()J

    move-result-wide v11

    iget-wide v13, v7, Lyp1;->h:J

    cmp-long v3, v11, v13

    if-gez v3, :cond_4

    move-object v3, v4

    move-object v4, v5

    iget-object v5, v7, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lhu0;->e()J

    move-result-wide v6

    invoke-static/range {v3 .. v9}, Lxs0;->j(Lxf3;Lkp1;Ljava/lang/String;JJ)V

    goto :goto_2

    :cond_4
    move-object v3, v4

    move-object v4, v5

    invoke-virtual {v1}, Lhu0;->e()J

    move-result-wide v5

    cmp-long v5, v5, v8

    if-lez v5, :cond_5

    iget-object v5, v7, Lyp1;->a:Ljava/lang/String;

    iget-wide v6, v7, Lyp1;->h:J

    invoke-virtual {v1}, Lhu0;->e()J

    move-result-wide v8

    invoke-static/range {v3 .. v9}, Lxs0;->j(Lxf3;Lkp1;Ljava/lang/String;JJ)V

    :cond_5
    :goto_2
    move-object v5, v4

    move-object v4, v3

    goto :goto_0

    :cond_6
    return-object v2

    :pswitch_1
    move-object v11, v4

    check-cast v11, Lu50;

    move-object/from16 v18, v3

    check-cast v18, [F

    move-object/from16 v17, v5

    check-cast v17, Ljava/util/Map;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lyp1;

    const/4 v15, 0x0

    iget-wide v12, v0, Lm40;->g:J

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v18}, Lu50;->z(JLyp1;Lzp1;Ljava/util/List;Ljava/util/Map;[F)V

    goto :goto_3

    :cond_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
