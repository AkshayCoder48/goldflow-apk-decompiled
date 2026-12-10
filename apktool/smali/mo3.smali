.class public final synthetic Lmo3;
.super Ljava/lang/Object;

# interfaces
.implements Lza1;


# instance fields
.field public final synthetic e:Lra1;

.field public final synthetic f:Lra1;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lra1;


# direct methods
.method public synthetic constructor <init>(Lra1;Lra1;Lra1;Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo3;->e:Lra1;

    iput-object p2, p0, Lmo3;->f:Lra1;

    iput-object p3, p0, Lmo3;->g:Lra1;

    iput-object p4, p0, Lmo3;->h:Lra1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Lt30;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v9, p5

    move-object v0, p1

    check-cast v0, Lwm3;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v8, p3

    check-cast v8, Lv52;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lmo3;->e:Lra1;

    invoke-virtual {v9, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ll30;->a:Ldf1;

    if-nez v2, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    new-instance v3, Lqo3;

    const/4 v2, 0x1

    invoke-direct {v3, p2, v0, v2}, Lqo3;-><init>(Lra1;Lwm3;I)V

    invoke-virtual {v9, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    move-object v2, v3

    check-cast v2, Lga1;

    iget-object p2, p0, Lmo3;->f:Lra1;

    invoke-virtual {v9, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, Lqo3;

    const/4 v3, 0x2

    invoke-direct {v5, p2, v0, v3}, Lqo3;-><init>(Lra1;Lwm3;I)V

    invoke-virtual {v9, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v5

    check-cast v3, Lga1;

    iget-object p2, p0, Lmo3;->g:Lra1;

    invoke-virtual {v9, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v4, :cond_5

    :cond_4
    new-instance v6, Lqo3;

    const/4 v5, 0x3

    invoke-direct {v6, p2, v0, v5}, Lqo3;-><init>(Lra1;Lwm3;I)V

    invoke-virtual {v9, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lga1;

    iget-object p0, p0, Lmo3;->h:Lra1;

    invoke-virtual {v9, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v9, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p2, v5

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_6

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, Lqo3;

    const/4 p2, 0x4

    invoke-direct {v5, p0, v0, p2}, Lqo3;-><init>(Lra1;Lwm3;I)V

    invoke-virtual {v9, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lga1;

    and-int/lit8 p0, p1, 0x7e

    shl-int/lit8 p2, p1, 0xc

    const/high16 v4, 0x1c00000

    and-int/2addr p2, v4

    or-int/2addr p0, p2

    shl-int/lit8 p1, p1, 0x12

    const/high16 p2, 0xe000000

    and-int/2addr p1, p2

    or-int v10, p0, p1

    const/16 v11, 0x40

    move-object v4, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v11}, Lqe2;->g(Lwm3;ZLga1;Lga1;Lga1;Lga1;Lv52;ZLv52;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
