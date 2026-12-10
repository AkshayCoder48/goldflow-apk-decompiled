.class public final synthetic Ldn0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lva1;

.field public final synthetic g:Lli2;


# direct methods
.method public synthetic constructor <init>(Lva1;Lli2;I)V
    .locals 0

    iput p3, p0, Ldn0;->e:I

    iput-object p1, p0, Ldn0;->f:Lva1;

    iput-object p2, p0, Ldn0;->g:Lli2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldn0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Ldn0;->g:Lli2;

    iget-object p0, p0, Ldn0;->f:Lva1;

    check-cast p1, Lmq1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lli2;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lli2;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
