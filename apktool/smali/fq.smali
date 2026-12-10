.class public final synthetic Lfq;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lhx0;Lq82;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lfq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfq;->h:Ljava/lang/Object;

    iput-object p3, p0, Lfq;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lga1;Ljava/lang/String;Lq82;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lfq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq;->g:Ljava/lang/Object;

    iput-object p2, p0, Lfq;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfq;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhx0;Ljava/lang/Object;Lii3;I)V
    .locals 0

    iput p4, p0, Lfq;->e:I

    iput-object p1, p0, Lfq;->h:Ljava/lang/Object;

    iput-object p2, p0, Lfq;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfq;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lfq;->e:I

    iput-object p1, p0, Lfq;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfq;->g:Ljava/lang/Object;

    iput-object p3, p0, Lfq;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    iget v1, v0, Lfq;->e:I

    const/16 v6, 0x8

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41900000    # 18.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/16 v13, 0xf

    const/16 v14, 0x30

    const/4 v15, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lfq;->g:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v4, v0, Lfq;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lfq;->h:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v6, p1

    check-cast v6, Lt00;

    move-object/from16 v15, p2

    check-cast v15, Lt30;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v7, 0x11

    if-eq v6, v2, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v15, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lit0;

    const/4 v3, 0x7

    invoke-direct {v2, v4, v3}, Lit0;-><init>(Ljava/lang/String;I)V

    const v3, 0x6762e331

    invoke-static {v3, v2, v15}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v7

    invoke-virtual {v15, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lfm0;

    const/16 v2, 0x18

    invoke-direct {v3, v1, v0, v2}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v15, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v3

    check-cast v8, Lga1;

    sget-object v10, Ly54;->e:Lk20;

    const/16 v16, 0xc06

    const/16 v17, 0x1f4

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Lt30;->U()V

    :goto_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lfq;->h:Ljava/lang/Object;

    check-cast v1, Lhx0;

    iget-object v4, v0, Lfq;->f:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lga1;

    iget-object v0, v0, Lfq;->g:Ljava/lang/Object;

    check-cast v0, Lii3;

    move-object/from16 v4, p1

    check-cast v4, Lt00;

    move-object/from16 v10, p2

    check-cast v10, Lt30;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v6, 0x11

    if-eq v4, v2, :cond_4

    move v3, v5

    :cond_4
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v10, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "GoldFlow Pro"

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Active"

    :goto_1
    move-object v7, v1

    goto :goto_2

    :cond_5
    const-string v1, "Unlock all Pro effects, Camera and speed ramps"

    goto :goto_1

    :goto_2
    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lho1;->a(Ljava/lang/String;Ljava/lang/String;ZLga1;Lt30;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lt30;->U()V

    :goto_3
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lfq;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lfq;->h:Ljava/lang/Object;

    check-cast v2, Lhx0;

    iget-object v0, v0, Lfq;->g:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Post Title: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Bug Description: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Steps: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    const-string v4, "\n--- build info ---\n"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lzk1;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lvg;->a:Ldg;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "\n--- audio ---\n"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "GoldFlow problem report"

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.SEND"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "text/plain"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.intent.extra.SUBJECT"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.intent.extra.TEXT"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_2
    iget-object v1, v0, Lfq;->h:Ljava/lang/Object;

    check-cast v1, Lhx0;

    iget-object v4, v0, Lfq;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Lfq;->g:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v6, p1

    check-cast v6, Lvt1;

    move-object/from16 v7, p2

    check-cast v7, Lt30;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v8, 0x11

    if-eq v6, v2, :cond_9

    move v2, v5

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    and-int/lit8 v6, v8, 0x1

    invoke-virtual {v7, v6, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v15, v7, v3}, Lmr1;->c(Lv52;Lt30;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v5, :cond_a

    const-string v1, "project"

    goto :goto_6

    :cond_a
    const-string v1, "projects"

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_b

    :goto_7
    move-object/from16 v16, v1

    goto :goto_8

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on device"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :goto_8
    sget-wide v18, Lvg2;->H:J

    const/16 v0, 0xb

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v20

    sget-object v23, La81;->h:Lwb1;

    sget-object v0, Ls52;->a:Ls52;

    invoke-static {v0, v11, v10, v5}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v17

    const/16 v37, 0x0

    const v38, 0x3ff68

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x61b0

    move-object/from16 v35, v7

    invoke-static/range {v16 .. v38}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_9

    :cond_c
    move-object/from16 v35, v7

    invoke-virtual/range {v35 .. v35}, Lt30;->U()V

    :goto_9
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lfq;->h:Ljava/lang/Object;

    check-cast v1, Lhx0;

    iget-object v10, v0, Lfq;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v0, Lfq;->g:Ljava/lang/Object;

    check-cast v0, Lii3;

    move-object/from16 v11, p1

    check-cast v11, Lt00;

    move-object/from16 v12, p2

    check-cast v12, Lt30;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v13, 0x11

    if-eq v11, v2, :cond_d

    move v2, v5

    goto :goto_a

    :cond_d
    move v2, v3

    :goto_a
    and-int/lit8 v11, v13, 0x1

    invoke-virtual {v12, v11, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "3D Camera layers"

    invoke-static {v0}, Lun1;->e(Lii3;)Z

    move-result v2

    invoke-static {v1, v2, v12, v3}, Lun1;->i(Ljava/lang/String;ZLt30;I)V

    const-string v1, "Speed ramps"

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2, v12, v3}, Lun1;->i(Ljava/lang/String;ZLt30;I)V

    const-string v1, "Video stabilizer"

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2, v12, v3}, Lun1;->i(Ljava/lang/String;ZLt30;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, " Pro effects"

    invoke-static {v1, v2}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2, v12, v3}, Lun1;->i(Ljava/lang/String;ZLt30;I)V

    sget-object v1, Ls52;->a:Ls52;

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2, v9, v2, v8}, Landroidx/compose/foundation/layout/a;->p(Lv52;FFFF)Lv52;

    move-result-object v1

    new-instance v13, Lzf;

    new-instance v2, Lvf;

    invoke-direct {v2, v5}, Lvf;-><init>(I)V

    invoke-direct {v13, v7, v2}, Lzf;-><init>(FLva1;)V

    new-instance v14, Lzf;

    new-instance v2, Lvf;

    invoke-direct {v2, v5}, Lvf;-><init>(I)V

    invoke-direct {v14, v7, v2}, Lzf;-><init>(FLva1;)V

    new-instance v2, Lrj0;

    invoke-direct {v2, v10, v6, v0}, Lrj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x5fff640a

    invoke-static {v0, v2, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v18

    const v20, 0x1801b0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v12

    move-object v12, v1

    invoke-static/range {v12 .. v20}, Lta4;->e(Lv52;Lyf;Lag;Lvo;IILk20;Lt30;I)V

    goto :goto_b

    :cond_e
    move-object/from16 v19, v12

    invoke-virtual/range {v19 .. v19}, Lt30;->U()V

    :goto_b
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lfq;->f:Ljava/lang/Object;

    check-cast v1, Lq43;

    iget-object v4, v0, Lfq;->g:Ljava/lang/Object;

    check-cast v4, Lk20;

    iget-object v0, v0, Lfq;->h:Ljava/lang/Object;

    check-cast v0, Llu0;

    move-object/from16 v6, p1

    check-cast v6, Ler;

    move-object/from16 v7, p2

    check-cast v7, Lt30;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v8, 0x11

    if-eq v6, v2, :cond_f

    move v3, v5

    :cond_f
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v7, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Lfr;

    invoke-direct {v2, v4, v0}, Lfr;-><init>(Lk20;Llu0;)V

    const v0, -0x5a5b2e3b

    invoke-static {v0, v2, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    invoke-static {v1, v0, v7, v14}, Lzc2;->b(Lq43;Lk20;Lt30;I)V

    goto :goto_c

    :cond_10
    invoke-virtual {v7}, Lt30;->U()V

    :goto_c
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lfq;->f:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    iget-object v1, v0, Lfq;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Lfq;->h:Ljava/lang/Object;

    check-cast v0, Lga1;

    move-object/from16 v6, p1

    check-cast v6, Lct1;

    move-object/from16 v8, p2

    check-cast v8, Lt30;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v9, 0x11

    if-eq v6, v2, :cond_11

    move v2, v5

    goto :goto_d

    :cond_11
    move v2, v3

    :goto_d
    and-int/lit8 v6, v9, 0x1

    invoke-virtual {v8, v6, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Ls52;->a:Ls52;

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v22

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v27, 0x5

    const/16 v23, 0x0

    const/high16 v24, 0x41600000    # 14.0f

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v6

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v6, v9, v11, v12}, Landroidx/compose/foundation/layout/d;->h(Lv52;FFI)Lv52;

    move-result-object v6

    sget-object v9, Lpm0;->p:Lvo;

    sget-object v10, Lt22;->a:Lwf;

    invoke-static {v10, v9, v8, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v9

    iget-wide v10, v8, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v8, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v14, v8, Lt30;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v8, v12}, Lt30;->k(Lga1;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_e
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v8, v12, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v8, v9, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v11, v8, Lt30;->S:Z

    if-nez v11, :cond_13

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    :cond_13
    invoke-static {v10, v8, v10, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_14
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v8, v9, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v23, Lvg2;->A:J

    invoke-static {v13}, Lrn1;->v(I)J

    move-result-wide v25

    sget-object v27, Li91;->k:Li91;

    const/16 v42, 0x0

    const v43, 0x3ffaa

    const/16 v22, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x186180

    move-object/from16 v40, v8

    invoke-static/range {v21 .. v43}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v6, v40

    const v8, -0x1b584028

    const/16 v9, 0xd

    if-eqz v1, :cond_15

    const v10, -0x1a3bdca8

    invoke-virtual {v6, v10}, Lt30;->a0(I)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "  \u00b7  "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    sget-wide v24, Lvg2;->H:J

    invoke-static {v9}, Lrn1;->v(I)J

    move-result-wide v26

    const/16 v43, 0x0

    const v44, 0x3ffea

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x6180

    move-object/from16 v41, v6

    invoke-static/range {v22 .. v44}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    :goto_f
    invoke-virtual {v6, v3}, Lt30;->p(Z)V

    goto :goto_10

    :cond_15
    invoke-virtual {v6, v8}, Lt30;->a0(I)V

    goto :goto_f

    :goto_10
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v4, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v6, v1}, Lkr1;->m(Lt30;Lv52;)V

    if-eqz v0, :cond_16

    const v1, -0x1a382748

    invoke-virtual {v6, v1}, Lt30;->a0(I)V

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v6, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v22, "See all"

    sget-wide v24, Lvg2;->F:J

    invoke-static {v9}, Lrn1;->v(I)J

    move-result-wide v26

    invoke-static {v7}, Lb13;->b(F)La13;

    move-result-object v1

    invoke-static {v2, v1}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v1

    invoke-static {v1, v3, v15, v0, v13}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v7, v1}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v23

    const/16 v43, 0x0

    const v44, 0x3ffe8

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x6180

    move-object/from16 v41, v6

    invoke-static/range {v22 .. v44}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    :goto_11
    invoke-virtual {v6, v3}, Lt30;->p(Z)V

    goto :goto_12

    :cond_16
    invoke-virtual {v6, v8}, Lt30;->a0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v6, v5}, Lt30;->p(Z)V

    goto :goto_13

    :cond_17
    move-object v6, v8

    invoke-virtual {v6}, Lt30;->U()V

    :goto_13
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lfq;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lfq;->g:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lga1;

    iget-object v0, v0, Lfq;->h:Ljava/lang/Object;

    check-cast v0, Lhx0;

    move-object/from16 v2, p1

    check-cast v2, Lva1;

    move-object/from16 v6, p2

    check-cast v6, Lt30;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_19

    invoke-virtual {v6, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    const/4 v12, 0x4

    :cond_18
    or-int/2addr v7, v12

    :cond_19
    and-int/lit8 v8, v7, 0x13

    const/16 v9, 0x12

    if-eq v8, v9, :cond_1a

    move v8, v5

    goto :goto_14

    :cond_1a
    move v8, v3

    :goto_14
    and-int/lit8 v9, v7, 0x1

    invoke-virtual {v6, v9, v8}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_23

    sget-object v8, Ls52;->a:Ls52;

    sget-object v9, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v11, Lvg2;->h:J

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v15}, Lb13;->b(F)La13;

    move-result-object v15

    invoke-static {v9, v11, v12, v15}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/high16 v22, 0x41600000    # 14.0f

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v9

    sget-object v11, Lpm0;->p:Lvo;

    sget-object v12, Lt22;->a:Lwf;

    invoke-static {v12, v11, v6, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v11

    iget-wide v14, v6, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v6, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v6}, Lt30;->e0()V

    move/from16 v19, v13

    iget-boolean v13, v6, Lt30;->S:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v6, v15}, Lt30;->k(Lga1;)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_15
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v6, v13, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->e:Lfc;

    invoke-static {v6, v11, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->g:Lfc;

    iget-boolean v3, v6, Lt30;->S:Z

    if-nez v3, :cond_1c

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-static {v12, v6, v12, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1d
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v6, v3, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lho1;->M()Lvg1;

    move-result-object v21

    sget-wide v23, Lvg2;->H:J

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    const/16 v27, 0xdb0

    const/16 v28, 0x0

    const/16 v22, 0x0

    move-object/from16 v26, v6

    move-wide/from16 v24, v23

    move-object/from16 v23, v4

    invoke-static/range {v21 .. v28}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-wide/from16 v23, v24

    move-object/from16 v4, v26

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v6

    invoke-static {v4, v6}, Lkr1;->m(Lt30;Lv52;)V

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v9, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v9, Lpm0;->f:Lwo;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v9

    move-object/from16 p0, v6

    iget-wide v5, v4, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v6

    move-object/from16 v12, p0

    invoke-static {v4, v12}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v12

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v10, v4, Lt30;->S:Z

    if-eqz v10, :cond_1e

    invoke-virtual {v4, v15}, Lt30;->k(Lga1;)V

    goto :goto_16

    :cond_1e
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_16
    invoke-static {v4, v13, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v11, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v6, v4, Lt30;->S:Z

    if-nez v6, :cond_1f

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    :cond_1f
    invoke-static {v5, v4, v5, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_20
    invoke-static {v4, v3, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_21

    const v3, 0x3d014061

    invoke-virtual {v4, v3}, Lt30;->a0(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v21, "Search effects"

    invoke-static/range {v19 .. v19}, Lrn1;->v(I)J

    move-result-wide v25

    const/16 v42, 0x0

    const v43, 0x3ffea

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x6180

    move-object/from16 v40, v4

    invoke-static/range {v21 .. v43}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    const/4 v10, 0x0

    :goto_17
    invoke-virtual {v4, v10}, Lt30;->p(Z)V

    goto :goto_18

    :cond_21
    const/4 v10, 0x0

    const v3, 0x3c153943

    invoke-virtual {v4, v3}, Lt30;->a0(I)V

    goto :goto_17

    :goto_18
    and-int/lit8 v3, v7, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Lt30;->p(Z)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    const v1, 0x75a7a808

    invoke-virtual {v4, v1}, Lt30;->a0(I)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v21

    new-instance v1, Lp3;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lp3;-><init>(Lhx0;I)V

    const v0, -0x4254e5f4

    invoke-static {v0, v1, v4}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v25

    const v27, 0x180030

    const/16 v28, 0x3c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v20 .. v28}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    const/4 v10, 0x1

    goto :goto_1a

    :cond_22
    const/4 v0, 0x0

    const v1, 0x74b80ffd

    invoke-virtual {v4, v1}, Lt30;->a0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v4, v10}, Lt30;->p(Z)V

    goto :goto_1b

    :cond_23
    move-object v4, v6

    invoke-virtual {v4}, Lt30;->U()V

    :goto_1b
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lfq;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lfq;->g:Ljava/lang/Object;

    check-cast v3, Lra1;

    iget-object v0, v0, Lfq;->h:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v4, p1

    check-cast v4, Lt00;

    move-object/from16 v5, p2

    check-cast v5, Lt30;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v6, 0x11

    if-eq v4, v2, :cond_24

    const/4 v10, 0x1

    :goto_1c
    const/4 v2, 0x1

    goto :goto_1d

    :cond_24
    const/4 v10, 0x0

    goto :goto_1c

    :goto_1d
    and-int/2addr v2, v6

    invoke-virtual {v5, v2, v10}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmh2;

    new-instance v4, Lp9;

    const/4 v6, 0x6

    invoke-direct {v4, v6, v2}, Lp9;-><init>(ILjava/lang/Object;)V

    const v6, -0x53b4e4ea

    invoke-static {v6, v4, v5}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v18

    invoke-virtual {v5, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_25

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v6, v4, :cond_26

    :cond_25
    new-instance v6, Lr3;

    const/16 v4, 0x9

    invoke-direct {v6, v3, v2, v0, v4}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V

    invoke-virtual {v5, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v19, v6

    check-cast v19, Lga1;

    sget-object v21, Lgj1;->k:Lk20;

    const/16 v27, 0xc06

    const/16 v28, 0x1f4

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v5

    invoke-static/range {v18 .. v28}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    goto :goto_1e

    :cond_27
    move-object/from16 v26, v5

    invoke-virtual/range {v26 .. v26}, Lt30;->U()V

    :cond_28
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lfq;->f:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    iget-object v1, v0, Lfq;->g:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Ltr3;

    iget-object v0, v0, Lfq;->h:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lva1;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2a

    invoke-virtual {v2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 v4, 0x4

    goto :goto_1f

    :cond_29
    move v4, v12

    :goto_1f
    or-int/2addr v3, v4

    :cond_2a
    and-int/lit8 v4, v3, 0x13

    const/16 v9, 0x12

    if-eq v4, v9, :cond_2b

    const/4 v5, 0x1

    goto :goto_20

    :cond_2b
    const/4 v5, 0x0

    :goto_20
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4, v5}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq3;

    iget-object v0, v0, Lmq3;->a:Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    const v0, -0x30809fb5

    invoke-virtual {v2, v0}, Lt30;->a0(I)V

    sget-wide v4, Ljz;->e:J

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v4, v5, v0}, Ljz;->c(JF)J

    move-result-wide v22

    const/16 v33, 0x0

    const v34, 0xfffffe

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v21 .. v34}, Ltr3;->a(Ltr3;JJLi91;La81;JJLcm2;Lex1;I)Ltr3;

    move-result-object v38

    const/16 v41, 0x6180

    const v42, 0x1affe

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v2

    invoke-static/range {v20 .. v42}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v39

    const/4 v10, 0x0

    :goto_21
    invoke-virtual {v0, v10}, Lt30;->p(Z)V

    goto :goto_22

    :cond_2c
    move-object v0, v2

    const/4 v10, 0x0

    const v2, -0x32a47fd1

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    goto :goto_21

    :goto_22
    and-int/lit8 v2, v3, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_2d
    move-object v0, v2

    invoke-virtual {v0}, Lt30;->U()V

    :goto_23
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lfq;->f:Ljava/lang/Object;

    check-cast v1, Lqo2;

    iget-object v3, v0, Lfq;->g:Ljava/lang/Object;

    check-cast v3, Lra1;

    iget-object v0, v0, Lfq;->h:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v4, p1

    check-cast v4, Lt00;

    move-object/from16 v5, p2

    check-cast v5, Lt30;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v7, 0x11

    if-eq v4, v2, :cond_2e

    const/4 v2, 0x1

    :goto_24
    const/4 v10, 0x1

    goto :goto_25

    :cond_2e
    const/4 v2, 0x0

    goto :goto_24

    :goto_25
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v5, v4, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, Lqo2;->b()Lgy0;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo2;

    if-ne v4, v1, :cond_2f

    const/4 v7, 0x1

    goto :goto_27

    :cond_2f
    const/4 v7, 0x0

    :goto_27
    new-instance v8, Lf4;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v4, v7}, Lf4;-><init>(ILjava/lang/Object;Z)V

    const v7, -0x35b5e3e8    # -3311366.0f

    invoke-static {v7, v8, v5}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v11

    invoke-virtual {v5, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v5, v8}, Lt30;->d(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_30

    sget-object v7, Ll30;->a:Ldf1;

    if-ne v8, v7, :cond_31

    :cond_30
    new-instance v8, Lr3;

    invoke-direct {v8, v3, v4, v0, v6}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V

    invoke-virtual {v5, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_31
    move-object v12, v8

    check-cast v12, Lga1;

    const/16 v20, 0x6

    const/16 v21, 0x1fc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v11 .. v21}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    goto :goto_26

    :cond_32
    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v19}, Lt30;->U()V

    :cond_33
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lfq;->f:Ljava/lang/Object;

    check-cast v1, Llu3;

    iget-object v3, v0, Lfq;->g:Ljava/lang/Object;

    check-cast v3, Lk20;

    iget-object v0, v0, Lfq;->h:Ljava/lang/Object;

    check-cast v0, Lk20;

    move-object/from16 v4, p1

    check-cast v4, Lt00;

    move-object/from16 v5, p2

    check-cast v5, Lt30;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v17, 0x6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v6, 0x11

    if-eq v4, v2, :cond_34

    const/4 v10, 0x1

    :goto_28
    const/4 v2, 0x1

    goto :goto_29

    :cond_34
    const/4 v10, 0x0

    goto :goto_28

    :goto_29
    and-int/lit8 v4, v6, 0x1

    invoke-virtual {v5, v4, v10}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_3a

    new-instance v4, Lzf;

    new-instance v6, Lvf;

    invoke-direct {v6, v2}, Lvf;-><init>(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v4, v2, v6}, Lzf;-><init>(FLva1;)V

    sget-object v2, Ls52;->a:Ls52;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    sget-object v6, Lpm0;->r:Luo;

    const/4 v8, 0x6

    invoke-static {v4, v6, v5, v8}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v4

    iget-wide v8, v5, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v5, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v11, v5, Lt30;->S:Z

    if-eqz v11, :cond_35

    invoke-virtual {v5, v9}, Lt30;->k(Lga1;)V

    goto :goto_2a

    :cond_35
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_2a
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v5, v9, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v5, v4, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v8, v5, Lt30;->S:Z

    if-nez v8, :cond_36

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_37

    :cond_36
    invoke-static {v6, v5, v6, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_37
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v5, v4, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lt00;->a:Lt00;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_39

    const/4 v10, 0x1

    if-ne v1, v10, :cond_38

    const v1, 0x53a28b0b

    invoke-virtual {v5, v1}, Lt30;->a0(I)V

    invoke-virtual {v0, v2, v5, v7}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lt30;->p(Z)V

    :goto_2b
    const/4 v10, 0x1

    goto :goto_2c

    :cond_38
    const/4 v0, 0x0

    const v1, 0x53a27de6

    invoke-virtual {v5, v1}, Lt30;->a0(I)V

    invoke-virtual {v5, v0}, Lt30;->p(Z)V

    invoke-static {}, Lez0;->k()V

    goto :goto_2e

    :cond_39
    const/4 v0, 0x0

    const v1, 0x53a2844f

    invoke-virtual {v5, v1}, Lt30;->a0(I)V

    invoke-virtual {v3, v2, v5, v7}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lt30;->p(Z)V

    goto :goto_2b

    :goto_2c
    invoke-virtual {v5, v10}, Lt30;->p(Z)V

    goto :goto_2d

    :cond_3a
    invoke-virtual {v5}, Lt30;->U()V

    :goto_2d
    sget-object v15, Ltx3;->a:Ltx3;

    :goto_2e
    return-object v15

    :pswitch_b
    move/from16 v19, v13

    iget-object v1, v0, Lfq;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lfq;->g:Ljava/lang/Object;

    check-cast v2, Lra1;

    iget-object v0, v0, Lfq;->h:Ljava/lang/Object;

    check-cast v0, Lhx0;

    move-object/from16 v3, p1

    check-cast v3, Lcd;

    move-object/from16 v4, p2

    check-cast v4, Lt30;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ls52;->a:Ls52;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v5

    invoke-static {v4}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v8, v6, v8, v8}, Landroidx/compose/foundation/layout/a;->p(Lv52;FFFF)Lv52;

    move-result-object v5

    new-instance v6, Lzf;

    new-instance v7, Lvf;

    const/4 v10, 0x1

    invoke-direct {v7, v10}, Lvf;-><init>(I)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v6, v8, v7}, Lzf;-><init>(FLva1;)V

    sget-object v7, Lpm0;->o:Lvo;

    const/4 v8, 0x6

    invoke-static {v6, v7, v4, v8}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    iget-wide v7, v4, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v4, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v12, v4, Lt30;->S:Z

    if-eqz v12, :cond_3b

    invoke-virtual {v4, v11}, Lt30;->k(Lga1;)V

    goto :goto_2f

    :cond_3b
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_2f
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v4, v11, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v4, v6, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v8, v4, Lt30;->S:Z

    if-nez v8, :cond_3c

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d

    :cond_3c
    invoke-static {v7, v4, v7, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3d
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v4, v6, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v5, -0x158a24aa

    invoke-virtual {v4, v5}, Lt30;->a0(I)V

    sget-object v5, Ly12;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    sget-object v8, Ll30;->a:Ldf1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lvv0;->a:Landroid/os/Handler;

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v4, v11}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v4, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_3e

    if-ne v13, v8, :cond_3f

    :cond_3e
    new-instance v13, Ltv0;

    const/4 v10, 0x1

    invoke-direct {v13, v11, v6, v15, v10}, Ltv0;-><init>(Landroid/content/Context;Ljava/lang/String;Lg70;I)V

    invoke-virtual {v4, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v13, Lva1;

    const/4 v11, 0x6

    invoke-static {v15, v6, v13, v4, v11}, Lsq1;->e0(Ltg2;Ljava/lang/Object;Lva1;Lt30;I)Lq82;

    move-result-object v12

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_40

    if-ne v10, v8, :cond_42

    :cond_40
    if-eqz v12, :cond_41

    new-instance v10, Ly8;

    invoke-direct {v10, v12}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_31

    :cond_41
    move-object v10, v15

    :goto_31
    invoke-virtual {v4, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v21, v10

    check-cast v21, Ly8;

    sget-object v12, Lpm0;->s:Luo;

    const/high16 v10, 0x42900000    # 72.0f

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v13

    invoke-virtual {v4, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_43

    if-ne v11, v8, :cond_44

    :cond_43
    new-instance v11, Leq;

    const/4 v10, 0x1

    invoke-direct {v11, v2, v6, v10}, Leq;-><init>(Lra1;Ljava/lang/String;I)V

    invoke-virtual {v4, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_44
    check-cast v11, Lga1;

    move/from16 v8, v19

    const/4 v10, 0x0

    invoke-static {v13, v10, v15, v11, v8}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v11

    sget-object v10, Lt22;->c:Lxf;

    invoke-static {v10, v12, v4, v14}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v10

    iget-wide v12, v4, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v4, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v14, v4, Lt30;->S:Z

    if-eqz v14, :cond_45

    invoke-virtual {v4, v8}, Lt30;->k(Lga1;)V

    goto :goto_32

    :cond_45
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_32
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v4, v14, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->e:Lfc;

    invoke-static {v4, v10, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v13, Lh30;->g:Lfc;

    iget-boolean v15, v4, Lt30;->S:Z

    if-nez v15, :cond_46

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_47

    :cond_46
    invoke-static {v12, v4, v12, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_47
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v4, v9, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v11, 0x42800000    # 64.0f

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v11

    const/16 v12, 0x19

    invoke-static {v12}, Lb13;->a(I)La13;

    move-result-object v15

    invoke-static {v11, v15}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v11

    if-nez v21, :cond_48

    move/from16 p2, v12

    move-object/from16 p1, v13

    sget-wide v12, Lvg2;->m:J

    new-instance v15, Ljz;

    invoke-direct {v15, v12, v13}, Ljz;-><init>(J)V

    sget-wide v12, Lvg2;->h:J

    move-object/from16 v28, v0

    new-instance v0, Ljz;

    invoke-direct {v0, v12, v13}, Ljz;-><init>(J)V

    filled-new-array {v15, v0}, [Ljz;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    new-instance v29, Lhx1;

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide v34, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v29 .. v35}, Lhx1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v0, v29

    invoke-static {v3, v0}, Landroidx/compose/foundation/a;->a(Lv52;Lzr;)Lv52;

    move-result-object v0

    goto :goto_33

    :cond_48
    move-object/from16 v28, v0

    move/from16 p2, v12

    move-object/from16 p1, v13

    move-object v0, v3

    :goto_33
    invoke-interface {v11, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    if-eqz v7, :cond_49

    sget-wide v11, Lvg2;->o:J

    invoke-static/range {p2 .. p2}, Lb13;->a(I)La13;

    move-result-object v13

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v3, v15, v11, v12, v13}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v11

    goto :goto_34

    :cond_49
    const/high16 v15, 0x40000000    # 2.0f

    move-object v11, v3

    :goto_34
    invoke-interface {v0, v11}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    sget-object v11, Lpm0;->j:Lwo;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v11

    iget-wide v12, v4, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v4, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v15, v4, Lt30;->S:Z

    if-eqz v15, :cond_4a

    invoke-virtual {v4, v8}, Lt30;->k(Lga1;)V

    goto :goto_35

    :cond_4a
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_35
    invoke-static {v4, v14, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v10, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v8, v4, Lt30;->S:Z

    if-nez v8, :cond_4b

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4c

    :cond_4b
    move-object/from16 v8, p1

    invoke-static {v12, v4, v12, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4c
    invoke-static {v4, v9, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v21, :cond_4d

    const v0, 0x32b7904

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    sget-object v24, Lt60;->a:Lpm0;

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static/range {p2 .. p2}, Lb13;->a(I)La13;

    move-result-object v8

    invoke-static {v0, v8}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v23

    const/16 v26, 0x6000

    move-object/from16 v25, v4

    move-object/from16 v22, v6

    invoke-static/range {v21 .. v26}, Lt22;->l(Ly8;Ljava/lang/String;Lv52;Lu60;Lt30;I)V

    move-object/from16 v45, v22

    move-object/from16 v0, v25

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lt30;->p(Z)V

    :goto_36
    const/4 v10, 0x1

    goto :goto_37

    :cond_4d
    move-object v0, v4

    move-object/from16 v45, v6

    const v4, 0x3327bde

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    const/16 v6, 0x32

    invoke-static {v6}, Lb13;->a(I)La13;

    move-result-object v6

    invoke-static {v4, v6}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v4

    sget-wide v8, Ljz;->e:J

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v8, v9, v6}, Ljz;->c(JF)J

    move-result-wide v8

    sget-object v6, Lzk1;->n:Lyf1;

    invoke-static {v4, v8, v9, v6}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v4, v0, v10}, Lar;->a(Lv52;Lt30;I)V

    invoke-virtual {v0, v10}, Lt30;->p(Z)V

    goto :goto_36

    :goto_37
    invoke-virtual {v0, v10}, Lt30;->p(Z)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v4

    invoke-static {v0, v4}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_4e

    sget-wide v8, Lvg2;->o:J

    :goto_38
    move-wide/from16 v47, v8

    goto :goto_39

    :cond_4e
    sget-wide v8, Lvg2;->F:J

    goto :goto_38

    :goto_39
    const/16 v4, 0x9

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v49

    if-eqz v7, :cond_4f

    sget-object v4, Li91;->l:Li91;

    :goto_3a
    move-object/from16 v51, v4

    goto :goto_3b

    :cond_4f
    sget-object v4, Li91;->j:Li91;

    goto :goto_3a

    :goto_3b
    new-instance v4, Lom3;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Lom3;-><init>(I)V

    const/16 v66, 0x6000

    const v67, 0x3bbaa

    const/16 v46, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x2

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x6000

    move-object/from16 v64, v0

    move-object/from16 v55, v4

    invoke-static/range {v45 .. v67}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lt30;->p(Z)V

    move-object v4, v0

    move-object/from16 v0, v28

    const/high16 v9, 0x40000000    # 2.0f

    const/16 v14, 0x30

    const/4 v15, 0x0

    const/16 v19, 0xf

    goto/16 :goto_30

    :cond_50
    move-object v0, v4

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lt30;->p(Z)V

    invoke-virtual {v0, v10}, Lt30;->p(Z)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
