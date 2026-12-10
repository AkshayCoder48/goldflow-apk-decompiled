.class public final synthetic Lwo3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lr31;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lra1;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lra1;

.field public final synthetic l:Lih2;

.field public final synthetic m:Lq82;


# direct methods
.method public synthetic constructor <init>(Lr31;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lih2;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo3;->e:Lr31;

    iput-object p2, p0, Lwo3;->f:Ljava/util/List;

    iput-object p3, p0, Lwo3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lwo3;->h:Lra1;

    iput-wide p5, p0, Lwo3;->i:J

    iput-wide p7, p0, Lwo3;->j:J

    iput-object p9, p0, Lwo3;->k:Lra1;

    iput-object p10, p0, Lwo3;->l:Lih2;

    iput-object p11, p0, Lwo3;->m:Lq82;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {v12, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwo3;->l:Lih2;

    invoke-virtual {v0}, Lih2;->g()J

    move-result-wide v1

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v0, v3, :cond_1

    new-instance v0, Lgr0;

    const/16 v3, 0x19

    iget-object v4, p0, Lwo3;->m:Lq82;

    invoke-direct {v0, v4, v3}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v12, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v0

    check-cast v11, Lra1;

    const/high16 v13, 0x6000000

    iget-object v0, p0, Lwo3;->e:Lr31;

    iget-object v3, p0, Lwo3;->f:Ljava/util/List;

    iget-object v4, p0, Lwo3;->g:Ljava/lang/Object;

    iget-object v5, p0, Lwo3;->h:Lra1;

    iget-wide v6, p0, Lwo3;->i:J

    iget-wide v8, p0, Lwo3;->j:J

    iget-object v10, p0, Lwo3;->k:Lra1;

    invoke-static/range {v0 .. v13}, Ld10;->g(Lr31;JLjava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;Lt30;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lt30;->U()V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
