.class public final synthetic Lep1;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;

.field public final synthetic g:Llp1;


# direct methods
.method public synthetic constructor <init>(Lra1;Llp1;I)V
    .locals 0

    iput p3, p0, Lep1;->e:I

    iput-object p1, p0, Lep1;->f:Lra1;

    iput-object p2, p0, Lep1;->g:Llp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lep1;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lep1;->g:Llp1;

    iget-object p0, p0, Lep1;->f:Lra1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {v2}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Llp1;->b()V

    return-object v1

    :pswitch_1
    invoke-interface {v2}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-interface {v2}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
