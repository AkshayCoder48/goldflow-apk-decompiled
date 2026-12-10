.class public final Lkd2;
.super Lie2;


# static fields
.field public static final c:Lkd2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkd2;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lie2;-><init>(III)V

    sput-object v0, Lkd2;->c:Lkd2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra1;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw30;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
