.class public abstract Ljy1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwi3;

.field public static final b:Lwi3;

.field public static final c:Lwi3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcj1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcj1;-><init>(I)V

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Ljy1;->a:Lwi3;

    new-instance v0, Lcj1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcj1;-><init>(I)V

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Ljy1;->b:Lwi3;

    new-instance v0, Lcj1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcj1;-><init>(I)V

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Ljy1;->c:Lwi3;

    return-void
.end method

.method public static final a(ILt30;)V
    .locals 9

    sget-object v0, Lkn1;->f:Lk20;

    const v1, 0x1f9547d7

    invoke-virtual {p1, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, p0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {p1, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v2, v4, :cond_4

    new-instance v2, Loy1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "keyflow_settings"

    invoke-static {v1, v4}, Lwn1;->C(Landroid/content/Context;Ljava/lang/String;)Lcy0;

    move-result-object v4

    iget-object v4, v4, Lcy0;->a:Landroid/content/SharedPreferences;

    const-string v5, "language"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lqf;->e:Ldf1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqf;->h:Lhy0;

    invoke-virtual {v5}, La0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lqf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "en"

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v6, v7

    :cond_2
    check-cast v6, Lqf;

    if-nez v6, :cond_3

    sget-object v6, Lqf;->f:Lqf;

    :cond_3
    new-instance v4, Ljc1;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v1}, Ljc1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v6, v4}, Loy1;-><init>(Lqf;Ljc1;)V

    invoke-virtual {p1, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Loy1;

    sget-object v1, Ljy1;->c:Lwi3;

    invoke-virtual {v1, v2}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v1

    iget-object v4, v2, Loy1;->b:Lkh2;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqf;

    sget-object v5, Ljy1;->b:Lwi3;

    invoke-virtual {v5, v4}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v4

    iget-object v2, v2, Loy1;->b:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lpf;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-ne v2, v3, :cond_5

    sget-object v2, Lhx0;->a:Lhx0;

    sget-object v3, Ljy1;->a:Lwi3;

    invoke-virtual {v3, v2}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v2

    filled-new-array {v1, v4, v2}, [Lxs2;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v1, v0, p1, v2}, Ly54;->c([Lxs2;Lva1;Lt30;I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_6
    invoke-virtual {p1}, Lt30;->U()V

    :goto_1
    invoke-virtual {p1}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lml0;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lml0;-><init>(II)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static final b()Lwi3;
    .locals 1

    sget-object v0, Ljy1;->a:Lwi3;

    return-object v0
.end method
