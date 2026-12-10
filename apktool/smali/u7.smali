.class public final synthetic Lu7;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lv52;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lv52;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu7;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7;->f:Lv52;

    iput p2, p0, Lu7;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lv52;II)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lu7;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7;->f:Lv52;

    iput p3, p0, Lu7;->g:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu7;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x1

    iget v3, p0, Lu7;->g:I

    iget-object p0, p0, Lu7;->f:Lv52;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lar;->a(Lv52;Lt30;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, p1, p2, v3}, La8;->b(Lv52;Lt30;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
