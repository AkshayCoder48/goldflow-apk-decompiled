.class public final synthetic Lvz0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lga1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLga1;II)V
    .locals 0

    iput p5, p0, Lvz0;->e:I

    iput-object p1, p0, Lvz0;->f:Ljava/lang/String;

    iput-boolean p2, p0, Lvz0;->g:Z

    iput-object p3, p0, Lvz0;->h:Lga1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvz0;->e:I

    const/4 v1, 0x1

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, p0, Lvz0;->h:Lga1;

    iget-boolean v4, p0, Lvz0;->g:Z

    iget-object p0, p0, Lvz0;->f:Ljava/lang/String;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lph1;->e(Ljava/lang/String;ZLga1;Lt30;I)V

    return-object v2

    :pswitch_0
    const/16 p2, 0x181

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lph1;->n(Ljava/lang/String;ZLga1;Lt30;I)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lgz1;->a(Ljava/lang/String;ZLga1;Lt30;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
