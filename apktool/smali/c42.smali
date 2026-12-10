.class public final Lc42;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lva1;

.field public final synthetic f:Lz32;

.field public final synthetic g:Z

.field public final synthetic h:Lva1;

.field public final synthetic i:Lk20;


# direct methods
.method public constructor <init>(Lva1;Lz32;ZLva1;Lk20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc42;->e:Lva1;

    iput-object p2, p0, Lc42;->f:Lz32;

    iput-boolean p3, p0, Lc42;->g:Z

    iput-object p4, p0, Lc42;->h:Lva1;

    iput-object p5, p0, Lc42;->i:Lk20;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0x38

    iget-boolean v0, p0, Lc42;->g:Z

    iget-object v2, p0, Lc42;->f:Lz32;

    iget-object v4, p0, Lc42;->e:Lva1;

    if-eqz v4, :cond_2

    const v5, -0x3388f364    # -6.476248E7f

    invoke-virtual {p1, v5}, Lt30;->a0(I)V

    sget-object v5, Lp60;->a:Lv50;

    if-eqz v0, :cond_1

    iget-wide v6, v2, Lz32;->b:J

    goto :goto_1

    :cond_1
    iget-wide v6, v2, Lz32;->e:J

    :goto_1
    new-instance v8, Ljz;

    invoke-direct {v8, v6, v7}, Ljz;-><init>(J)V

    invoke-virtual {v5, v8}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v5

    new-instance v6, Lo4;

    invoke-direct {v6, v3, v4}, Lo4;-><init>(ILva1;)V

    const v7, 0x4a0413d4    # 2163957.0f

    invoke-static {v7, v6, p1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    invoke-static {v5, v6, p1, p2}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    invoke-virtual {p1, v1}, Lt30;->p(Z)V

    goto :goto_2

    :cond_2
    const v5, -0x33841157    # -6.6042532E7f

    invoke-virtual {p1, v5}, Lt30;->a0(I)V

    invoke-virtual {p1, v1}, Lt30;->p(Z)V

    :goto_2
    sget-object v5, Lp60;->a:Lv50;

    if-eqz v0, :cond_3

    iget-wide v6, v2, Lz32;->a:J

    goto :goto_3

    :cond_3
    iget-wide v6, v2, Lz32;->d:J

    :goto_3
    new-instance v8, Ljz;

    invoke-direct {v8, v6, v7}, Ljz;-><init>(J)V

    invoke-virtual {v5, v8}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v6

    new-instance v7, Lib;

    iget-object v8, p0, Lc42;->i:Lk20;

    iget-object p0, p0, Lc42;->h:Lva1;

    invoke-direct {v7, v4, p0, v8, v3}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk20;I)V

    const v3, -0x3542ef07    # -6195324.5f

    invoke-static {v3, v7, p1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v3

    invoke-static {v6, v3, p1, p2}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    if-eqz p0, :cond_5

    const v3, -0x33765c87    # -7.2162248E7f

    invoke-virtual {p1, v3}, Lt30;->a0(I)V

    if-eqz v0, :cond_4

    iget-wide v2, v2, Lz32;->c:J

    goto :goto_4

    :cond_4
    iget-wide v2, v2, Lz32;->f:J

    :goto_4
    new-instance v0, Ljz;

    invoke-direct {v0, v2, v3}, Ljz;-><init>(J)V

    invoke-virtual {v5, v0}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v0

    new-instance v2, Lo4;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, Lo4;-><init>(ILva1;)V

    const p0, -0x2ea31a35

    invoke-static {p0, v2, p1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    invoke-virtual {p1, v1}, Lt30;->p(Z)V

    goto :goto_5

    :cond_5
    const p0, -0x33716f37    # -7.4745416E7f

    invoke-virtual {p1, p0}, Lt30;->a0(I)V

    invoke-virtual {p1, v1}, Lt30;->p(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lt30;->U()V

    :goto_5
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
