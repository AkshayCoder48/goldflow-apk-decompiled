.class public final synthetic Lo01;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lga1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLga1;II)V
    .locals 0

    iput p4, p0, Lo01;->e:I

    iput-boolean p1, p0, Lo01;->f:Z

    iput-object p2, p0, Lo01;->g:Lga1;

    iput p3, p0, Lo01;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lo01;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget v2, p0, Lo01;->h:I

    iget-object v3, p0, Lo01;->g:Lga1;

    iget-boolean p0, p0, Lo01;->f:Z

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lwr1;->x(ZLga1;Lt30;I)V

    return-object v1

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lho1;->e(ZLga1;Lt30;I)V

    return-object v1

    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lr01;->b(ZLga1;Lt30;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
