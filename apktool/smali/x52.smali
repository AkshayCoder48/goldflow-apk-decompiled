.class public final Lx52;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr6;

.field public final b:Ls82;

.field public final c:Ls82;

.field public final d:Ls82;

.field public final e:Ls82;

.field public f:Z


# direct methods
.method public constructor <init>(Lr6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx52;->a:Lr6;

    new-instance p1, Ls82;

    const/16 v0, 0x10

    new-array v1, v0, [Lqn;

    invoke-direct {p1, v1}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lx52;->b:Ls82;

    new-instance p1, Ls82;

    new-array v1, v0, [Lvs2;

    invoke-direct {p1, v1}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lx52;->c:Ls82;

    new-instance p1, Ls82;

    new-array v1, v0, [Lcs1;

    invoke-direct {p1, v1}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lx52;->d:Ls82;

    new-instance p1, Ls82;

    new-array v0, v0, [Lvs2;

    invoke-direct {p1, v0}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lx52;->e:Ls82;

    return-void
.end method

.method public static b(Lu52;Lvs2;Ljava/util/HashSet;)V
    .locals 10

    iget-object v0, p0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ls82;

    const/16 v1, 0x10

    new-array v2, v1, [Lu52;

    invoke-direct {v0, v2}, Ls82;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lu52;->e:Lu52;

    iget-object v2, p0, Lu52;->j:Lu52;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ls82;->c(Ljava/lang/Object;)V

    :goto_0
    iget p0, v0, Ls82;->g:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu52;

    iget v2, p0, Lu52;->h:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_b

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_b

    iget v3, v2, Lu52;->g:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_a

    instance-of v6, v4, Ly52;

    if-eqz v6, :cond_3

    check-cast v4, Ly52;

    instance-of v6, v4, Lqn;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Lqn;

    iget-object v7, v6, Lqn;->s:Lt52;

    instance-of v7, v7, Lw52;

    if-eqz v7, :cond_2

    iget-object v6, v6, Lqn;->u:Ljava/util/HashSet;

    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v4}, Ly52;->T()Lun1;

    move-result-object v4

    invoke-virtual {v4, p1}, Lun1;->v(Lvs2;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_3
    iget v6, v4, Lu52;->g:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_9

    instance-of v6, v4, Lwf0;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, Lwf0;

    iget-object v6, v6, Lwf0;->t:Lu52;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget v9, v6, Lu52;->g:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4

    move-object v4, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Ls82;

    new-array v8, v1, [Lu52;

    invoke-direct {v5, v8}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, Ls82;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_6
    invoke-virtual {v5, v6}, Ls82;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, Lu52;->j:Lu52;

    goto :goto_3

    :cond_8
    if-ne v7, v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v5}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v4

    goto :goto_2

    :cond_a
    iget-object v2, v2, Lu52;->j:Lu52;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, Lyd0;->x(Ls82;Lu52;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lx52;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx52;->f:Z

    new-instance v0, Laa;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Laa;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lx52;->a:Lr6;

    iget-object p0, p0, Lr6;->z0:Ld82;

    invoke-virtual {p0, v0}, Ld82;->f(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ld82;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
