.class public final La33;
.super Ljava/lang/Object;

# interfaces
.implements Lv24;


# instance fields
.field public final e:Landroid/app/Application;

.field public final f:Lu24;

.field public final g:Landroid/os/Bundle;

.field public final h:Ltw1;

.field public final i:Lh52;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lx10;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lx10;->i:Lh52;

    iget-object v0, v0, Lh52;->g:Ljava/lang/Object;

    check-cast v0, Lh52;

    iput-object v0, p0, La33;->i:Lh52;

    iget-object p2, p2, Lx10;->h:Ltw1;

    iput-object p2, p0, La33;->h:Ltw1;

    iput-object p3, p0, La33;->g:Landroid/os/Bundle;

    iput-object p1, p0, La33;->e:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Lu24;->h:Lu24;

    if-nez p2, :cond_0

    new-instance p2, Lu24;

    invoke-direct {p2, p1}, Lu24;-><init>(Landroid/app/Application;)V

    sput-object p2, Lu24;->h:Lu24;

    :cond_0
    sget-object p1, Lu24;->h:Lu24;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance p1, Lu24;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lu24;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, La33;->f:Lu24;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lr24;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, La33;->b(Ljava/lang/Class;Ljava/lang/String;)Lr24;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/String;)Lr24;
    .locals 7

    iget-object v0, p0, La33;->h:Ltw1;

    if-eqz v0, :cond_9

    const-class v1, Lec;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, La33;->e:Landroid/app/Application;

    if-eqz v2, :cond_0

    sget-object v2, Lb33;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lb33;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lb33;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lb33;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object p2, p0, La33;->e:Landroid/app/Application;

    if-eqz p2, :cond_1

    iget-object p0, p0, La33;->f:Lu24;

    invoke-virtual {p0, p1}, Lu24;->a(Ljava/lang/Class;)Lr24;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lqy1;->f:Lqy1;

    if-nez p0, :cond_2

    new-instance p0, Lqy1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lqy1;->f:Lqy1;

    :cond_2
    sget-object p0, Lqy1;->f:Lqy1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk74;->u(Ljava/lang/Class;)Lr24;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v3, p0, La33;->i:Lh52;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, La33;->g:Landroid/os/Bundle;

    invoke-virtual {v3, p2}, Lh52;->l(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, v4}, Lxn1;->n(Landroid/os/Bundle;Landroid/os/Bundle;)Ls23;

    move-result-object v4

    new-instance v5, Lt23;

    invoke-direct {v5, p2, v4}, Lt23;-><init>(Ljava/lang/String;Ls23;)V

    invoke-virtual {v5, v0, v3}, Lt23;->e(Ltw1;Lh52;)V

    iget-object p2, v0, Ltw1;->c:Lmw1;

    sget-object v6, Lmw1;->f:Lmw1;

    if-eq p2, v6, :cond_5

    sget-object v6, Lmw1;->h:Lmw1;

    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p2, Lwe0;

    invoke-direct {p2, v0, v3}, Lwe0;-><init>(Ltw1;Lh52;)V

    invoke-virtual {v0, p2}, Ltw1;->a(Lqw1;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v3}, Lh52;->v()V

    :goto_2
    if-eqz v1, :cond_6

    iget-object p0, p0, La33;->e:Landroid/app/Application;

    if-eqz p0, :cond_6

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lb33;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lr24;

    move-result-object p0

    goto :goto_3

    :cond_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lb33;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lr24;

    move-result-object p0

    :goto_3
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lr24;->a:Ls24;

    if-eqz p2, :cond_8

    iget-boolean v0, p2, Ls24;->d:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, Ls24;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_7
    iget-object v0, p2, Ls24;->a:Lv02;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, Ls24;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p1}, Ls24;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_8
    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/lang/Class;Lo72;)Lr24;
    .locals 4

    sget-object v0, Lpc1;->j:Lcz1;

    iget-object v1, p2, Lbb0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v3, Lkn1;->o:Lqy1;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v3, Lkn1;->p:Lcz1;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lu24;->i:Lv02;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lec;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lb33;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lb33;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lb33;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lb33;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, La33;->f:Lu24;

    invoke-virtual {p0, p1, p2}, Lu24;->f(Ljava/lang/Class;Lo72;)Lr24;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Lkn1;->s(Lo72;)Ls23;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lb33;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lr24;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkn1;->s(Lo72;)Ls23;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lb33;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lr24;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, La33;->h:Ltw1;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, La33;->b(Ljava/lang/Class;Ljava/lang/String;)Lr24;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2
.end method

.method public final h(Lpx;Lo72;)Lr24;
    .locals 0

    iget-object p1, p1, Lpx;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, La33;->f(Ljava/lang/Class;Lo72;)Lr24;

    move-result-object p0

    return-object p0
.end method
