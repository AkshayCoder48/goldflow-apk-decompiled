.class public final Lud3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lra1;

.field public final synthetic g:Liy;

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:Lga1;


# direct methods
.method public constructor <init>(ZLra1;Liy;ZFLga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lud3;->e:Z

    iput-object p2, p0, Lud3;->f:Lra1;

    iput-object p3, p0, Lud3;->g:Liy;

    iput-boolean p4, p0, Lud3;->h:Z

    iput p5, p0, Lud3;->i:F

    iput-object p6, p0, Lud3;->j:Lga1;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljn1;

    iget-object p1, p1, Ljn1;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lud3;->g:Liy;

    iget v1, v0, Liy;->f:F

    iget-boolean v2, p0, Lud3;->e:Z

    if-nez v2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v2, p0, Lud3;->f:Lra1;

    if-nez v2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-static {p1}, Lkn1;->F(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_b

    iget v3, v0, Liy;->e:F

    sub-float v4, v1, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v4, v7

    iget-boolean v7, p0, Lud3;->h:Z

    if-eqz v7, :cond_2

    const/4 v7, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lrn1;->b(I)J

    move-result-wide v8

    sget-wide v10, Lhn1;->d:J

    invoke-static {v8, v9, v10, v11}, Lhn1;->a(JJ)Z

    move-result p1

    iget p0, p0, Lud3;->i:F

    if-eqz p1, :cond_4

    int-to-float p1, v7

    mul-float/2addr p1, v4

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lho1;->E(Ljava/lang/Comparable;Liy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    move v5, v6

    goto/16 :goto_2

    :cond_4
    sget-wide v10, Lhn1;->e:J

    invoke-static {v8, v9, v10, v11}, Lhn1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    int-to-float p1, v7

    mul-float/2addr p1, v4

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lho1;->E(Ljava/lang/Comparable;Liy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-wide v10, Lhn1;->g:J

    invoke-static {v8, v9, v10, v11}, Lhn1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    int-to-float p1, v7

    mul-float/2addr p1, v4

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lho1;->E(Ljava/lang/Comparable;Liy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-wide v10, Lhn1;->f:J

    invoke-static {v8, v9, v10, v11}, Lhn1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    int-to-float p1, v7

    mul-float/2addr p1, v4

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lho1;->E(Ljava/lang/Comparable;Liy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-wide v10, Lhn1;->m:J

    invoke-static {v8, v9, v10, v11}, Lhn1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    sget-wide v10, Lhn1;->n:J

    invoke-static {v8, v9, v10, v11}, Lhn1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    sget-wide v10, Lhn1;->o:J

    invoke-static {v8, v9, v10, v11}, Lhn1;->a(JJ)Z

    move-result p1

    const/16 v1, 0xa

    if-eqz p1, :cond_a

    invoke-static {v1, v6, v1}, Lho1;->A(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lho1;->E(Ljava/lang/Comparable;Liy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    sget-wide v10, Lhn1;->p:J

    invoke-static {v8, v9, v10, v11}, Lhn1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {v1, v6, v1}, Lho1;->A(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lho1;->E(Ljava/lang/Comparable;Liy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    if-ne v3, v6, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lrn1;->b(I)J

    move-result-wide v0

    sget-wide v2, Lhn1;->d:J

    invoke-static {v0, v1, v2, v3}, Lhn1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v2, Lhn1;->e:J

    invoke-static {v0, v1, v2, v3}, Lhn1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v2, Lhn1;->g:J

    invoke-static {v0, v1, v2, v3}, Lhn1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v2, Lhn1;->f:J

    invoke-static {v0, v1, v2, v3}, Lhn1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v2, Lhn1;->m:J

    invoke-static {v0, v1, v2, v3}, Lhn1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v2, Lhn1;->n:J

    invoke-static {v0, v1, v2, v3}, Lhn1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v2, Lhn1;->o:J

    invoke-static {v0, v1, v2, v3}, Lhn1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v2, Lhn1;->p:J

    invoke-static {v0, v1, v2, v3}, Lhn1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    iget-object p0, p0, Lud3;->j:Lga1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
