.class public final synthetic Lum0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lv52;I)V
    .locals 0

    const/4 p10, 0x0

    iput p10, p0, Lum0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lum0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lum0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lum0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lum0;->j:Ljava/lang/Object;

    iput-object p6, p0, Lum0;->k:Ljava/lang/Object;

    iput-object p7, p0, Lum0;->l:Ljava/lang/Object;

    iput-object p8, p0, Lum0;->m:Ljava/lang/Object;

    iput-object p9, p0, Lum0;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxf3;Lhu0;Landroid/content/Context;Lhx0;Lq82;Lq82;Lq82;Lhh2;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lum0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lum0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lum0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lum0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lum0;->j:Ljava/lang/Object;

    iput-object p6, p0, Lum0;->k:Ljava/lang/Object;

    iput-object p7, p0, Lum0;->l:Ljava/lang/Object;

    iput-object p8, p0, Lum0;->m:Ljava/lang/Object;

    iput-object p9, p0, Lum0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lum0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Lum0;->n:Ljava/lang/Object;

    iget-object v4, v0, Lum0;->m:Ljava/lang/Object;

    iget-object v5, v0, Lum0;->l:Ljava/lang/Object;

    iget-object v6, v0, Lum0;->k:Ljava/lang/Object;

    iget-object v7, v0, Lum0;->j:Ljava/lang/Object;

    iget-object v8, v0, Lum0;->i:Ljava/lang/Object;

    iget-object v9, v0, Lum0;->h:Ljava/lang/Object;

    iget-object v10, v0, Lum0;->g:Ljava/lang/Object;

    iget-object v0, v0, Lum0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lxf3;

    check-cast v10, Lhu0;

    check-cast v9, Landroid/content/Context;

    check-cast v8, Lhx0;

    check-cast v7, Lq82;

    check-cast v6, Lq82;

    check-cast v5, Lq82;

    check-cast v4, Lhh2;

    check-cast v3, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v11, p2

    check-cast v11, Lrm3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    move-object v12, v0

    check-cast v12, Lof1;

    invoke-virtual {v12}, Lof1;->hasNext()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_1

    invoke-virtual {v12}, Lof1;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lyp1;

    iget-object v13, v13, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v13, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_1
    move-object v12, v14

    :goto_0
    check-cast v12, Lyp1;

    if-eqz v12, :cond_2

    iget-object v0, v12, Lyp1;->d:Loq1;

    goto :goto_1

    :cond_2
    move-object v0, v14

    :goto_1
    instance-of v7, v0, Llq1;

    if-eqz v7, :cond_3

    check-cast v0, Llq1;

    goto :goto_2

    :cond_3
    move-object v0, v14

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, v0, Llq1;->n:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lwm3;

    iget-object v12, v12, Lwm3;->a:Ljava/lang/String;

    invoke-static {v12, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_5
    move-object v7, v14

    :goto_3
    check-cast v7, Lwm3;

    goto :goto_4

    :cond_6
    move-object v7, v14

    :goto_4
    if-eqz v7, :cond_7

    invoke-virtual {v7, v11}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v14

    :cond_7
    if-nez v14, :cond_8

    sget-object v14, Lax0;->e:Lax0;

    :cond_8
    invoke-virtual {v10}, Lhu0;->e()J

    move-result-wide v12

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x2

    if-ge v0, v15, :cond_9

    move-object/from16 v16, v8

    const/4 v7, 0x0

    const/4 v10, -0x1

    goto :goto_7

    :cond_9
    new-instance v0, Loh1;

    const/4 v10, 0x5

    invoke-direct {v0, v10}, Loh1;-><init>(I)V

    invoke-static {v14, v0}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v0, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljo1;

    move-object/from16 v16, v8

    iget-wide v7, v14, Ljo1;->f:J

    cmp-long v7, v7, v12

    if-gtz v7, :cond_a

    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    move-result v10

    goto :goto_6

    :cond_a
    move-object/from16 v8, v16

    goto :goto_5

    :cond_b
    move-object/from16 v16, v8

    const/4 v10, -0x1

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v15

    const/4 v7, 0x0

    invoke-static {v10, v7, v0}, Lho1;->A(III)I

    move-result v10

    :goto_7
    if-gez v10, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Need at least 2 keyframes to edit easing"

    invoke-static {v9, v0, v7}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_c
    invoke-interface {v6, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v11}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lhh2;->i(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_8
    return-object v2

    :pswitch_0
    check-cast v0, Lga1;

    check-cast v10, Lga1;

    check-cast v9, Lga1;

    check-cast v8, Lga1;

    check-cast v7, Lga1;

    check-cast v6, Lga1;

    check-cast v5, Lga1;

    move-object v11, v4

    check-cast v11, Lga1;

    move-object v12, v3

    check-cast v12, Lv52;

    move-object/from16 v13, p1

    check-cast v13, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180007

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v14

    move-object v4, v10

    move-object v10, v5

    move-object v5, v4

    move-object v4, v9

    move-object v9, v6

    move-object v6, v4

    move-object v4, v8

    move-object v8, v7

    move-object v7, v4

    move-object v4, v0

    invoke-static/range {v4 .. v14}, Lt22;->i(Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lv52;Lt30;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
