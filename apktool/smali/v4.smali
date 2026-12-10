.class public final synthetic Lv4;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lga1;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lv52;


# direct methods
.method public synthetic constructor <init>(Lga1;Lra1;Lv52;I)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lv4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4;->f:Lga1;

    iput-object p2, p0, Lv4;->g:Lra1;

    iput-object p3, p0, Lv4;->h:Lv52;

    return-void
.end method

.method public synthetic constructor <init>(Lga1;Lv52;Lra1;I)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lv4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4;->f:Lga1;

    iput-object p2, p0, Lv4;->h:Lv52;

    iput-object p3, p0, Lv4;->g:Lra1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv4;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lv4;->h:Lv52;

    iget-object v3, p0, Lv4;->g:Lra1;

    iget-object p0, p0, Lv4;->f:Lga1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x7

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p2, p1, p0, v3, v2}, Lib3;->d(ILt30;Lga1;Lra1;Lv52;)V

    return-object v1

    :pswitch_0
    const/16 p2, 0x181

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p2, p1, p0, v3, v2}, Lal1;->a(ILt30;Lga1;Lra1;Lv52;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
