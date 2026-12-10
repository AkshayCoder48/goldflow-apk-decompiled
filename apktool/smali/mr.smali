.class public final Lmr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ls82;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls82;

    const/16 v1, 0x10

    new-array v1, v1, [Lnr;

    invoke-direct {v0, v1}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lmr;->a:Ls82;

    return-void
.end method


# virtual methods
.method public final a(Lqu2;Li70;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Llr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llr;

    iget v1, v0, Llr;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llr;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Llr;

    invoke-direct {v0, p0, p2}, Llr;-><init>(Lmr;Li70;)V

    :goto_0
    iget-object p2, v0, Llr;->l:Ljava/lang/Object;

    iget v1, v0, Llr;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Llr;->k:I

    iget p1, v0, Llr;->j:I

    iget-object v1, v0, Llr;->i:[Ljava/lang/Object;

    iget-object v3, v0, Llr;->h:Lqu2;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    move-object p2, v3

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lmr;->a:Ls82;

    iget-object p2, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v1, 0x0

    move-object v6, p2

    move-object p2, p1

    move p1, v1

    move-object v1, v6

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v3, v1, p1

    check-cast v3, Lnr;

    new-instance v4, Lna;

    const/4 v5, 0x3

    invoke-direct {v4, v5, p2}, Lna;-><init>(ILjava/lang/Object;)V

    iput-object p2, v0, Llr;->h:Lqu2;

    iput-object v1, v0, Llr;->i:[Ljava/lang/Object;

    iput p1, v0, Llr;->j:I

    iput p0, v0, Llr;->k:I

    iput v2, v0, Llr;->n:I

    invoke-static {v3, v4, v0}, Lpw3;->n(Lvf0;Lga1;Li70;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lr80;->e:Lr80;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    add-int/2addr p1, v2

    goto :goto_1

    :cond_4
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
