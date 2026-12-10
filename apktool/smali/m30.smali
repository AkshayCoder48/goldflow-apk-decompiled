.class public Lm30;
.super Ljava/lang/Object;

# interfaces
.implements Lmt2;
.implements Ln92;


# instance fields
.field public e:Z

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lm30;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm30;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, Lm30;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lm30;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Llt2;I)V
    .locals 1

    iget-object p1, p0, Lm30;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lm30;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm30;->e:Z

    goto :goto_0

    :cond_0
    const-string p0, ", "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm30;->e:Z

    return-void
.end method

.method public c(C)V
    .locals 3

    iget-object p0, p0, Lm30;->f:Ljava/lang/Object;

    check-cast p0, Lh94;

    const/4 v0, 0x1

    iget v1, p0, Lh94;->b:I

    invoke-virtual {p0, v1, v0}, Lh94;->d(II)V

    iget-object v0, p0, Lh94;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, Lh94;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lh94;->b:I

    aput-char p1, v0, v1

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm30;->f:Ljava/lang/Object;

    check-cast p0, Lh94;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    iget v2, p0, Lh94;->b:I

    invoke-virtual {p0, v2, v0}, Lh94;->d(II)V

    iget-object v0, p0, Lh94;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v2, p0, Lh94;->b:I

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x22

    aput-char v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_5

    aget-char v7, v0, v6

    sget-object v8, Lej3;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_4

    aget-byte v7, v8, v7

    if-eqz v7, :cond_4

    sub-int v0, v6, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v6, v1}, Lh94;->d(II)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v8, Lej3;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_2

    aget-byte v8, v8, v7

    if-nez v8, :cond_0

    iget-object v3, p0, Lh94;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_0
    if-ne v8, v3, :cond_1

    sget-object v3, Lej3;->a:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Lh94;->d(II)V

    iget-object v7, p0, Lh94;->c:Ljava/lang/Object;

    check-cast v7, [C

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, p0, Lh94;->b:I

    move v6, v3

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lh94;->c:Ljava/lang/Object;

    check-cast v3, [C

    const/16 v7, 0x5c

    aput-char v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v6, v6, 0x2

    iput v6, p0, Lh94;->b:I

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lh94;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    goto :goto_2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6, v3}, Lh94;->d(II)V

    iget-object p1, p0, Lh94;->c:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v0, v6, 0x1

    aput-char v4, p1, v6

    iput v0, p0, Lh94;->b:I

    return-void

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    add-int/lit8 p1, v2, 0x1

    aput-char v4, v0, v2

    iput p1, p0, Lh94;->b:I

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Lhd4;)V
    .locals 4

    iget-boolean v0, p0, Lm30;->e:Z

    const/4 v1, 0x5

    const-string v2, "BillingLogger"

    if-eqz v0, :cond_0

    sget p0, Lt84;->a:I

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lm30;->f:Ljava/lang/Object;

    check-cast p0, Lrc0;

    new-instance v0, Lfl;

    sget-object v3, Lzo2;->e:Lzo2;

    invoke-direct {v0, p1, v3}, Lfl;-><init>(Ljava/lang/Object;Lzo2;)V

    new-instance p1, Lme2;

    const/16 v3, 0x18

    invoke-direct {p1, v3}, Lme2;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lrc0;->k(Lfl;Lbw3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Lt84;->a:I

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public t0(JJI)J
    .locals 0

    iget-boolean p1, p0, Lm30;->e:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lm30;->f:Ljava/lang/Object;

    check-cast p0, Lh53;

    iget-object p1, p0, Lh53;->a:La53;

    invoke-interface {p1}, La53;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh53;->a:La53;

    invoke-virtual {p0, p3, p4}, Lh53;->g(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lh53;->d(F)F

    move-result p2

    invoke-interface {p1, p2}, La53;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lh53;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lh53;->h(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public z(JJLg70;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p5, Lv43;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lv43;

    iget p2, p1, Lv43;->k:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lv43;->k:I

    goto :goto_0

    :cond_0
    new-instance p1, Lv43;

    check-cast p5, Li70;

    invoke-direct {p1, p0, p5}, Lv43;-><init>(Lm30;Li70;)V

    :goto_0
    iget-object p2, p1, Lv43;->i:Ljava/lang/Object;

    iget p5, p1, Lv43;->k:I

    const/4 v0, 0x1

    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_1

    iget-wide p3, p1, Lv43;->h:J

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lm30;->e:Z

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Lm30;->f:Ljava/lang/Object;

    check-cast p0, Lh53;

    iget-boolean p2, p0, Lh53;->i:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iput-wide p3, p1, Lv43;->h:J

    iput v0, p1, Lv43;->k:I

    invoke-virtual {p0, p3, p4, p1}, Lh53;->a(JLi70;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lr80;->e:Lr80;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, Lv04;

    iget-wide v1, p2, Lv04;->a:J

    :goto_2
    invoke-static {p3, p4, v1, v2}, Lv04;->d(JJ)J

    move-result-wide v1

    :cond_5
    new-instance p0, Lv04;

    invoke-direct {p0, v1, v2}, Lv04;-><init>(J)V

    return-object p0
.end method
