.class public final Lh82;
.super Li82;

# interfaces
.implements Len1;
.implements Lra1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    sget-object v1, Lqt;->e:Lqt;

    const-class v2, Li73;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lis2;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Lxm1;
    .locals 1

    sget-object v0, Lyu2;->a:Lzu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lh82;->i()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lis2;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lis2;->h()Lxm1;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, Len1;

    check-cast v0, Lh82;

    invoke-virtual {v0}, Lh82;->i()V

    return-void

    :cond_0
    new-instance p0, Lu80;

    const-string v0, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
