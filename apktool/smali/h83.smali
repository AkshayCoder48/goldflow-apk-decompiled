.class public final synthetic Lh83;
.super Ljava/lang/Object;

# interfaces
.implements Lub1;


# static fields
.field public static final a:Lh83;

.field private static final descriptor:Lz73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh83;->a:Lh83;

    new-instance v1, Llm2;

    const-string v2, "com.google.firebase.sessions.SessionData"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Llm2;-><init>(Ljava/lang/String;Lub1;I)V

    const-string v0, "sessionDetails"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    const-string v0, "backgroundTime"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    const-string v0, "processDataMap"

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    sput-object v1, Lh83;->descriptor:Lz73;

    return-void
.end method


# virtual methods
.method public final a(Lse;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lh83;->descriptor:Lz73;

    invoke-virtual {p1, p0}, Lse;->b(Lz73;)Lse;

    move-result-object p1

    sget-object v0, Lj83;->d:[Lss1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v1

    move v7, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {p1, p0}, Lse;->c(Lz73;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    aget-object v8, v0, v9

    invoke-interface {v8}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfn1;

    invoke-virtual {p1, p0, v9, v8, v5}, Lse;->i(Lz73;ILfn1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Ltm1;

    invoke-direct {p0, v8}, Ltm1;-><init>(I)V

    throw p0

    :cond_1
    sget-object v8, Lrs3;->a:Lrs3;

    invoke-virtual {p1, p0, v1, v8, v4}, Lse;->i(Lz73;ILfn1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lts3;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    sget-object v8, Lm83;->a:Lm83;

    invoke-virtual {p1, p0, v2, v8, v3}, Lse;->j(Lz73;ILfn1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo83;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, Lse;->n(Lz73;)V

    new-instance p0, Lj83;

    invoke-direct {p0, v7, v3, v4, v5}, Lj83;-><init>(ILo83;Lts3;Ljava/util/Map;)V

    return-object p0
.end method

.method public final b(Lw62;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lj83;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lh83;->descriptor:Lz73;

    invoke-virtual {p1, p0}, Lw62;->c(Lz73;)Lw62;

    move-result-object p1

    sget-object v0, Lj83;->d:[Lss1;

    sget-object v1, Lm83;->a:Lm83;

    iget-object v2, p2, Lj83;->a:Lo83;

    iget-object v3, p2, Lj83;->c:Ljava/util/Map;

    iget-object p2, p2, Lj83;->b:Lts3;

    const/4 v4, 0x0

    invoke-virtual {p1, p0, v4, v1, v2}, Lw62;->k(Lz73;ILfn1;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lw62;->o(Lz73;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v1, Lrs3;->a:Lrs3;

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v2, v1, p2}, Lw62;->j(Lz73;ILfn1;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, p0}, Lw62;->o(Lz73;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    const/4 p2, 0x2

    aget-object v0, v0, p2

    invoke-interface {v0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn1;

    invoke-virtual {p1, p0, p2, v0, v3}, Lw62;->j(Lz73;ILfn1;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, p0}, Lw62;->n(Lz73;)V

    return-void
.end method

.method public final c()[Lfn1;
    .locals 5

    sget-object p0, Lj83;->d:[Lss1;

    sget-object v0, Lrs3;->a:Lrs3;

    invoke-static {v0}, Lta4;->z(Lfn1;)Lfn1;

    move-result-object v0

    const/4 v1, 0x2

    aget-object p0, p0, v1

    invoke-interface {p0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfn1;

    invoke-static {p0}, Lta4;->z(Lfn1;)Lfn1;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Lfn1;

    sget-object v3, Lm83;->a:Lm83;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    aput-object p0, v2, v1

    return-object v2
.end method

.method public final d()Lz73;
    .locals 0

    sget-object p0, Lh83;->descriptor:Lz73;

    return-object p0
.end method
