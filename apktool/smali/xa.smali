.class public final Lxa;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lga1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxa;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lxa;->f:Z

    return-void
.end method

.method public constructor <init>(ZLfd3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxa;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxa;->f:Z

    iput-object p2, p0, Lxa;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lxa;->e:I

    iget-object v1, p0, Lxa;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lyd3;

    move-object v11, p2

    check-cast v11, Lt30;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v2, Lld3;->a:Lld3;

    move-object v6, v1

    check-cast v6, Lfd3;

    and-int/lit8 p1, p1, 0xe

    const/high16 v0, 0x6000000

    or-int v12, p1, v0

    const/4 v4, 0x0

    iget-boolean v5, p0, Lxa;->f:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v12}, Lld3;->b(Lyd3;Lv52;ZLfd3;Lva1;Lwa1;FFLt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_0
    check-cast p1, Lv52;

    move-object v0, p2

    check-cast v0, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0xbba9706

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    sget-object v2, Lpr3;->a:Lv50;

    invoke-virtual {v0, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lor3;

    iget-wide v2, v2, Lor3;->a:J

    invoke-virtual {v0, v2, v3}, Lt30;->e(J)Z

    move-result v4

    check-cast v1, Lga1;

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-boolean p0, p0, Lxa;->f:Z

    invoke-virtual {v0, p0}, Lt30;->g(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_0

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v5, v4, :cond_1

    :cond_0
    new-instance v5, Lva;

    invoke-direct {v5, v2, v3, v1, p0}, Lva;-><init>(JLga1;Z)V

    invoke-virtual {v0, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lra1;

    invoke-static {p1, v5}, Landroidx/compose/ui/draw/a;->b(Lv52;Lra1;)Lv52;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lt30;->p(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
