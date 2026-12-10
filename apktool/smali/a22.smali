.class public final synthetic La22;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lva1;

.field public final synthetic g:Lyq1;


# direct methods
.method public synthetic constructor <init>(Lva1;Lyq1;I)V
    .locals 0

    iput p3, p0, La22;->e:I

    iput-object p1, p0, La22;->f:Lva1;

    iput-object p2, p0, La22;->g:Lyq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La22;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, La22;->g:Lyq1;

    iget-object p0, p0, La22;->f:Lva1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmq1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lyq1;->a:Ljava/lang/String;

    new-instance v2, Lar0;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lar0;-><init>(Lmq1;I)V

    invoke-interface {p0, v0, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lx12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lyq1;->a:Ljava/lang/String;

    new-instance v2, Ljc1;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p1}, Ljc1;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v0, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
