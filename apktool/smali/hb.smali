.class public final synthetic Lhb;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lv52;

.field public final synthetic g:Lk20;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lv52;Lk20;II)V
    .locals 0

    iput p4, p0, Lhb;->e:I

    iput-object p1, p0, Lhb;->f:Lv52;

    iput-object p2, p0, Lhb;->g:Lk20;

    iput p3, p0, Lhb;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhb;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget v2, p0, Lhb;->h:I

    iget-object v3, p0, Lhb;->g:Lk20;

    iget-object p0, p0, Lhb;->f:Lv52;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxn1;->g(Lv52;Lk20;Lt30;I)V

    return-object v1

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxn1;->f(Lv52;Lk20;Lt30;I)V

    return-object v1

    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lnf0;->d(Lv52;Lk20;Lt30;I)V

    return-object v1

    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lvi3;->y(Lv52;Lk20;Lt30;I)V

    return-object v1

    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lvi3;->x(Lv52;Lk20;Lt30;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
