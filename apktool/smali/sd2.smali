.class public final Lsd2;
.super Lie2;


# static fields
.field public static final c:Lsd2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsd2;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lie2;-><init>(III)V

    sput-object v0, Lsd2;->c:Lsd2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 6

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe3;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Luy;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld51;

    invoke-virtual {v0}, Lbe3;->j()Lee3;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, Lh52;

    const/16 v5, 0x9

    invoke-direct {v4, p5, v5, p3}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, Ld51;->e:Lke2;

    invoke-virtual {p5}, Lke2;->e0()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Lu30;->c(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Ld51;->d:Lke2;

    invoke-virtual {p1, p2, v3, p4, v4}, Lke2;->d0(Lsf;Lee3;Lfv2;Lje2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Lee3;->e(Z)V

    invoke-virtual {p3}, Lee3;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lbe3;->c(Li5;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lee3;->z(Lbe3;I)V

    invoke-virtual {p3}, Lee3;->k()V

    return-void

    :goto_1
    invoke-virtual {v3, v1}, Lee3;->e(Z)V

    throw p0
.end method
