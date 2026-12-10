.class public final synthetic Lxn0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLxf3;Ljava/lang/String;Ljava/lang/String;Lrm3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxn0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxn0;->f:J

    iput-object p3, p0, Lxn0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lxn0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lxn0;->i:Ljava/lang/Object;

    iput-object p6, p0, Lxn0;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt33;Lbj3;Lv01;JLjava/util/Set;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxn0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lxn0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lxn0;->i:Ljava/lang/Object;

    iput-wide p4, p0, Lxn0;->f:J

    iput-object p6, p0, Lxn0;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lxn0;->e:I

    iget-object v1, p0, Lxn0;->j:Ljava/lang/Object;

    iget-object v2, p0, Lxn0;->i:Ljava/lang/Object;

    iget-object v3, p0, Lxn0;->h:Ljava/lang/Object;

    iget-object v4, p0, Lxn0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lt33;

    move-object v6, v3

    check-cast v6, Lbj3;

    move-object v7, v2

    check-cast v7, Lv01;

    move-object v10, v1

    check-cast v10, Ljava/util/Set;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v8, p0, Lxn0;->f:J

    invoke-static/range {v5 .. v12}, Lxs0;->g1(Lt33;Lbj3;Lv01;JLjava/util/Set;J)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v4, Lxf3;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lrm3;

    check-cast p1, Lf63;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luz;

    const/4 v5, 0x3

    iget-wide v6, p0, Lxn0;->f:J

    invoke-direct {v0, v6, v7, p1, v5}, Luz;-><init>(JLjava/lang/Object;I)V

    invoke-static {v4, v3, v2, v1, v0}, Ly54;->j(Lxf3;Ljava/lang/String;Ljava/lang/String;Lrm3;Lra1;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
