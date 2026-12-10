.class public final synthetic Lma3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lra1;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lma3;->e:I

    iput-object p1, p0, Lma3;->f:Lra1;

    iput-object p2, p0, Lma3;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lma3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lma3;->g:Ljava/lang/String;

    iget-object p0, p0, Lma3;->f:Lra1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lna3;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v3, v4, v2}, Lna3;-><init>(IJLjava/lang/String;)V

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance p1, Lna3;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v3, v4, v2}, Lna3;-><init>(IJLjava/lang/String;)V

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
