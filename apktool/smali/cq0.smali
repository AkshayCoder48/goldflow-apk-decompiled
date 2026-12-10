.class public final synthetic Lcq0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lxf3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxf3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq0;->f:Ljava/lang/String;

    iput-object p2, p0, Lcq0;->g:Lxf3;

    return-void
.end method

.method public synthetic constructor <init>(Lxf3;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq0;->g:Lxf3;

    iput-object p2, p0, Lcq0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lcq0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Lcq0;->g:Lxf3;

    iget-object v0, v0, Lcq0;->f:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Lra1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1, v4}, Lxs0;->w(Lxf3;Ljava/lang/String;Ljava/lang/String;Lra1;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    move-object v6, v4

    check-cast v6, Lof1;

    invoke-virtual {v6}, Lof1;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lof1;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyp1;

    iget-object v6, v6, Lyp1;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v0, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v0, v8

    :goto_1
    invoke-static {v3, v0}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Lyp1;->d:Loq1;

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    instance-of v6, v4, Lmq1;

    if-eqz v6, :cond_3

    move-object v5, v4

    check-cast v5, Lmq1;

    :cond_3
    if-eq v0, v8, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v3, v0}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    const-string v6, "stroke"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v14, 0x0

    const/16 v15, 0x6f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v11, v9

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v1

    :goto_3
    move-object v15, v1

    goto :goto_4

    :cond_4
    move-wide v11, v9

    const/4 v14, 0x0

    const/16 v15, 0x77

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v1

    goto :goto_3

    :goto_4
    const/16 v25, 0x0

    const/16 v26, 0x7ff7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v11, v4

    invoke-static/range {v11 .. v26}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
