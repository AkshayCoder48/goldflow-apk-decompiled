.class public final synthetic Lkp0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lk01;

.field public final synthetic g:Ly01;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lk01;Ly01;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkp0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp0;->f:Lk01;

    iput-object p2, p0, Lkp0;->g:Ly01;

    iput-object p3, p0, Lkp0;->h:Ljava/lang/String;

    iput-object p4, p0, Lkp0;->i:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ly01;Ljava/lang/String;Ljava/lang/String;Lk01;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkp0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp0;->g:Ly01;

    iput-object p2, p0, Lkp0;->h:Ljava/lang/String;

    iput-object p3, p0, Lkp0;->i:Ljava/lang/String;

    iput-object p4, p0, Lkp0;->f:Lk01;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkp0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lkp0;->i:Ljava/lang/String;

    iget-object v3, p0, Lkp0;->h:Ljava/lang/String;

    iget-object v4, p0, Lkp0;->g:Ly01;

    iget-object p0, p0, Lkp0;->f:Lk01;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lk01;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lk01;

    invoke-direct {v0, p0, p1}, Lk01;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3, v2, v0}, Ly01;->d(Ljava/lang/String;Ljava/lang/String;Lk01;)V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk01;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lk01;->b:Z

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    :goto_1
    invoke-direct {v0, p1, p0}, Lk01;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3, v2, v0}, Ly01;->d(Ljava/lang/String;Ljava/lang/String;Lk01;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
