.class public final synthetic Lpu;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lbm1;


# direct methods
.method public synthetic constructor <init>(Lbm1;I)V
    .locals 0

    iput p2, p0, Lpu;->e:I

    iput-object p1, p0, Lpu;->f:Lbm1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpu;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lpu;->f:Lbm1;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt22;->F(Lbm1;)V

    :cond_0
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lt22;->F(Lbm1;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
