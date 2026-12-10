.class public final synthetic Lvb0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvb0;->e:I

    iput-object p4, p0, Lvb0;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lvb0;->f:J

    iput-object p5, p0, Lvb0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lvb0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lxf3;Lkp1;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvb0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvb0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvb0;->i:Ljava/lang/Object;

    iput-wide p4, p0, Lvb0;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lnb0;Lha2;JLhh2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvb0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvb0;->h:Ljava/lang/Object;

    iput-wide p3, p0, Lvb0;->f:J

    iput-object p5, p0, Lvb0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lvb0;->e:I

    iget-wide v1, p0, Lvb0;->f:J

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object v4, p0, Lvb0;->i:Ljava/lang/Object;

    iget-object v5, p0, Lvb0;->h:Ljava/lang/Object;

    iget-object v6, p0, Lvb0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lwm3;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lhx0;

    invoke-static {v1, v2, v5, v4, v6}, Lwr1;->A(JLandroid/content/Context;Lhx0;Lwm3;)V

    return-object v3

    :pswitch_0
    check-cast v6, Lih2;

    check-cast v5, Lq82;

    check-cast v4, Lq82;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6}, Lih2;->g()J

    move-result-wide v9

    sub-long v9, v7, v9

    cmp-long p0, v9, v1

    if-gtz p0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lih2;->i(J)V

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga1;

    if-eqz p0, :cond_0

    :goto_0
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga1;

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v7, v8}, Lih2;->i(J)V

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :goto_1
    return-object v3

    :pswitch_1
    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    check-cast v5, Lxf3;

    check-cast v4, Lkp1;

    iget-wide v6, p0, Lvb0;->f:J

    const/4 v9, 0x0

    move-object v11, v5

    move-object v5, v4

    move-object v4, v11

    invoke-static/range {v4 .. v9}, Lxs0;->y1(Lxf3;Lkp1;JLjava/lang/String;Z)V

    return-object v3

    :pswitch_2
    check-cast v6, Lnb0;

    check-cast v5, Lha2;

    check-cast v4, Lhh2;

    iget-object p0, v6, Lnb0;->a:Ljava/util/ArrayList;

    iget v0, v5, Lha2;->a:I

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lec0;

    iget-object p0, p0, Lec0;->c:Llp1;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v1, v2, v0}, Llp1;->c(JI)V

    :cond_2
    const/4 p0, -0x1

    invoke-virtual {v4, p0}, Lhh2;->i(I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
