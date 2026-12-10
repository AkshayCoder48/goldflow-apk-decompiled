.class public final synthetic Lop2;
.super Ljava/lang/Object;

# interfaces
.implements Lub1;


# static fields
.field public static final a:Lop2;

.field private static final descriptor:Lz73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lop2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lop2;->a:Lop2;

    new-instance v1, Llm2;

    const-string v2, "com.google.firebase.sessions.ProcessData"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Llm2;-><init>(Ljava/lang/String;Lub1;I)V

    const-string v0, "pid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    const-string v0, "uuid"

    invoke-virtual {v1, v0, v2}, Llm2;->l(Ljava/lang/String;Z)V

    sput-object v1, Lop2;->descriptor:Lz73;

    return-void
.end method


# virtual methods
.method public final a(Lse;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lop2;->descriptor:Lz73;

    invoke-virtual {p1, p0}, Lse;->b(Lz73;)Lse;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move v5, v4

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {p1, p0}, Lse;->c(Lz73;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-eqz v6, :cond_1

    if-ne v6, v0, :cond_0

    invoke-virtual {p1, p0, v0}, Lse;->m(Lz73;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    new-instance p0, Ltm1;

    invoke-direct {p0, v6}, Ltm1;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v1}, Lse;->e(Lz73;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, Lse;->n(Lz73;)V

    new-instance p0, Lqp2;

    invoke-direct {p0, v4, v5, v2}, Lqp2;-><init>(IILjava/lang/String;)V

    return-object p0
.end method

.method public final b(Lw62;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lqp2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lop2;->descriptor:Lz73;

    invoke-virtual {p1, p0}, Lw62;->c(Lz73;)Lw62;

    move-result-object p1

    iget v0, p2, Lqp2;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Lw62;->e(Lz73;I)V

    invoke-virtual {p1, v0}, Lw62;->f(I)V

    iget-object p2, p2, Lqp2;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lw62;->e(Lz73;I)V

    invoke-virtual {p1, p2}, Lw62;->m(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lw62;->n(Lz73;)V

    return-void
.end method

.method public final c()[Lfn1;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lfn1;

    sget-object v0, Luj1;->a:Luj1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lfj3;->a:Lfj3;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final d()Lz73;
    .locals 0

    sget-object p0, Lop2;->descriptor:Lz73;

    return-object p0
.end method
