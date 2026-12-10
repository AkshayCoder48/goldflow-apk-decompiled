.class public final synthetic Lya;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lgb;

.field public final synthetic g:Lln3;


# direct methods
.method public synthetic constructor <init>(Lgb;Lln3;I)V
    .locals 0

    iput p3, p0, Lya;->e:I

    iput-object p1, p0, Lya;->f:Lgb;

    iput-object p2, p0, Lya;->g:Lln3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lya;->e:I

    const/4 v1, 0x0

    const-string v2, "result"

    const/4 v3, 0x0

    iget-object v4, p0, Lya;->g:Lln3;

    iget-object p0, p0, Lya;->f:Lgb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgb;->c:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llr1;

    invoke-interface {v4, p0}, Lln3;->l(Llr1;)Lqu2;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2}, Llr1;->O(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lqu2;->h(J)Lqu2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lgb;->g:Lab;

    new-instance v5, Lya;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v4, v6}, Lya;-><init>(Lgb;Lln3;I)V

    new-instance v4, Lxu2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lgb;->e:Lbg3;

    new-instance v6, Lza;

    invoke-direct {v6, v4, v3, v5}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v3, "positioner"

    invoke-virtual {p0, v3, v0, v6}, Lbg3;->c(Ljava/lang/Object;Lra1;Lga1;)V

    iget-object p0, v4, Lxu2;->e:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lqu2;

    return-object p0

    :cond_0
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v0, p0, Lgb;->f:Lab;

    new-instance v5, Lna;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v4}, Lna;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lxu2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lgb;->e:Lbg3;

    new-instance v6, Lza;

    invoke-direct {v6, v4, v3, v5}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v3, "dataBuilder"

    invoke-virtual {p0, v3, v0, v6}, Lbg3;->c(Ljava/lang/Object;Lra1;Lga1;)V

    iget-object p0, v4, Lxu2;->e:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, Lkn3;

    return-object p0

    :cond_1
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
