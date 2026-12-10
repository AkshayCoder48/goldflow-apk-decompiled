.class public final Lh7;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldb1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ldb1;II)V
    .locals 0

    iput p5, p0, Lh7;->f:I

    iput-object p1, p0, Lh7;->g:Ljava/lang/Object;

    iput-object p2, p0, Lh7;->h:Ljava/lang/Object;

    iput-object p3, p0, Lh7;->i:Ldb1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr6;Lsb;Lva1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh7;->f:I

    iput-object p1, p0, Lh7;->g:Ljava/lang/Object;

    iput-object p2, p0, Lh7;->h:Ljava/lang/Object;

    iput-object p3, p0, Lh7;->i:Ldb1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lh7;->f:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x1

    iget-object v3, p0, Lh7;->i:Ldb1;

    iget-object v4, p0, Lh7;->h:Ljava/lang/Object;

    iget-object p0, p0, Lh7;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lvf2;

    check-cast v4, Lsb;

    check-cast v3, Lva1;

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lh40;->a(Lvf2;Lsb;Lva1;Lt30;I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lra1;

    check-cast v4, Lv52;

    check-cast v3, Lra1;

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Landroidx/compose/ui/viewinterop/a;->a(Lra1;Lv52;Lra1;Lt30;I)V

    return-object v1

    :pswitch_1
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    check-cast p0, Lr6;

    check-cast v4, Lsb;

    check-cast v3, Lva1;

    invoke-static {p0, v4, v3, p1, v6}, Lh40;->a(Lvf2;Lsb;Lva1;Lt30;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lt30;->U()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
