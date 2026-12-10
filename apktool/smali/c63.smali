.class public final Lc63;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lc63;

.field public static final b:La63;

.field public static final c:La63;

.field public static final d:La63;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lc63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc63;->a:Lc63;

    new-instance v0, La63;

    sget-object v1, Lro;->e:Lro;

    sget-object v2, Lro;->f:Lro;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, La63;-><init>(Lro;Lro;I)V

    sput-object v0, Lc63;->b:La63;

    new-instance v0, La63;

    new-instance v1, Lro;

    const v2, 0x3eaaaaab

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lro;-><init>(FF)V

    new-instance v5, Lro;

    const v6, 0x3f2aaaab

    invoke-direct {v5, v6, v4}, Lro;-><init>(FF)V

    invoke-direct {v0, v1, v5, v3}, La63;-><init>(Lro;Lro;I)V

    sput-object v0, Lc63;->c:La63;

    new-instance v0, La63;

    new-instance v1, Lro;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v4}, Lro;-><init>(FF)V

    new-instance v2, Lro;

    invoke-direct {v2, v6, v4}, Lro;-><init>(FF)V

    invoke-direct {v0, v1, v2, v3}, La63;-><init>(Lro;Lro;I)V

    sput-object v0, Lc63;->d:La63;

    return-void
.end method

.method public static a(Lsk1;)Lf63;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfh2;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Le63;

    invoke-static {p0}, Lfh2;->a(Lsk1;)Ltl0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Le63;-><init>(Lsk1;Ltl0;)V

    return-object v0

    :cond_0
    new-instance p0, La63;

    sget-object v0, Lro;->d:Lro;

    const/4 v1, 0x1

    sget-object v2, Lro;->c:Lro;

    invoke-direct {p0, v2, v0, v1}, La63;-><init>(Lro;Lro;I)V

    return-object p0
.end method

.method public static b(Ljava/util/List;I)Lf63;
    .locals 6

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo1;

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljo1;

    iget-object p1, v0, Ljo1;->h:Lsk1;

    sget-object v1, Lb63;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Le63;

    iget-object p1, v0, Ljo1;->h:Lsk1;

    sget-object v1, Lfh2;->a:Ljava/util/List;

    iget-object v0, v0, Ljo1;->l:Ltl0;

    invoke-static {p1, v0}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Le63;-><init>(Lsk1;Ltl0;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lc63;->d:La63;

    return-object p0

    :pswitch_2
    sget-object p0, Lc63;->c:La63;

    return-object p0

    :pswitch_3
    new-instance p0, Le63;

    sget-object p1, Lsk1;->STEPS:Lsk1;

    new-instance v0, Ltl0;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ltl0;-><init>(FFFLll0;I)V

    invoke-direct {p0, p1, v0}, Le63;-><init>(Lsk1;Ltl0;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lc63;->b:La63;

    return-object p0

    :pswitch_5
    new-instance p1, La63;

    iget-object v1, v0, Ljo1;->j:Lro;

    iget-object p0, p0, Ljo1;->i:Lro;

    iget v0, v0, Ljo1;->k:I

    invoke-direct {p1, v1, p0, v0}, La63;-><init>(Lro;Lro;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
