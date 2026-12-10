.class public final synthetic Lev0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lra1;


# direct methods
.method public synthetic constructor <init>(IILra1;Ljava/util/List;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lev0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lev0;->f:I

    iput-object p4, p0, Lev0;->g:Ljava/util/List;

    iput-object p3, p0, Lev0;->h:Lra1;

    return-void
.end method

.method public synthetic constructor <init>(ILra1;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lev0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lev0;->g:Ljava/util/List;

    iput-object p2, p0, Lev0;->h:Lra1;

    iput p1, p0, Lev0;->f:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lev0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x1

    iget-object v3, p0, Lev0;->h:Lra1;

    iget-object v4, p0, Lev0;->g:Ljava/util/List;

    iget p0, p0, Lev0;->f:I

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3, v4}, Lcp1;->a(IILt30;Lra1;Ljava/util/List;)V

    return-object v1

    :pswitch_0
    or-int/2addr p0, v2

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v4, v3, p1, p0}, Lkn1;->h(Ljava/util/List;Lra1;Lt30;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
