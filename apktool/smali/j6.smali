.class public final Lj6;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lxu2;


# direct methods
.method public synthetic constructor <init>(ILxu2;)V
    .locals 0

    iput p1, p0, Lj6;->f:I

    iput-object p2, p0, Lj6;->g:Lxu2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj6;->f:I

    iget-object p0, p0, Lj6;->g:Lxu2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldw3;

    move-object v0, p1

    check-cast v0, Lu52;

    iget-object v0, v0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lxu2;->e:Ljava/lang/Object;

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzf1;

    iget-object v0, p0, Lxu2;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v1, p1, Lzf1;->u:Z

    if-eqz v1, :cond_1

    iput-object p1, p0, Lxu2;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Lt71;

    iput-object p1, p0, Lxu2;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
