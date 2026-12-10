.class public final Llv2;
.super Ljava/lang/Object;

# interfaces
.implements Lq93;


# static fields
.field public static final g:I

.field public static final h:Lbv2;


# instance fields
.field public final a:Lus3;

.field public final b:Lp41;

.field public final c:Lrf;

.field public final d:Lmv2;

.field public final e:Lo93;

.field public final f:Lc92;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Ltk0;->h:I

    const/16 v0, 0x18

    sget-object v1, Lwk0;->j:Lwk0;

    invoke-static {v0, v1}, Lw90;->P(ILwk0;)J

    move-result-wide v0

    sget-object v2, Lwk0;->h:Lwk0;

    invoke-static {v0, v1, v2}, Ltk0;->e(JLwk0;)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Llv2;->g:I

    new-instance v0, Lbv2;

    const-string v1, "com/google/firebase/sessions//"

    invoke-direct {v0, v1}, Lbv2;-><init>(Ljava/lang/String;)V

    sput-object v0, Llv2;->h:Lbv2;

    return-void
.end method

.method public constructor <init>(Lus3;Lp41;Lrf;Lmv2;Lo93;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv2;->a:Lus3;

    iput-object p2, p0, Llv2;->b:Lp41;

    iput-object p3, p0, Llv2;->c:Lrf;

    iput-object p4, p0, Llv2;->d:Lmv2;

    iput-object p5, p0, Llv2;->e:Lo93;

    new-instance p1, Lc92;

    invoke-direct {p1}, Lc92;-><init>()V

    iput-object p1, p0, Llv2;->f:Lc92;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Llv2;->e:Lo93;

    invoke-virtual {p0}, Lo93;->a()Lg83;

    move-result-object p0

    iget-object p0, p0, Lg83;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Lg70;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, ""

    instance-of v3, v1, Lkv2;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lkv2;

    iget v4, v3, Lkv2;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkv2;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkv2;

    check-cast v1, Li70;

    invoke-direct {v3, v0, v1}, Lkv2;-><init>(Llv2;Li70;)V

    :goto_0
    iget-object v1, v3, Lkv2;->i:Ljava/lang/Object;

    iget v4, v3, Lkv2;->k:I

    iget-object v5, v0, Llv2;->e:Lo93;

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    sget-object v9, Ltx3;->a:Ltx3;

    const/4 v10, 0x0

    sget-object v11, Lr80;->e:Lr80;

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v3, Lkv2;->h:Lc92;

    :try_start_0
    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v4, v3, Lkv2;->h:Lc92;

    :try_start_1
    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_6

    :cond_3
    iget-object v4, v3, Lkv2;->h:Lc92;

    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Llv2;->f:Lc92;

    invoke-virtual {v1}, Lc92;->d()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v5}, Lo93;->b()Z

    move-result v4

    if-nez v4, :cond_5

    return-object v9

    :cond_5
    iput-object v1, v3, Lkv2;->h:Lc92;

    iput v7, v3, Lkv2;->k:I

    invoke-virtual {v1, v3}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    :try_start_2
    invoke-virtual {v5}, Lo93;->b()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v4, :cond_7

    invoke-virtual {v1, v10}, Lc92;->h(Ljava/lang/Object;)V

    return-object v9

    :cond_7
    :try_start_3
    sget-object v4, Lfj1;->c:Lzy2;

    iget-object v5, v0, Llv2;->b:Lp41;

    iput-object v1, v3, Lkv2;->h:Lc92;

    iput v8, v3, Lkv2;->k:I

    invoke-virtual {v4, v5, v3}, Lzy2;->r(Lp41;Li70;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v4, v11, :cond_8

    goto/16 :goto_4

    :cond_8
    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    :goto_2
    :try_start_4
    check-cast v1, Lfj1;

    iget-object v1, v1, Lfj1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_9

    invoke-virtual {v4, v10}, Lc92;->h(Ljava/lang/Object;)V

    return-object v9

    :cond_9
    :try_start_5
    const-string v2, "X-Crashlytics-Installation-ID"

    new-instance v5, Ltg2;

    invoke-direct {v5, v2, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-Device-Model"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Llv2;->h:Lbv2;

    invoke-virtual {v7, v2}, Lbv2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Ltg2;

    invoke-direct {v12, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-OS-Build-Version"

    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Lbv2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Ltg2;

    invoke-direct {v13, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-OS-Display-Version"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Lbv2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ltg2;

    invoke-direct {v7, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-API-Client-Version"

    iget-object v2, v0, Llv2;->c:Lrf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "3.0.7"

    new-instance v14, Ltg2;

    invoke-direct {v14, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v12, v13, v7, v14}, [Ltg2;

    move-result-object v1

    invoke-static {v1}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v14

    iget-object v13, v0, Llv2;->d:Lmv2;

    new-instance v15, Lnn2;

    invoke-direct {v15, v0, v10, v8}, Lnn2;-><init>(Ljava/lang/Object;Lg70;I)V

    new-instance v0, Lfd0;

    invoke-direct {v0, v8, v10, v8}, Lfd0;-><init>(ILg70;I)V

    iput-object v4, v3, Lkv2;->h:Lc92;

    iput v6, v3, Lkv2;->k:I

    iget-object v1, v13, Lmv2;->b:Lh80;

    new-instance v12, Lf9;

    const/16 v17, 0x0

    const/16 v18, 0x9

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v1, v12, v3}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v11, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v9

    :goto_3
    if-ne v0, v11, :cond_b

    :goto_4
    return-object v11

    :cond_b
    move-object v2, v4

    :goto_5
    invoke-virtual {v2, v10}, Lc92;->h(Ljava/lang/Object;)V

    return-object v9

    :catchall_2
    move-exception v0

    move-object v2, v1

    :goto_6
    invoke-virtual {v2, v10}, Lc92;->h(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c()Ltk0;
    .locals 2

    iget-object p0, p0, Llv2;->e:Lo93;

    invoke-virtual {p0}, Lo93;->a()Lg83;

    move-result-object p0

    iget-object p0, p0, Lg83;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    sget v0, Ltk0;->h:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Lwk0;->h:Lwk0;

    invoke-static {p0, v0}, Lw90;->P(ILwk0;)J

    move-result-wide v0

    new-instance p0, Ltk0;

    invoke-direct {p0, v0, v1}, Ltk0;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Llv2;->e:Lo93;

    invoke-virtual {p0}, Lo93;->a()Lg83;

    move-result-object p0

    iget-object p0, p0, Lg83;->b:Ljava/lang/Double;

    return-object p0
.end method
