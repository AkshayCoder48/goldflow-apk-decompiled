.class public final synthetic Lha3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Llp1;

.field public final synthetic i:Lhh2;


# direct methods
.method public synthetic constructor <init>(JJLlp1;Lhh2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lha3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lha3;->f:J

    iput-wide p3, p0, Lha3;->g:J

    iput-object p5, p0, Lha3;->h:Llp1;

    iput-object p6, p0, Lha3;->i:Lhh2;

    return-void
.end method

.method public synthetic constructor <init>(Llp1;JJLhh2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lha3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha3;->h:Llp1;

    iput-wide p2, p0, Lha3;->f:J

    iput-wide p4, p0, Lha3;->g:J

    iput-object p6, p0, Lha3;->i:Lhh2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lha3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lha3;->i:Lhh2;

    check-cast p1, Lt00;

    move-object v11, p2

    check-cast v11, Lt30;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, v0, 0x11

    if-eq p1, v2, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {v11, v0, p1}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lhh2;->g()I

    move-result p1

    iget-wide v7, p0, Lha3;->f:J

    iget-wide v9, p0, Lha3;->g:J

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_1

    const p0, -0x731f8099

    invoke-virtual {v11, p0}, Lt30;->a0(I)V

    invoke-virtual {v11, v3}, Lt30;->p(Z)V

    goto :goto_1

    :cond_1
    const p1, -0x731f9a62

    invoke-virtual {v11, p1}, Lt30;->a0(I)V

    const/4 v12, 0x0

    iget-object v6, p0, Lha3;->h:Llp1;

    invoke-static/range {v6 .. v12}, Lqe2;->d(Llp1;JJLt30;I)V

    invoke-virtual {v11, v3}, Lt30;->p(Z)V

    goto :goto_1

    :cond_2
    const p0, -0x731fb4aa

    invoke-virtual {v11, p0}, Lt30;->a0(I)V

    const/4 v6, 0x0

    const/4 v12, 0x6

    invoke-static/range {v6 .. v12}, Lqe2;->d(Llp1;JJLt30;I)V

    invoke-virtual {v11, v3}, Lt30;->p(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lt30;->U()V

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, v0, 0x11

    if-eq p1, v2, :cond_4

    move p1, v4

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {v11, v0, p1}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v5}, Lhh2;->g()I

    move-result p1

    if-ne p1, v4, :cond_5

    const p1, 0x3ba04694

    invoke-virtual {v11, p1}, Lt30;->a0(I)V

    const/4 v12, 0x0

    iget-object v6, p0, Lha3;->h:Llp1;

    iget-wide v7, p0, Lha3;->f:J

    iget-wide v9, p0, Lha3;->g:J

    invoke-static/range {v6 .. v12}, Lqe2;->d(Llp1;JJLt30;I)V

    :goto_3
    invoke-virtual {v11, v3}, Lt30;->p(Z)V

    goto :goto_4

    :cond_5
    const p0, 0x3b42340f

    invoke-virtual {v11, p0}, Lt30;->a0(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Lt30;->U()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
