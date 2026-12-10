.class public final Lux0;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lby0;

.field public final synthetic h:Lfz0;


# direct methods
.method public synthetic constructor <init>(Lby0;Lfz0;I)V
    .locals 0

    iput p3, p0, Lux0;->f:I

    iput-object p1, p0, Lux0;->g:Lby0;

    iput-object p2, p0, Lux0;->h:Lfz0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lux0;->f:I

    sget-object v1, Lsx0;->g:Lsx0;

    sget-object v2, Lsx0;->f:Lsx0;

    sget-object v3, Lsx0;->e:Lsx0;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Lux0;->g:Lby0;

    iget-object p0, p0, Lux0;->h:Lfz0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsx0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const v0, 0x3f4ccccd    # 0.8f

    if-eqz p1, :cond_1

    if-eq p1, v6, :cond_2

    if-ne p1, v5, :cond_0

    iget-object p0, p0, Lfz0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->c:Lm33;

    if-eqz p0, :cond_2

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lez0;->k()V

    goto :goto_2

    :cond_1
    iget-object p0, v8, Lby0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->c:Lm33;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_2
    return-object v4

    :pswitch_0
    check-cast p1, Ljv3;

    invoke-virtual {p1, v3, v2}, Ljv3;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, v8, Lby0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->c:Lm33;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lm33;->b:Llw3;

    goto :goto_3

    :cond_3
    sget-object p0, Lwx0;->b:Lgh3;

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v2, v1}, Ljv3;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lfz0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->c:Lm33;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lm33;->b:Llw3;

    goto :goto_3

    :cond_5
    sget-object p0, Lwx0;->b:Lgh3;

    goto :goto_3

    :cond_6
    sget-object p0, Lwx0;->b:Lgh3;

    :goto_3
    return-object p0

    :pswitch_1
    check-cast p1, Lsx0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-eq p1, v6, :cond_9

    if-ne p1, v5, :cond_7

    iget-object p0, p0, Lfz0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->a:Lu11;

    if-eqz p0, :cond_9

    :goto_4
    move v7, v0

    goto :goto_5

    :cond_7
    invoke-static {}, Lez0;->k()V

    goto :goto_6

    :cond_8
    iget-object p0, v8, Lby0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->a:Lu11;

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_6
    return-object v4

    :pswitch_2
    check-cast p1, Ljv3;

    invoke-virtual {p1, v3, v2}, Ljv3;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, v8, Lby0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->a:Lu11;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lu11;->a:Le41;

    if-nez p0, :cond_e

    :cond_a
    sget-object p0, Lwx0;->b:Lgh3;

    goto :goto_7

    :cond_b
    invoke-virtual {p1, v2, v1}, Ljv3;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lfz0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->a:Lu11;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lu11;->a:Le41;

    if-nez p0, :cond_e

    :cond_c
    sget-object p0, Lwx0;->b:Lgh3;

    goto :goto_7

    :cond_d
    sget-object p0, Lwx0;->b:Lgh3;

    :cond_e
    :goto_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
