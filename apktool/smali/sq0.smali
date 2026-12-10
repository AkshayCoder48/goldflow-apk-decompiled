.class public final synthetic Lsq0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Lyp1;

.field public final synthetic f:Lyq1;

.field public final synthetic g:Lhu0;

.field public final synthetic h:J

.field public final synthetic i:Lva1;

.field public final synthetic j:Lo03;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lq80;

.field public final synthetic n:Lxf3;


# direct methods
.method public synthetic constructor <init>(JLq80;Lhu0;Lva1;Lyp1;Lyq1;Lo03;Lxf3;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lsq0;->e:Lyp1;

    iput-object p7, p0, Lsq0;->f:Lyq1;

    iput-object p4, p0, Lsq0;->g:Lhu0;

    iput-wide p1, p0, Lsq0;->h:J

    iput-object p5, p0, Lsq0;->i:Lva1;

    iput-object p8, p0, Lsq0;->j:Lo03;

    iput-object p11, p0, Lsq0;->k:Ljava/lang/String;

    iput-object p10, p0, Lsq0;->l:Landroid/content/Context;

    iput-object p3, p0, Lsq0;->m:Lq80;

    iput-object p9, p0, Lsq0;->n:Lxf3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lsq0;->g:Lhu0;

    iget-wide v5, v0, Lsq0;->h:J

    iget-object v7, v0, Lsq0;->i:Lva1;

    iget-object v2, v0, Lsq0;->e:Lyp1;

    invoke-static {v1, v5, v6, v7, v2}, Lxs0;->k1(Lhu0;JLva1;Lyp1;)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Lsq0;->f:Lyq1;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lyq1;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_2

    iget-object v2, v0, Lsq0;->l:Landroid/content/Context;

    iget-object v3, v0, Lsq0;->m:Lq80;

    iget-object v4, v0, Lsq0;->n:Lxf3;

    invoke-static/range {v2 .. v7}, Lxs0;->i1(Landroid/content/Context;Lq80;Lxf3;JLva1;)Lrc0;

    move-result-object v11

    iget-object v13, v8, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v10, v0, Lsq0;->j:Lo03;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lo03;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v9, Ln03;

    const/16 v16, 0x0

    iget-object v12, v0, Lsq0;->k:Ljava/lang/String;

    invoke-direct/range {v9 .. v16}, Ln03;-><init>(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;JLg70;)V

    invoke-virtual {v10, v11, v12, v13, v9}, Lo03;->g(Lrc0;Ljava/lang/String;Ljava/lang/String;Lra1;)V

    :cond_2
    :goto_2
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
