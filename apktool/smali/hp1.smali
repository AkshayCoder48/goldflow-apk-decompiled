.class public final synthetic Lhp1;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Llp1;


# direct methods
.method public synthetic constructor <init>(Llp1;I)V
    .locals 0

    iput p2, p0, Lhp1;->e:I

    iput-object p1, p0, Lhp1;->f:Llp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhp1;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lhp1;->f:Llp1;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llp1;->b()V

    :cond_0
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Llp1;->i()V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
