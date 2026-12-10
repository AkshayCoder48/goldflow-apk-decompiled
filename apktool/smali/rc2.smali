.class public final Lrc2;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lt71;

.field public final synthetic h:Lt71;

.field public final synthetic i:I

.field public final synthetic j:Lzb;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt71;Lt71;Ljava/lang/Object;ILzb;I)V
    .locals 0

    iput p6, p0, Lrc2;->f:I

    iput-object p1, p0, Lrc2;->g:Lt71;

    iput-object p2, p0, Lrc2;->h:Lt71;

    iput-object p3, p0, Lrc2;->k:Ljava/lang/Object;

    iput p4, p0, Lrc2;->i:I

    iput-object p5, p0, Lrc2;->j:Lzb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lrc2;->f:I

    const/4 v1, 0x0

    iget-object v2, p0, Lrc2;->j:Lzb;

    iget v3, p0, Lrc2;->i:I

    iget-object v4, p0, Lrc2;->k:Ljava/lang/Object;

    iget-object v5, p0, Lrc2;->h:Lt71;

    iget-object p0, p0, Lrc2;->g:Lt71;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpo;

    invoke-static {v5}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v0

    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    check-cast v0, Lk71;

    iget-object v0, v0, Lk71;->h:Lt71;

    if-eq p0, v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    check-cast v4, Lqu2;

    invoke-static {v3, v2, v5, v4}, Lhr1;->J(ILzb;Lt71;Lqu2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lpo;->a()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lpo;

    invoke-static {v5}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v0

    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    check-cast v0, Lk71;

    iget-object v0, v0, Lk71;->h:Lt71;

    if-eq p0, v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    check-cast v4, Lt71;

    invoke-static {v5, v4, v3, v2}, Lvn1;->b0(Lt71;Lt71;ILzb;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_4

    invoke-interface {p1}, Lpo;->a()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
