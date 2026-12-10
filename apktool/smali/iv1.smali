.class public final synthetic Liv1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liv1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liv1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lkv1;I)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Liv1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Liv1;->f:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Liv1;->e:I

    iget p0, p0, Liv1;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2fs"

    invoke-static {p1, p0}, Lal1;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpu1;

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lff3;->e()Lra1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    iget v0, p1, Lpu1;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    add-int v2, p0, v1

    invoke-virtual {p1, v2}, Lpu1;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
