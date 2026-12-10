.class public final synthetic Lyv2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lyv2;->e:I

    iput-boolean p3, p0, Lyv2;->f:Z

    iput-object p2, p0, Lyv2;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lyv2;->e:I

    iget-object v1, p0, Lyv2;->g:Ljava/lang/Object;

    iget-boolean p0, p0, Lyv2;->f:Z

    sget-object v2, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lyd3;

    check-cast p1, Lw63;

    if-nez p0, :cond_0

    sget-object p0, Li73;->a:[Len1;

    sget-object p0, Lg73;->i:Lj73;

    invoke-virtual {p1, p0, v2}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, v1, Lyd3;->c:Lgh2;

    invoke-virtual {p0}, Lgh2;->g()F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Lt22;->e0(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Li73;->a:[Len1;

    sget-object v0, Lg73;->b:Lj73;

    sget-object v3, Li73;->a:[Len1;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {p1, v0, p0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    new-instance p0, Lod3;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lod3;-><init>(Lyd3;I)V

    sget-object v0, Lv63;->h:Lj73;

    new-instance v1, Lf1;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    invoke-virtual {p1, v0, v1}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast v1, Lgh2;

    check-cast p1, Lhx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lgh2;->g()F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lhx2;->n(F)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
