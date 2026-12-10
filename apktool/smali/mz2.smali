.class public final synthetic Lmz2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;

.field public final synthetic g:Lez2;


# direct methods
.method public synthetic constructor <init>(Lra1;Lez2;I)V
    .locals 0

    iput p3, p0, Lmz2;->e:I

    iput-object p1, p0, Lmz2;->f:Lra1;

    iput-object p2, p0, Lmz2;->g:Lez2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmz2;->e:I

    const/4 v1, 0x0

    const/high16 v2, 0x42c80000    # 100.0f

    sget-object v3, Ltx3;->a:Ltx3;

    const/high16 v4, 0x41200000    # 10.0f

    iget-object v5, p0, Lmz2;->g:Lez2;

    iget-object p0, p0, Lmz2;->f:Lra1;

    packed-switch v0, :pswitch_data_0

    iget v0, v5, Lez2;->e:F

    add-float/2addr v0, v4

    cmpl-float v1, v0, v2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget v0, v5, Lez2;->e:F

    sub-float/2addr v0, v4

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget v0, v5, Lez2;->d:F

    add-float/2addr v0, v4

    cmpl-float v1, v0, v2

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget v0, v5, Lez2;->d:F

    sub-float/2addr v0, v4

    cmpg-float v2, v0, v1

    if-gez v2, :cond_3

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
