.class public final synthetic Llf0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IIIJ)V
    .locals 0

    iput p3, p0, Llf0;->e:I

    iput p1, p0, Llf0;->f:I

    iput-wide p4, p0, Llf0;->g:J

    iput p2, p0, Llf0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llf0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget v2, p0, Llf0;->h:I

    iget-wide v3, p0, Llf0;->g:J

    iget p0, p0, Llf0;->f:I

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lnf0;->b(IJLt30;I)V

    return-object v1

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lnf0;->b(IJLt30;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
