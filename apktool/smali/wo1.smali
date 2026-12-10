.class public final synthetic Lwo1;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILra1;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwo1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwo1;->f:I

    iput-object p3, p0, Lwo1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lwo1;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk20;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwo1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lwo1;->h:Ljava/lang/Object;

    iput p3, p0, Lwo1;->f:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v2, p0, Lwo1;->e:I

    sget-object v7, Ltx3;->a:Ltx3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, Lwo1;->f:I

    iget-object v6, p0, Lwo1;->h:Ljava/lang/Object;

    iget-object v0, p0, Lwo1;->g:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lk20;

    move v2, v5

    move-object v5, p2

    check-cast v5, Lt30;

    move-object v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_2

    and-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_0

    invoke-virtual {v5, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v8, v9

    :cond_2
    and-int/lit8 v9, v8, 0x13

    const/16 v10, 0x12

    if-eq v9, v10, :cond_3

    move v3, v4

    :cond_3
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v5, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x8

    or-int/lit16 v2, v2, 0xd80

    and-int/lit8 v6, v8, 0xe

    or-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v3

    sget-object v3, Ls52;->a:Ls52;

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lk20;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Lt30;Ljava/lang/Integer;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lt30;->U()V

    :goto_2
    return-object v7

    :pswitch_0
    move v2, v5

    check-cast v0, Ljava/util/List;

    check-cast v6, Lra1;

    move-object v1, p1

    check-cast v1, Lh13;

    move-object v5, p2

    check-cast v5, Lt30;

    move-object v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    const/16 v9, 0x10

    if-eq v1, v9, :cond_5

    move v1, v4

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v5, v4, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2, v3, v5, v6, v0}, Lcp1;->a(IILt30;Lra1;Ljava/util/List;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lt30;->U()V

    :goto_4
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
