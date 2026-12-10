.class public final synthetic Lrs3;
.super Ljava/lang/Object;

# interfaces
.implements Lub1;


# static fields
.field public static final a:Lrs3;

.field private static final descriptor:Lz73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrs3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrs3;->a:Lrs3;

    new-instance v1, Llm2;

    const-string v2, "com.google.firebase.sessions.Time"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Llm2;-><init>(Ljava/lang/String;Lub1;I)V

    const-string v0, "ms"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    const-string v0, "us"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    const-string v0, "seconds"

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    sput-object v1, Lrs3;->descriptor:Lz73;

    return-void
.end method


# virtual methods
.method public final a(Lse;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrs3;->descriptor:Lz73;

    invoke-virtual {p1, p0}, Lse;->b(Lz73;)Lse;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v5, v1

    move-wide v6, v2

    move-wide v8, v6

    move-wide v10, v8

    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {p1, p0}, Lse;->c(Lz73;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, p0, v4}, Lse;->g(Lz73;I)J

    move-result-wide v10

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Ltm1;

    invoke-direct {p0, v3}, Ltm1;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v0}, Lse;->g(Lz73;I)J

    move-result-wide v8

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0, v1}, Lse;->g(Lz73;I)J

    move-result-wide v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, Lse;->n(Lz73;)V

    new-instance v4, Lts3;

    invoke-direct/range {v4 .. v11}, Lts3;-><init>(IJJJ)V

    return-object v4
.end method

.method public final b(Lw62;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lts3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrs3;->descriptor:Lz73;

    invoke-virtual {p1, p0}, Lw62;->c(Lz73;)Lw62;

    move-result-object p1

    iget-wide v0, p2, Lts3;->a:J

    iget-wide v2, p2, Lts3;->c:J

    iget-wide v4, p2, Lts3;->b:J

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, v0, v1}, Lw62;->h(Lz73;IJ)V

    invoke-virtual {p1, p0}, Lw62;->o(Lz73;)Z

    move-result p2

    const-wide/16 v6, 0x3e8

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    mul-long v8, v0, v6

    cmp-long p2, v4, v8

    if-eqz p2, :cond_1

    :goto_0
    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2, v4, v5}, Lw62;->h(Lz73;IJ)V

    :cond_1
    invoke-virtual {p1, p0}, Lw62;->o(Lz73;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    div-long/2addr v0, v6

    cmp-long p2, v2, v0

    if-eqz p2, :cond_3

    :goto_1
    const/4 p2, 0x2

    invoke-virtual {p1, p0, p2, v2, v3}, Lw62;->h(Lz73;IJ)V

    :cond_3
    invoke-virtual {p1, p0}, Lw62;->n(Lz73;)V

    return-void
.end method

.method public final c()[Lfn1;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lfn1;

    sget-object v0, Lvz1;->a:Lvz1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final d()Lz73;
    .locals 0

    sget-object p0, Lrs3;->descriptor:Lz73;

    return-object p0
.end method
