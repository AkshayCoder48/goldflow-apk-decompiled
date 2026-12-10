.class public final Lvf3;
.super Ljava/lang/Object;

# interfaces
.implements Lq51;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lbq2;


# direct methods
.method public synthetic constructor <init>(Lbq2;I)V
    .locals 0

    iput p2, p0, Lvf3;->e:I

    iput-object p1, p0, Lvf3;->f:Lbq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lvf3;->e:I

    sget-object v0, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lvf3;->f:Lbq2;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0, p1}, Lbq2;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, Lbq2;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
