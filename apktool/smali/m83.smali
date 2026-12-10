.class public final synthetic Lm83;
.super Ljava/lang/Object;

# interfaces
.implements Lub1;


# static fields
.field public static final a:Lm83;

.field private static final descriptor:Lz73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm83;->a:Lm83;

    new-instance v1, Llm2;

    const-string v2, "com.google.firebase.sessions.SessionDetails"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Llm2;-><init>(Ljava/lang/String;Lub1;I)V

    const-string v0, "sessionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    const-string v0, "firstSessionId"

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    const-string v0, "sessionIndex"

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    const-string v0, "sessionStartTimestampUs"

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    sput-object v1, Lm83;->descriptor:Lz73;

    return-void
.end method


# virtual methods
.method public final a(Lse;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm83;->descriptor:Lz73;

    invoke-virtual {p1, p0}, Lse;->b(Lz73;)Lse;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v1

    move v9, v6

    move-object v7, v2

    move-object v8, v7

    move-wide v10, v3

    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {p1, p0}, Lse;->c(Lz73;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, p0, v4}, Lse;->g(Lz73;I)J

    move-result-wide v10

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    new-instance p0, Ltm1;

    invoke-direct {p0, v3}, Ltm1;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v4}, Lse;->e(Lz73;I)I

    move-result v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0, v0}, Lse;->m(Lz73;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0, v1}, Lse;->m(Lz73;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p0}, Lse;->n(Lz73;)V

    new-instance v5, Lo83;

    invoke-direct/range {v5 .. v11}, Lo83;-><init>(ILjava/lang/String;Ljava/lang/String;IJ)V

    return-object v5
.end method

.method public final b(Lw62;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lo83;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm83;->descriptor:Lz73;

    invoke-virtual {p1, p0}, Lw62;->c(Lz73;)Lw62;

    move-result-object p1

    iget-object v0, p2, Lo83;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Lw62;->e(Lz73;I)V

    invoke-virtual {p1, v0}, Lw62;->m(Ljava/lang/String;)V

    iget-object v0, p2, Lo83;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v1}, Lw62;->e(Lz73;I)V

    invoke-virtual {p1, v0}, Lw62;->m(Ljava/lang/String;)V

    iget v0, p2, Lo83;->c:I

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v1}, Lw62;->e(Lz73;I)V

    invoke-virtual {p1, v0}, Lw62;->f(I)V

    const/4 v0, 0x3

    iget-wide v1, p2, Lo83;->d:J

    invoke-virtual {p1, p0, v0, v1, v2}, Lw62;->h(Lz73;IJ)V

    invoke-virtual {p1, p0}, Lw62;->n(Lz73;)V

    return-void
.end method

.method public final c()[Lfn1;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lfn1;

    sget-object v0, Lfj3;->a:Lfj3;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Luj1;->a:Luj1;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lvz1;->a:Lvz1;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final d()Lz73;
    .locals 0

    sget-object p0, Lm83;->descriptor:Lz73;

    return-object p0
.end method
