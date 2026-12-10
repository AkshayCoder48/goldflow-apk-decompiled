.class public final synthetic Lrz1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldo3;


# direct methods
.method public synthetic constructor <init>(Ldo3;I)V
    .locals 0

    iput p2, p0, Lrz1;->e:I

    iput-object p1, p0, Lrz1;->f:Ldo3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrz1;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lrz1;->f:Ldo3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsm2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lsq1;->d0(Lsm2;Z)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Ldo3;->e(J)V

    invoke-virtual {p1}, Lsm2;->a()V

    return-object v1

    :pswitch_0
    check-cast p1, Lrb2;

    iget-wide v2, p1, Lrb2;->a:J

    invoke-interface {p0, v2, v3}, Ldo3;->a(J)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
