.class public final synthetic Lo61;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lp61;

.field public final synthetic g:Lr61;


# direct methods
.method public synthetic constructor <init>(Lp61;Lr61;I)V
    .locals 0

    iput p3, p0, Lo61;->e:I

    iput-object p1, p0, Lo61;->f:Lp61;

    iput-object p2, p0, Lo61;->g:Lr61;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lo61;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    iget-object v3, p0, Lo61;->g:Lr61;

    iget-object p0, p0, Lo61;->f:Lp61;

    check-cast p1, Lxk2;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxk2;->b0()I

    move-result v2

    invoke-virtual {p1}, Lxk2;->W()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {v2, p1}, Ljj1;->a(II)J

    move-result-wide v2

    new-instance p1, Ljj1;

    invoke-direct {p1, v2, v3}, Ljj1;-><init>(J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxk2;->b0()I

    move-result v2

    invoke-virtual {p1}, Lxk2;->W()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-static {v2, p1}, Ljj1;->a(II)J

    move-result-wide v2

    new-instance p1, Ljj1;

    invoke-direct {p1, v2, v3}, Ljj1;-><init>(J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
