.class public final synthetic Loh3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;

.field public final synthetic g:Lv14;


# direct methods
.method public synthetic constructor <init>(Lra1;Lv14;I)V
    .locals 0

    iput p3, p0, Loh3;->e:I

    iput-object p1, p0, Loh3;->f:Lra1;

    iput-object p2, p0, Loh3;->g:Lv14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv14;Lra1;I)V
    .locals 0

    iput p3, p0, Loh3;->e:I

    iput-object p1, p0, Loh3;->g:Lv14;

    iput-object p2, p0, Loh3;->f:Lra1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Loh3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Loh3;->f:Lra1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget-object v3, p0, Loh3;->g:Lv14;

    iget p0, v3, Lv14;->g:F

    cmpg-float p0, v10, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    const/16 v11, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lv14;->a(Lv14;Lz93;ZLjh3;FLih3;Lhh3;FI)Lv14;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Lhh3;->a()Lgy0;

    move-result-object v0

    check-cast v0, Lhy0;

    invoke-virtual {v0, p1}, Lhy0;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lhh3;

    const/4 v10, 0x0

    const/16 v11, 0x5f

    iget-object v3, p0, Loh3;->g:Lv14;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lv14;->a(Lv14;Lz93;ZLjh3;FLih3;Lhh3;FI)Lv14;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Lih3;->a()Lgy0;

    move-result-object v0

    check-cast v0, Lhy0;

    invoke-virtual {v0, p1}, Lhy0;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lih3;

    const/4 v10, 0x0

    const/16 v11, 0x6f

    iget-object v3, p0, Loh3;->g:Lv14;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lv14;->a(Lv14;Lz93;ZLjh3;FLih3;Lhh3;FI)Lv14;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v3, p0, Loh3;->g:Lv14;

    iget p0, v3, Lv14;->d:F

    cmpg-float p0, v7, p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    const/16 v11, 0x77

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lv14;->a(Lv14;Lz93;ZLjh3;FLih3;Lhh3;FI)Lv14;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Ljh3;->a()Lgy0;

    move-result-object v0

    check-cast v0, Lhy0;

    invoke-virtual {v0, p1}, Lhy0;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljh3;

    const/4 v10, 0x0

    const/16 v11, 0x7b

    iget-object v3, p0, Loh3;->g:Lv14;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lv14;->a(Lv14;Lz93;ZLjh3;FLih3;Lhh3;FI)Lv14;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v10, 0x0

    const/16 v11, 0x7d

    iget-object v3, p0, Loh3;->g:Lv14;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lv14;->a(Lv14;Lz93;ZLjh3;FLih3;Lhh3;FI)Lv14;

    move-result-object p0

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
