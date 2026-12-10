.class public final synthetic Lsj0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyj0;


# direct methods
.method public synthetic constructor <init>(Lyj0;I)V
    .locals 0

    iput p2, p0, Lsj0;->e:I

    iput-object p1, p0, Lsj0;->f:Lyj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsj0;->e:I

    iget-object p0, p0, Lsj0;->f:Lyj0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyj0;->b1()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyj0;->y:Lfs;

    if-eqz p0, :cond_0

    sget-object v0, Lcj0;->a:Lcj0;

    invoke-interface {p0, v0}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
