.class public final synthetic Ll32;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    iput p4, p0, Ll32;->e:I

    iput-object p1, p0, Ll32;->f:Ljava/lang/String;

    iput-object p3, p0, Ll32;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ll32;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x1

    iget-object v3, p0, Ll32;->g:Ljava/lang/String;

    iget-object p0, p0, Ll32;->f:Ljava/lang/String;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lwr1;->m(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lwr1;->h(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lqe2;->b(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
