.class public final Lms1;
.super Lzr1;


# instance fields
.field public final synthetic b:Lps1;

.field public final synthetic c:Lva1;


# direct methods
.method public constructor <init>(Lps1;Lva1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lms1;->b:Lps1;

    iput-object p2, p0, Lms1;->c:Lva1;

    invoke-direct {p0, p3}, Lzr1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(Le32;Ljava/util/List;J)Ld32;
    .locals 6

    iget-object v2, p0, Lms1;->b:Lps1;

    iget-object p2, v2, Lps1;->l:Lks1;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v0

    iput-object v0, p2, Lks1;->e:Lnr1;

    invoke-interface {p1}, Lpg0;->b()F

    move-result v0

    iput v0, p2, Lks1;->f:F

    invoke-interface {p1}, Lpg0;->V()F

    move-result v0

    iput v0, p2, Lks1;->g:F

    invoke-interface {p1}, Luk1;->Y()Z

    move-result p1

    iget-object p0, p0, Lms1;->c:Lva1;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Lps1;->e:Lcs1;

    iget-object p1, p1, Lcs1;->k:Lcs1;

    if-eqz p1, :cond_0

    iput v0, v2, Lps1;->i:I

    iget-object p1, v2, Lps1;->m:Lhs1;

    new-instance p2, Lk60;

    invoke-direct {p2, p3, p4}, Lk60;-><init>(J)V

    invoke-interface {p0, p1, p2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ld32;

    iget v3, v2, Lps1;->i:I

    new-instance v0, Lls1;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lls1;-><init>(Ld32;Lps1;ILd32;I)V

    return-object v0

    :cond_0
    iput v0, v2, Lps1;->h:I

    new-instance p1, Lk60;

    invoke-direct {p1, p3, p4}, Lk60;-><init>(J)V

    invoke-interface {p0, p2, p1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ld32;

    iget v3, v2, Lps1;->h:I

    new-instance v0, Lls1;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lls1;-><init>(Ld32;Lps1;ILd32;I)V

    return-object v0
.end method
