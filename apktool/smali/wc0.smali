.class public final Lwc0;
.super Lwk3;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p3, p0, Lwc0;->i:I

    iput-object p1, p0, Lwc0;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwc0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lwc0;->k:Ljava/lang/Object;

    check-cast p1, Lg70;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwc0;

    check-cast p0, Lpd0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lwc0;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v0, v1}, Lwc0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lwc0;

    check-cast p0, Lac3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lwc0;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v0, v1}, Lwc0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwc0;->i:I

    iget-object v1, p0, Lwc0;->k:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lr80;->e:Lr80;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lwc0;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v1, Lpd0;

    iput v5, p0, Lwc0;->j:I

    invoke-virtual {v1, p0}, Lpd0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, Lwc0;->j:I

    sget-object v6, Ltx3;->a:Ltx3;

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v6

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v1, Lac3;

    iput v5, p0, Lwc0;->j:I

    iget-object p0, v1, Lac3;->e:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, v1, Lac3;->f:Ljava/util/Set;

    if-nez p1, :cond_6

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_6
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_7
    :goto_2
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v1, Lac3;->e:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v1, Lac3;->c:Landroid/content/Context;

    if-eqz p0, :cond_8

    iget-object v0, v1, Lac3;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lyb3;->a(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_8
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    :cond_9
    if-ne v6, v4, :cond_3

    move-object v2, v4

    :goto_3
    return-object v2

    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unable to delete migrated keys from SharedPreferences."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
