.class public final synthetic Lcj1;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcj1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lcj1;->e:I

    const/4 v0, 0x3

    const/16 v1, 0x11

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lo62;->a:Lo62;

    return-object p0

    :pswitch_0
    sget-object p0, Ls22;->a:Lwi3;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    sget-object p0, Lky1;->a:Lv50;

    return-object v4

    :pswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LocalLocalizationController not provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    sget-object p0, Lqf;->e:Ldf1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqf;->f:Lqf;

    return-object p0

    :pswitch_4
    sget-object p0, Ljy1;->a:Lwi3;

    sget-object p0, Lhx0;->a:Lhx0;

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    new-instance p0, Lkv1;

    invoke-direct {p0, v3, v3}, Lkv1;-><init>(II)V

    return-object p0

    :pswitch_8
    new-instance p0, Lst1;

    invoke-direct {p0, v3, v3}, Lst1;-><init>(II)V

    return-object p0

    :pswitch_9
    sget-object p0, Ler1;->a:Ltp;

    return-object v2

    :pswitch_a
    sget p0, Lcp1;->b:F

    return-object v2

    :pswitch_b
    new-instance p0, Lrg1;

    invoke-direct {p0, v1}, Lrg1;-><init>(I)V

    const-string v0, "Null"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Leo1;

    invoke-direct {p0, v1}, Leo1;-><init>(I)V

    const-string v0, "Camera"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Leo1;

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Leo1;-><init>(I)V

    const-string v0, "Move"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Lrg1;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lrg1;-><init>(I)V

    const-string v0, "Media"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance p0, Leo1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Leo1;-><init>(I)V

    const-string v0, "Expression"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance p0, Leo1;

    const/16 v0, 0x16

    invoke-direct {p0, v0}, Leo1;-><init>(I)V

    const-string v0, "Settings"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_11
    new-instance p0, Lrg1;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lrg1;-><init>(I)V

    const-string v0, "Speed"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance p0, Leo1;

    invoke-direct {p0, v0}, Leo1;-><init>(I)V

    const-string v0, "Parent"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_13
    new-instance p0, Leo1;

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Leo1;-><init>(I)V

    const-string v0, "Grid"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Lrg1;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lrg1;-><init>(I)V

    const-string v0, "CrownHalo"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_15
    new-instance p0, Lrg1;

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Lrg1;-><init>(I)V

    const-string v0, "Crown"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_16
    new-instance p0, Leo1;

    const/16 v0, 0x15

    invoke-direct {p0, v0}, Leo1;-><init>(I)V

    const-string v0, "Shape"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Lrg1;

    invoke-direct {p0, v0}, Lrg1;-><init>(I)V

    const-string v0, "Solid"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Leo1;

    const/16 v0, 0x17

    invoke-direct {p0, v0}, Leo1;-><init>(I)V

    const-string v0, "Adjustment"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_19
    new-instance p0, Lrg1;

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lrg1;-><init>(I)V

    const-string v0, "StepForward"

    invoke-static {v0, p0}, Lho1;->s(Ljava/lang/String;Lra1;)Lvg1;

    move-result-object p0

    return-object p0

    :pswitch_1a
    new-instance p0, Lti0;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p0, v0}, Lti0;-><init>(F)V

    return-object p0

    :pswitch_1b
    sget-object p0, Lek1;->a:Ltf1;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1c
    sget-object p0, Ldj1;->a:Lwi3;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
