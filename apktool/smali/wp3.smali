.class public final Lwp3;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lh52;


# instance fields
.field public final a:Lgh2;

.field public final b:Lgh2;

.field public final c:Lhh2;

.field public d:Lqu2;

.field public e:J

.field public final f:Lkh2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le33;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le33;-><init>(IB)V

    new-instance v1, Lvp3;

    invoke-direct {v1, v2}, Lvp3;-><init>(I)V

    invoke-static {v0, v1}, Lmr1;->K(Lva1;Lra1;)Lh52;

    move-result-object v0

    sput-object v0, Lwp3;->g:Lh52;

    return-void
.end method

.method public constructor <init>(Lpe2;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgh2;

    invoke-direct {v0, p2}, Lgh2;-><init>(F)V

    iput-object v0, p0, Lwp3;->a:Lgh2;

    new-instance p2, Lgh2;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lgh2;-><init>(F)V

    iput-object p2, p0, Lwp3;->b:Lgh2;

    new-instance p2, Lhh2;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lhh2;-><init>(I)V

    iput-object p2, p0, Lwp3;->c:Lhh2;

    sget-object p2, Lqu2;->e:Lqu2;

    iput-object p2, p0, Lwp3;->d:Lqu2;

    sget-wide v0, Lmr3;->b:J

    iput-wide v0, p0, Lwp3;->e:J

    sget-object p2, Lzy2;->s:Lzy2;

    new-instance v0, Lkh2;

    invoke-direct {v0, p1, p2}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    iput-object v0, p0, Lwp3;->f:Lkh2;

    return-void
.end method


# virtual methods
.method public final a(Lpe2;Lqu2;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lwp3;->b:Lgh2;

    invoke-virtual {v0, p4}, Lgh2;->i(F)V

    iget v0, p2, Lqu2;->a:F

    iget v1, p2, Lqu2;->b:F

    iget-object v2, p0, Lwp3;->d:Lqu2;

    iget v3, v2, Lqu2;->a:F

    cmpg-float v3, v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lwp3;->a:Lgh2;

    if-nez v3, :cond_0

    iget v2, v2, Lqu2;->b:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    sget-object v2, Lpe2;->e:Lpe2;

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, Lqu2;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, Lqu2;->c:F

    :goto_1
    invoke-virtual {v5}, Lgh2;->g()F

    move-result v1

    int-to-float v2, p3

    add-float v3, v1, v2

    cmpl-float v6, p1, v3

    if-lez v6, :cond_4

    :goto_2
    sub-float/2addr p1, v3

    goto :goto_3

    :cond_4
    cmpg-float v6, v0, v1

    if-gez v6, :cond_5

    sub-float v7, p1, v0

    cmpl-float v7, v7, v2

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    if-gez v6, :cond_6

    sub-float/2addr p1, v0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_6

    sub-float p1, v0, v1

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-virtual {v5}, Lgh2;->g()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v5, v0}, Lgh2;->i(F)V

    iput-object p2, p0, Lwp3;->d:Lqu2;

    :goto_4
    invoke-virtual {v5}, Lgh2;->g()F

    move-result p1

    invoke-static {p1, v4, p4}, Lho1;->z(FFF)F

    move-result p1

    invoke-virtual {v5, p1}, Lgh2;->i(F)V

    iget-object p0, p0, Lwp3;->c:Lhh2;

    invoke-virtual {p0, p3}, Lhh2;->i(I)V

    return-void
.end method
