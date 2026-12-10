.class public abstract Landroidx/compose/foundation/gestures/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld33;

.field public static final b:Ls43;

.field public static final c:Lqh0;

.field public static final d:Lt43;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld33;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ld33;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->a:Ld33;

    new-instance v0, Ls43;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->b:Ls43;

    new-instance v0, Lqh0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqh0;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->c:Lqh0;

    new-instance v0, Lt43;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->d:Lt43;

    return-void
.end method

.method public static final a(Lh53;JLi70;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lu43;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu43;

    iget v1, v0, Lu43;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu43;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu43;

    invoke-direct {v0, p3}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p3, v0, Lu43;->j:Ljava/lang/Object;

    iget v1, v0, Lu43;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lu43;->i:Luu2;

    iget-object p1, v0, Lu43;->h:Lh53;

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    move-object v7, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    new-instance v7, Luu2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v3, Li;

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v9}, Li;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lg70;I)V

    iput-object v4, v0, Lu43;->h:Lh53;

    iput-object v7, v0, Lu43;->i:Luu2;

    iput v2, v0, Lu43;->k:I

    sget-object p0, Lv82;->e:Lv82;

    invoke-virtual {v4, p0, v3, v0}, Lh53;->f(Lv82;Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p1, v7, Luu2;->e:F

    invoke-virtual {p0, p1}, Lh53;->h(F)J

    move-result-wide p0

    new-instance p2, Lrb2;

    invoke-direct {p2, p0, p1}, Lrb2;-><init>(J)V

    return-object p2
.end method

.method public static b(La53;Lpe2;ZZLt72;I)Lv52;
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v3, p2

    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v4, p3

    and-int/lit8 p2, p5, 0x20

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v5, p4

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableElement;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(La53;Lpe2;ZZLt72;)V

    return-object v0
.end method
