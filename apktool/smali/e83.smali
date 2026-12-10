.class public final synthetic Le83;
.super Ljava/lang/Object;

# interfaces
.implements Lub1;


# static fields
.field public static final a:Le83;

.field private static final descriptor:Lz73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le83;->a:Le83;

    new-instance v1, Llm2;

    const-string v2, "com.google.firebase.sessions.settings.SessionConfigs"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Llm2;-><init>(Ljava/lang/String;Lub1;I)V

    const-string v0, "sessionsEnabled"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    const-string v0, "sessionSamplingRate"

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    const-string v0, "sessionTimeoutSeconds"

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    const-string v0, "cacheDurationSeconds"

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    const-string v0, "cacheUpdatedTimeSeconds"

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    sput-object v1, Le83;->descriptor:Lz73;

    return-void
.end method


# virtual methods
.method public final a(Lse;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le83;->descriptor:Lz73;

    invoke-virtual {p1, p0}, Lse;->b(Lz73;)Lse;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {p1, p0}, Lse;->c(Lz73;)I

    move-result v3

    const/4 v10, -0x1

    if-eq v3, v10, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v10, 0x2

    if-eq v3, v10, :cond_2

    const/4 v10, 0x3

    if-eq v3, v10, :cond_1

    const/4 v10, 0x4

    if-ne v3, v10, :cond_0

    sget-object v3, Lvz1;->a:Lvz1;

    invoke-virtual {p1, p0, v10, v3, v9}, Lse;->i(Lz73;ILfn1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Long;

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :cond_0
    new-instance p0, Ltm1;

    invoke-direct {p0, v3}, Ltm1;-><init>(I)V

    throw p0

    :cond_1
    sget-object v3, Luj1;->a:Luj1;

    invoke-virtual {p1, p0, v10, v3, v8}, Lse;->i(Lz73;ILfn1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_2
    sget-object v3, Luj1;->a:Luj1;

    invoke-virtual {p1, p0, v10, v3, v7}, Lse;->i(Lz73;ILfn1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_3
    sget-object v3, Lri0;->a:Lri0;

    invoke-virtual {p1, p0, v0, v3, v6}, Lse;->i(Lz73;ILfn1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Double;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_4
    sget-object v3, Lqq;->a:Lqq;

    invoke-virtual {p1, p0, v1, v3, v5}, Lse;->i(Lz73;ILfn1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    invoke-virtual {p1, p0}, Lse;->n(Lz73;)V

    new-instance v3, Lg83;

    invoke-direct/range {v3 .. v9}, Lg83;-><init>(ILjava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v3
.end method

.method public final b(Lw62;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lg83;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le83;->descriptor:Lz73;

    invoke-virtual {p1, p0}, Lw62;->c(Lz73;)Lw62;

    move-result-object p1

    sget-object v0, Lqq;->a:Lqq;

    iget-object v1, p2, Lg83;->a:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, Lw62;->j(Lz73;ILfn1;Ljava/lang/Object;)V

    sget-object v0, Lri0;->a:Lri0;

    iget-object v1, p2, Lg83;->b:Ljava/lang/Double;

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v2, v0, v1}, Lw62;->j(Lz73;ILfn1;Ljava/lang/Object;)V

    sget-object v0, Luj1;->a:Luj1;

    iget-object v1, p2, Lg83;->c:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-virtual {p1, p0, v2, v0, v1}, Lw62;->j(Lz73;ILfn1;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p2, Lg83;->d:Ljava/lang/Integer;

    invoke-virtual {p1, p0, v1, v0, v2}, Lw62;->j(Lz73;ILfn1;Ljava/lang/Object;)V

    sget-object v0, Lvz1;->a:Lvz1;

    iget-object p2, p2, Lg83;->e:Ljava/lang/Long;

    const/4 v1, 0x4

    invoke-virtual {p1, p0, v1, v0, p2}, Lw62;->j(Lz73;ILfn1;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lw62;->n(Lz73;)V

    return-void
.end method

.method public final c()[Lfn1;
    .locals 6

    sget-object p0, Lqq;->a:Lqq;

    invoke-static {p0}, Lta4;->z(Lfn1;)Lfn1;

    move-result-object p0

    sget-object v0, Lri0;->a:Lri0;

    invoke-static {v0}, Lta4;->z(Lfn1;)Lfn1;

    move-result-object v0

    sget-object v1, Luj1;->a:Luj1;

    invoke-static {v1}, Lta4;->z(Lfn1;)Lfn1;

    move-result-object v2

    invoke-static {v1}, Lta4;->z(Lfn1;)Lfn1;

    move-result-object v1

    sget-object v3, Lvz1;->a:Lvz1;

    invoke-static {v3}, Lta4;->z(Lfn1;)Lfn1;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Lfn1;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 p0, 0x1

    aput-object v0, v4, p0

    const/4 p0, 0x2

    aput-object v2, v4, p0

    const/4 p0, 0x3

    aput-object v1, v4, p0

    const/4 p0, 0x4

    aput-object v3, v4, p0

    return-object v4
.end method

.method public final d()Lz73;
    .locals 0

    sget-object p0, Le83;->descriptor:Lz73;

    return-object p0
.end method
