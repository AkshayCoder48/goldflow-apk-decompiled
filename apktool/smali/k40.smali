.class public final synthetic Lk40;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lu50;


# direct methods
.method public synthetic constructor <init>(Lu50;I)V
    .locals 0

    iput p2, p0, Lk40;->e:I

    iput-object p1, p0, Lk40;->f:Lu50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk40;->e:I

    iget-object p0, p0, Lk40;->f:Lu50;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lu50;->q0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu50;->a:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
