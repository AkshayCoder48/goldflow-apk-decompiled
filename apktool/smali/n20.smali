.class public final Ln20;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# static fields
.field public static final f:Ln20;

.field public static final g:Ln20;

.field public static final h:Ln20;

.field public static final i:Ln20;

.field public static final j:Ln20;

.field public static final k:Ln20;

.field public static final l:Ln20;

.field public static final m:Ln20;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ln20;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln20;-><init>(I)V

    sput-object v0, Ln20;->f:Ln20;

    new-instance v0, Ln20;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln20;-><init>(I)V

    sput-object v0, Ln20;->g:Ln20;

    new-instance v0, Ln20;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln20;-><init>(I)V

    sput-object v0, Ln20;->h:Ln20;

    new-instance v0, Ln20;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ln20;-><init>(I)V

    sput-object v0, Ln20;->i:Ln20;

    new-instance v0, Ln20;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ln20;-><init>(I)V

    sput-object v0, Ln20;->j:Ln20;

    new-instance v0, Ln20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ln20;-><init>(I)V

    sput-object v0, Ln20;->k:Ln20;

    new-instance v0, Ln20;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ln20;-><init>(I)V

    sput-object v0, Ln20;->l:Ln20;

    new-instance v0, Ln20;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ln20;-><init>(I)V

    sput-object v0, Ln20;->m:Ln20;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln20;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Ln20;->e:I

    sget-object v0, Ltx3;->a:Ltx3;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Li23;

    check-cast p2, Ljz;

    iget-wide p0, p2, Ljz;->a:J

    const-wide/16 v0, 0x10

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lt22;->h0(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_1

    move v1, v3

    :cond_1
    and-int/2addr p0, v3

    invoke-virtual {p1, p0, v1}, Lt30;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lt30;->U()V

    :goto_1
    return-object v0

    :pswitch_1
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_3

    move v1, v3

    :cond_3
    and-int/2addr p0, v3

    invoke-virtual {p1, p0, v1}, Lt30;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lt30;->U()V

    :goto_2
    return-object v0

    :pswitch_2
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_5

    move v1, v3

    :cond_5
    and-int/2addr p0, v3

    invoke-virtual {p1, p0, v1}, Lt30;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lt30;->U()V

    :goto_3
    return-object v0

    :pswitch_3
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_7

    move v1, v3

    :cond_7
    and-int/2addr p0, v3

    invoke-virtual {p1, p0, v1}, Lt30;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lt30;->U()V

    :goto_4
    return-object v0

    :pswitch_4
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_9

    move v1, v3

    :cond_9
    and-int/2addr p0, v3

    invoke-virtual {p1, p0, v1}, Lt30;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lt30;->U()V

    :goto_5
    return-object v0

    :pswitch_5
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_b

    move v1, v3

    :cond_b
    and-int/2addr p0, v3

    invoke-virtual {p1, p0, v1}, Lt30;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Lt30;->U()V

    :goto_6
    return-object v0

    :pswitch_6
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_d

    move v1, v3

    :cond_d
    and-int/2addr p0, v3

    invoke-virtual {p1, p0, v1}, Lt30;->R(IZ)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Lt30;->U()V

    :goto_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
