.class public final synthetic Llt3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lxk2;

.field public final synthetic f:I

.field public final synthetic g:Lxk2;

.field public final synthetic h:Lxk2;

.field public final synthetic i:J

.field public final synthetic j:Le32;


# direct methods
.method public synthetic constructor <init>(Lxk2;ILxk2;Lxk2;JLe32;Lmt3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt3;->e:Lxk2;

    iput p2, p0, Llt3;->f:I

    iput-object p3, p0, Llt3;->g:Lxk2;

    iput-object p4, p0, Llt3;->h:Lxk2;

    iput-wide p5, p0, Llt3;->i:J

    iput-object p7, p0, Llt3;->j:Le32;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lwk2;

    iget-object v0, p0, Llt3;->e:Lxk2;

    iget v1, v0, Lxk2;->f:I

    iget v2, p0, Llt3;->f:I

    sub-int v1, v2, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1}, Lwk2;->k(Lwk2;Lxk2;II)V

    sget v1, Lqe;->c:F

    iget-object v3, p0, Llt3;->j:Le32;

    invoke-interface {v3, v1}, Lpg0;->l0(F)I

    move-result v1

    iget v0, v0, Lxk2;->e:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Llt3;->h:Lxk2;

    iget v3, v1, Lxk2;->e:I

    iget-object v4, p0, Llt3;->g:Lxk2;

    iget v5, v4, Lxk2;->e:I

    iget-wide v6, p0, Llt3;->i:J

    invoke-static {v6, v7}, Lk60;->h(J)I

    move-result p0

    sub-int/2addr p0, v5

    int-to-float p0, p0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p0, v5

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v8, v5

    mul-float/2addr v8, p0

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-ge p0, v0, :cond_0

    sub-int/2addr v0, p0

    :goto_0
    add-int/2addr p0, v0

    goto :goto_1

    :cond_0
    iget v0, v4, Lxk2;->e:I

    add-int/2addr v0, p0

    invoke-static {v6, v7}, Lk60;->h(J)I

    move-result v5

    sub-int/2addr v5, v3

    if-le v0, v5, :cond_1

    invoke-static {v6, v7}, Lk60;->h(J)I

    move-result v0

    sub-int/2addr v0, v3

    iget v3, v4, Lxk2;->e:I

    add-int/2addr v3, p0

    sub-int/2addr v0, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, v4, Lxk2;->f:I

    sub-int v0, v2, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v4, p0, v0}, Lwk2;->k(Lwk2;Lxk2;II)V

    invoke-static {v6, v7}, Lk60;->h(J)I

    move-result p0

    iget v0, v1, Lxk2;->e:I

    sub-int/2addr p0, v0

    iget v0, v1, Lxk2;->f:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, v1, p0, v2}, Lwk2;->k(Lwk2;Lxk2;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
