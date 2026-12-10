.class public final synthetic Lt3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lq82;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lq82;I)V
    .locals 0

    iput p3, p0, Lt3;->e:I

    iput-object p1, p0, Lt3;->f:Ljava/lang/String;

    iput-object p2, p0, Lt3;->g:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lt3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lt3;->g:Lq82;

    iget-object p0, p0, Lt3;->f:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-interface {v2, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-interface {v2, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
