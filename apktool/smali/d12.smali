.class public final Ld12;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr5;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg54;Ljava/lang/Object;Lg54;Ljava/lang/Object;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr5;

    const/4 v5, 0x5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Ld12;->a:Lr5;

    iput-object v2, p0, Ld12;->b:Ljava/lang/Object;

    iput-object v4, p0, Ld12;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lr5;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lr5;->f:Ljava/lang/Object;

    check-cast v0, Lg54;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lj21;->c(Lg54;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lr5;->h:Ljava/lang/Object;

    check-cast p0, Lg54;

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lj21;->c(Lg54;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method
