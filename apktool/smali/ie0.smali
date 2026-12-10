.class public final Lie0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:Luu2;

.field public j:Lid;

.field public k:I

.field public final synthetic l:F

.field public final synthetic m:Lje0;

.field public final synthetic n:Ld53;


# direct methods
.method public constructor <init>(FLje0;Ld53;Lg70;)V
    .locals 0

    iput p1, p0, Lie0;->l:F

    iput-object p2, p0, Lie0;->m:Lje0;

    iput-object p3, p0, Lie0;->n:Ld53;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lie0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lie0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lie0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    new-instance p2, Lie0;

    iget-object v0, p0, Lie0;->m:Lje0;

    iget-object v1, p0, Lie0;->n:Ld53;

    iget p0, p0, Lie0;->l:F

    invoke-direct {p2, p0, v0, v1, p1}, Lie0;-><init>(FLje0;Ld53;Lg70;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lie0;->k:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lie0;->j:Lid;

    iget-object p0, p0, Lie0;->i:Luu2;

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget p1, p0, Lie0;->l:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    new-instance v5, Luu2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, Luu2;->e:F

    new-instance v3, Luu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c

    invoke-static {v0, p1}, Lw90;->a(IF)Lid;

    move-result-object p1

    :try_start_1
    iget-object v6, p0, Lie0;->m:Lje0;

    iget-object v0, v6, Lje0;->a:Lae0;

    iget-object v4, p0, Lie0;->n:Ld53;

    new-instance v2, Lkc;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, p0, Lie0;->i:Luu2;

    iput-object p1, p0, Lie0;->j:Lid;

    iput v1, p0, Lie0;->k:I

    iget-object v1, p1, Lid;->f:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lid;->g:Lnd;

    sget-object v4, Lw90;->p:Low3;

    new-instance v7, Lzd0;

    invoke-direct {v7, v0, v4, v1, v3}, Lzd0;-><init>(Lae0;Low3;Ljava/lang/Object;Lnd;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/high16 v8, -0x8000000000000000L

    move-object v11, p0

    move-object v6, p1

    move-object v10, v2

    :try_start_2
    invoke-static/range {v6 .. v11}, Lmr1;->j(Lid;Ldd;JLra1;Li70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_3
    sget-object p0, Ltx3;->a:Ltx3;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v5

    goto :goto_3

    :catch_0
    :goto_1
    move-object p0, v5

    move-object v0, v6

    goto :goto_2

    :catch_1
    move-object v6, p1

    goto :goto_1

    :catch_2
    :goto_2
    iget-object p1, v0, Lid;->e:Low3;

    iget-object p1, p1, Low3;->b:Lra1;

    iget-object v0, v0, Lid;->g:Lnd;

    invoke-interface {p1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Luu2;->e:F

    :goto_3
    iget p1, p0, Luu2;->e:F

    :cond_4
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
