.class public final synthetic Lxu0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lra1;

.field public final synthetic f:Lra1;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lra1;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lra1;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lva1;


# direct methods
.method public synthetic constructor <init>(Lra1;Lra1;Lra1;Lra1;Ljava/lang/Object;Lra1;JJLva1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu0;->e:Lra1;

    iput-object p2, p0, Lxu0;->f:Lra1;

    iput-object p3, p0, Lxu0;->g:Lra1;

    iput-object p4, p0, Lxu0;->h:Lra1;

    iput-object p5, p0, Lxu0;->i:Ljava/lang/Object;

    iput-object p6, p0, Lxu0;->j:Lra1;

    iput-wide p7, p0, Lxu0;->k:J

    iput-wide p9, p0, Lxu0;->l:J

    iput-object p11, p0, Lxu0;->m:Lva1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llu0;

    move-object/from16 v12, p2

    check-cast v12, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lxu0;->e:Lra1;

    invoke-interface {v3, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lxu0;->f:Lra1;

    invoke-interface {v4, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lxu0;->g:Lra1;

    invoke-interface {v5, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v6, v0, Lxu0;->h:Lra1;

    invoke-interface {v6, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lxu0;->m:Lva1;

    invoke-virtual {v12, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_0

    sget-object v8, Ll30;->a:Ldf1;

    if-ne v9, v8, :cond_1

    :cond_0
    new-instance v9, Lbo;

    const/16 v8, 0x11

    invoke-direct {v9, v7, v8, v1}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v9

    check-cast v11, Lra1;

    and-int/lit8 v13, v2, 0xe

    move-object v2, v1

    move-object v1, v3

    move-object v3, v5

    iget-object v5, v0, Lxu0;->i:Ljava/lang/Object;

    move-object v7, v2

    move-object v2, v4

    move-object v4, v6

    iget-object v6, v0, Lxu0;->j:Lra1;

    move-object v9, v7

    iget-wide v7, v0, Lxu0;->k:J

    iget-wide v14, v0, Lxu0;->l:J

    move-object v0, v9

    move-wide v9, v14

    invoke-static/range {v0 .. v13}, Lkn1;->n(Llu0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
