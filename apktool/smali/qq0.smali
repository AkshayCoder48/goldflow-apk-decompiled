.class public final synthetic Lqq0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyq1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lxf3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyq1;Lxf3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq0;->g:Ljava/lang/String;

    iput-object p2, p0, Lqq0;->f:Lyq1;

    iput-object p3, p0, Lqq0;->h:Lxf3;

    return-void
.end method

.method public synthetic constructor <init>(Lyq1;Ljava/lang/String;Lxf3;I)V
    .locals 0

    iput p4, p0, Lqq0;->e:I

    iput-object p1, p0, Lqq0;->f:Lyq1;

    iput-object p2, p0, Lqq0;->g:Ljava/lang/String;

    iput-object p3, p0, Lqq0;->h:Lxf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lqq0;->e:I

    const/4 v1, 0x5

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, p0, Lqq0;->h:Lxf3;

    iget-object v4, p0, Lqq0;->g:Ljava/lang/String;

    iget-object p0, p0, Lqq0;->f:Lyq1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyq1;->a:Ljava/lang/String;

    new-instance v0, Lop0;

    const/4 v5, 0x0

    invoke-direct {v0, v5, p1}, Lop0;-><init>(IF)V

    new-instance p1, Ln3;

    invoke-direct {p1, v1, v0}, Ln3;-><init>(ILra1;)V

    invoke-static {v3, v4, p0, p1}, Lxs0;->w(Lxf3;Ljava/lang/String;Ljava/lang/String;Lra1;)V

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lyq1;->a:Ljava/lang/String;

    new-instance v0, Lop0;

    const/4 v5, 0x1

    invoke-direct {v0, v5, p1}, Lop0;-><init>(IF)V

    new-instance p1, Ln3;

    invoke-direct {p1, v1, v0}, Ln3;-><init>(ILra1;)V

    invoke-static {v3, v4, p0, p1}, Lxs0;->w(Lxf3;Ljava/lang/String;Ljava/lang/String;Lra1;)V

    :cond_1
    return-object v2

    :pswitch_1
    check-cast p1, Lra1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyq1;->a:Ljava/lang/String;

    invoke-static {v3, v4, p0, p1}, Lxs0;->w(Lxf3;Ljava/lang/String;Ljava/lang/String;Lra1;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
