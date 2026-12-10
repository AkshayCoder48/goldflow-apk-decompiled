.class public final Lev;
.super Ljava/lang/Object;

# interfaces
.implements Lf80;
.implements Lg80;


# static fields
.field public static final f:Ldf1;

.field public static final g:Lev;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ldf1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Lev;->f:Ldf1;

    new-instance v0, Lev;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lev;-><init>(I)V

    sput-object v0, Lev;->g:Lev;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lev;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKey()Lg80;
    .locals 1

    iget v0, p0, Lev;->e:I

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    sget-object p0, Lev;->f:Ldf1;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lev;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p2, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg80;)Lh80;
    .locals 1

    iget v0, p0, Lev;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lk74;->N(Lf80;Lg80;)Lh80;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lk74;->N(Lf80;Lg80;)Lh80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lh80;)Lh80;
    .locals 1

    iget v0, p0, Lev;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lg80;)Lf80;
    .locals 1

    iget v0, p0, Lev;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lk74;->A(Lf80;Lg80;)Lf80;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lk74;->A(Lf80;Lg80;)Lf80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
