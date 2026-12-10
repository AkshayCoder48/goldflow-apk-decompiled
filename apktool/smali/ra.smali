.class public final synthetic Lra;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv52;Lga1;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lra;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra;->h:Ljava/lang/Object;

    iput-object p2, p0, Lra;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lra;->f:Z

    iput p4, p0, Lra;->g:I

    return-void
.end method

.method public synthetic constructor <init>(ZLsw2;Lfq3;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lra;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lra;->f:Z

    iput-object p2, p0, Lra;->h:Ljava/lang/Object;

    iput-object p3, p0, Lra;->i:Ljava/lang/Object;

    iput p4, p0, Lra;->g:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lra;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget v2, p0, Lra;->g:I

    iget-object v3, p0, Lra;->i:Ljava/lang/Object;

    iget-object v4, p0, Lra;->h:Ljava/lang/Object;

    iget-boolean p0, p0, Lra;->f:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lsw2;

    check-cast v3, Lfq3;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lxn1;->j(ZLsw2;Lfq3;Lt30;I)V

    return-object v1

    :pswitch_0
    check-cast v4, Lv52;

    check-cast v3, Lga1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {v4, v3, p0, p1, p2}, Lgz1;->u(Lv52;Lga1;ZLt30;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
