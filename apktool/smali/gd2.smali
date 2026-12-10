.class public final Lgd2;
.super Lie2;


# static fields
.field public static final c:Lgd2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgd2;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lie2;-><init>(III)V

    sput-object v0, Lgd2;->c:Lgd2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly62;

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly62;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx30;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx62;

    invoke-virtual {p3, p2}, Lx30;->l(Ly62;)Lx62;

    const-string p1, "Could not resolve state for movable content"

    invoke-static {p1}, Lu30;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lj10;

    invoke-direct {p1, p0}, Lj10;-><init>(I)V

    throw p1
.end method
