.class public final synthetic Li20;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lk20;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lk20;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Li20;->e:I

    iput-object p1, p0, Li20;->f:Lk20;

    iput-object p2, p0, Li20;->g:Ljava/lang/Object;

    iput p3, p0, Li20;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Li20;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x1

    iget v3, p0, Li20;->h:I

    iget-object v4, p0, Li20;->g:Ljava/lang/Object;

    iget-object p0, p0, Li20;->f:Lk20;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    shr-int/lit8 p2, v3, 0x6

    and-int/lit8 p2, p2, 0x8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v4, p1, p2}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lt30;->U()V

    :goto_1
    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result p2

    or-int/2addr p2, v2

    invoke-virtual {p0, v4, p1, p2}, Lk20;->f(Ljava/lang/Object;Lt30;I)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
