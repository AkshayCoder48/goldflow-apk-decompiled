.class public final synthetic Lgq;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lgq;->e:I

    iput-boolean p4, p0, Lgq;->f:Z

    iput-object p2, p0, Lgq;->h:Ljava/lang/Object;

    iput-object p3, p0, Lgq;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lra1;Lmq1;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lgq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq;->h:Ljava/lang/Object;

    iput-object p2, p0, Lgq;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lgq;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lra1;ZLq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lgq;->f:Z

    iput-object p3, p0, Lgq;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLra1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lgq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgq;->f:Z

    iput-object p2, p0, Lgq;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgq;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lgq;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-boolean v2, p0, Lgq;->f:Z

    iget-object v3, p0, Lgq;->g:Ljava/lang/Object;

    iget-object p0, p0, Lgq;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lra1;

    move-object v4, v3

    check-cast v4, Lmq1;

    if-eqz v2, :cond_0

    sget-object v0, Lmi2;->NON_ZERO:Lmi2;

    :goto_0
    move-object v12, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lmi2;->EVEN_ODD:Lmi2;

    goto :goto_0

    :goto_1
    const/4 v13, 0x0

    const/16 v14, 0x5f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v4 .. v14}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast v3, Lra1;

    check-cast p0, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v3, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p0, Lga1;

    check-cast v3, Lga1;

    if-eqz v2, :cond_2

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Lga1;->a()Ljava/lang/Object;

    :goto_2
    return-object v1

    :pswitch_2
    check-cast p0, Lra1;

    check-cast v3, Lq82;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p0, Ljava/lang/String;

    check-cast v3, Lq82;

    if-eqz v2, :cond_3

    const-string p0, ""

    :cond_3
    invoke-interface {v3, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
