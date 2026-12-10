.class public final synthetic Lrq0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxf3;

.field public final synthetic g:Lq80;

.field public final synthetic h:J

.field public final synthetic i:Lva1;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyp1;Lxf3;Ltu;Lq80;JLva1;Landroid/content/Context;Lhx0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lrq0;->f:Lxf3;

    iput-object p3, p0, Lrq0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lrq0;->g:Lq80;

    iput-wide p5, p0, Lrq0;->h:J

    iput-object p7, p0, Lrq0;->i:Lva1;

    iput-object p8, p0, Lrq0;->j:Landroid/content/Context;

    iput-object p9, p0, Lrq0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyq1;Lo03;Ljava/lang/String;Landroid/content/Context;Lq80;Lxf3;JLva1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lrq0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrq0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lrq0;->j:Landroid/content/Context;

    iput-object p5, p0, Lrq0;->g:Lq80;

    iput-object p6, p0, Lrq0;->f:Lxf3;

    iput-wide p7, p0, Lrq0;->h:J

    iput-object p9, p0, Lrq0;->i:Lva1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lrq0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x0

    iget-object v4, v0, Lrq0;->m:Ljava/lang/Object;

    iget-object v5, v0, Lrq0;->l:Ljava/lang/Object;

    iget-object v6, v0, Lrq0;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lyp1;

    check-cast v5, Ltu;

    move-object/from16 v17, v4

    check-cast v17, Lhx0;

    iget-object v15, v6, Lyp1;->a:Ljava/lang/String;

    iget-object v14, v0, Lrq0;->f:Lxf3;

    invoke-virtual {v14}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    move-object v4, v1

    check-cast v4, Lof1;

    invoke-virtual {v4}, Lof1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lof1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lyp1;

    iget-object v6, v6, Lyp1;->a:Ljava/lang/String;

    invoke-static {v6, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    check-cast v4, Lyp1;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v4, Lyp1;->d:Loq1;

    instance-of v6, v1, Lnq1;

    if-eqz v6, :cond_3

    check-cast v1, Lnq1;

    move-object v9, v1

    goto :goto_1

    :cond_3
    move-object v9, v3

    :goto_1
    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v5, Ltu;->i:Lnf;

    iget-object v5, v1, Lnf;->h:Ljava/lang/Object;

    check-cast v5, Lci3;

    iget-object v6, v1, Lnf;->g:Ljava/lang/Object;

    check-cast v6, Lkh2;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, v1, Lnf;->h:Ljava/lang/Object;

    iget-object v5, v1, Lnf;->f:Ljava/lang/Object;

    check-cast v5, Lkh2;

    invoke-virtual {v5, v15}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object v5, Liu3;->a:Liu3;

    invoke-virtual {v6, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-wide v7, v0, Lrq0;->h:J

    iget-object v5, v0, Lrq0;->i:Lva1;

    invoke-static {v7, v8, v5, v4}, Lxs0;->m(JLva1;Lyp1;)Ltg2;

    move-result-object v4

    iget-object v5, v4, Ltg2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v4, v4, Ltg2;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v4, Lju3;

    sget-object v5, Lmu;->e:Lmu;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7}, Lju3;-><init>(Lmu;F)V

    invoke-virtual {v6, v4}, Lkh2;->setValue(Ljava/lang/Object;)V

    new-instance v7, Lvs0;

    const/16 v19, 0x0

    iget-object v8, v0, Lrq0;->j:Landroid/content/Context;

    iget-object v0, v0, Lrq0;->g:Lq80;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v19}, Lvs0;-><init>(Landroid/content/Context;Lnq1;JJLxf3;Ljava/lang/String;Lnf;Lhx0;Lq80;Lg70;)V

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    const/4 v4, 0x3

    invoke-static {v1, v3, v7, v4}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v1

    iput-object v1, v0, Lnf;->h:Ljava/lang/Object;

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v6, Lyq1;

    move-object v8, v5

    check-cast v8, Lo03;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lyq1;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v3, v6

    :cond_6
    if-eqz v3, :cond_8

    iget-object v11, v0, Lrq0;->j:Landroid/content/Context;

    iget-object v12, v0, Lrq0;->g:Lq80;

    iget-object v13, v0, Lrq0;->f:Lxf3;

    iget-wide v14, v0, Lrq0;->h:J

    iget-object v0, v0, Lrq0;->i:Lva1;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lxs0;->i1(Landroid/content/Context;Lq80;Lxf3;JLva1;)Lrc0;

    move-result-object v9

    iget-object v11, v3, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lo03;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v7, Lm03;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lm03;-><init>(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;Lg70;)V

    invoke-virtual {v8, v9, v10, v11, v7}, Lo03;->g(Lrc0;Ljava/lang/String;Ljava/lang/String;Lra1;)V

    :cond_8
    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
