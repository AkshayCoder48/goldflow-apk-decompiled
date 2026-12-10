.class public final synthetic Lxr2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldb1;


# direct methods
.method public synthetic constructor <init>(IILra1;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxr2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxr2;->h:Ljava/lang/Object;

    iput p1, p0, Lxr2;->f:I

    iput-object p3, p0, Lxr2;->i:Ldb1;

    iput p2, p0, Lxr2;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lkq1;IILva1;I)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lxr2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr2;->h:Ljava/lang/Object;

    iput p2, p0, Lxr2;->f:I

    iput p3, p0, Lxr2;->g:I

    iput-object p4, p0, Lxr2;->i:Ldb1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lxr2;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x1

    iget-object v3, p0, Lxr2;->i:Ldb1;

    iget-object v4, p0, Lxr2;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lkq1;

    move-object v8, v3

    check-cast v8, Lva1;

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result v10

    iget v6, p0, Lxr2;->f:I

    iget v7, p0, Lxr2;->g:I

    invoke-static/range {v5 .. v10}, Llg3;->b(Lkq1;IILva1;Lt30;I)V

    return-object v1

    :pswitch_0
    check-cast v4, Ljava/util/List;

    check-cast v3, Lra1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lxr2;->g:I

    or-int/2addr p2, v2

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    iget p0, p0, Lxr2;->f:I

    invoke-static {p0, p2, p1, v3, v4}, Lwr1;->d(IILt30;Lra1;Ljava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
