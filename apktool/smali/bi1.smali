.class public final Lbi1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ls82;

.field public final b:Lkh2;

.field public c:J

.field public final d:Lkh2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls82;

    const/16 v1, 0x10

    new-array v1, v1, [Lyh1;

    invoke-direct {v0, v1}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lbi1;->a:Ls82;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lbi1;->b:Lkh2;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lbi1;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lbi1;->d:Lkh2;

    return-void
.end method


# virtual methods
.method public final a(ILt30;)V
    .locals 6

    const v0, -0x12f4f699

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p2, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v0, v2, :cond_2

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {p2, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lq82;

    iget-object v3, p0, Lbi1;->d:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lbi1;->b:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const v0, -0x88c0f65

    invoke-virtual {p2, v0}, Lt30;->a0(I)V

    invoke-virtual {p2, v4}, Lt30;->p(Z)V

    goto :goto_3

    :cond_4
    :goto_2
    const v3, -0x8a13848

    invoke-virtual {p2, v3}, Lt30;->a0(I)V

    invoke-virtual {p2, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v2, :cond_6

    :cond_5
    new-instance v5, Lf9;

    const/4 v2, 0x6

    invoke-direct {v5, v0, p0, v1, v2}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {p2, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lva1;

    invoke-static {p2, v5, p0}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Lt30;->p(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lt30;->U()V

    :goto_3
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lp9;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lp9;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_8
    return-void
.end method
