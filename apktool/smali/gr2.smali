.class public final Lgr2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcr2;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lra1;Lcr2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgr2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lgr2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lgr2;->f:Lcr2;

    return-void
.end method

.method public constructor <init>(Lva1;Lcr2;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgr2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lgr2;->f:Lcr2;

    iput-object p3, p0, Lgr2;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lgr2;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lgr2;->h:Ljava/lang/Object;

    iget-object v3, p0, Lgr2;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lva1;

    invoke-static {}, Lo12;->O()Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, Lgr2;->f:Lcr2;

    iget-object p0, v4, Lcr2;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (Copy)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lqe2;->Z(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v8, 0x0

    const/16 v14, 0x18e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v14}, Lcr2;->a(Lcr2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)Lcr2;

    move-result-object p0

    invoke-interface {v3, v4, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    check-cast v2, Lra1;

    iget-object p0, p0, Lgr2;->f:Lcr2;

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
