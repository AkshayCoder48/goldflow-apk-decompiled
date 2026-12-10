.class public final synthetic Lzn0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq82;

.field public final synthetic g:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq82;Lq82;I)V
    .locals 0

    iput p3, p0, Lzn0;->e:I

    iput-object p1, p0, Lzn0;->f:Lq82;

    iput-object p2, p0, Lzn0;->g:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lzn0;->e:I

    const/4 v1, 0x0

    sget-object v2, Le43;->i:Le43;

    const/4 v3, 0x0

    sget-object v4, Ltx3;->a:Ltx3;

    iget-object v5, p0, Lzn0;->g:Lq82;

    iget-object p0, p0, Lzn0;->f:Lq82;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le43;

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    sget-object v0, Le43;->j:Le43;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    sget-object v0, Le43;->h:Le43;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p0, Le43;->e:Le43;

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    sget-object v0, Le43;->g:Le43;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/VideoView;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :pswitch_5
    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/VideoView;

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    :goto_2
    invoke-virtual {p0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v4

    :pswitch_6
    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    const-string p0, ""

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lyd0;->q(FLq82;)V

    return-object v4

    :pswitch_9
    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lyd0;->q(FLq82;)V

    return-object v4

    :pswitch_a
    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    invoke-interface {p0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    const-string v0, "time:remap"

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lho0;->h:Lho0;

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
