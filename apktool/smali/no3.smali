.class public final synthetic Lno3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lrm3;

.field public final synthetic h:Lra1;

.field public final synthetic i:Lra1;

.field public final synthetic j:Lva1;


# direct methods
.method public synthetic constructor <init>(JJLrm3;Lra1;Lra1;Lva1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lno3;->e:J

    iput-wide p3, p0, Lno3;->f:J

    iput-object p5, p0, Lno3;->g:Lrm3;

    iput-object p6, p0, Lno3;->h:Lra1;

    iput-object p7, p0, Lno3;->i:Lra1;

    iput-object p8, p0, Lno3;->j:Lva1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lwm3;

    move-object v9, p2

    check-cast v9, Lt30;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lno3;->j:Lva1;

    invoke-virtual {v9, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v9, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_0

    sget-object p3, Ll30;->a:Ldf1;

    if-ne v1, p3, :cond_1

    :cond_0
    new-instance v1, Lgo3;

    const/4 p3, 0x1

    invoke-direct {v1, p2, v0, p3}, Lgo3;-><init>(Lva1;Lwm3;I)V

    invoke-virtual {v9, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v1

    check-cast v8, Lra1;

    and-int/lit8 v10, p1, 0xe

    iget-wide v1, p0, Lno3;->e:J

    iget-wide v3, p0, Lno3;->f:J

    iget-object v5, p0, Lno3;->g:Lrm3;

    iget-object v6, p0, Lno3;->h:Lra1;

    iget-object v7, p0, Lno3;->i:Lra1;

    invoke-static/range {v0 .. v10}, Lwr1;->a(Lwm3;JJLrm3;Lra1;Lra1;Lra1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
