.class public final Lfe2;
.super Lie2;


# static fields
.field public static final c:Lfe2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfe2;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lie2;-><init>(III)V

    sput-object v0, Lfe2;->c:Lfe2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva1;

    invoke-interface {p2, p1, p0}, Lsf;->o(Lva1;Ljava/lang/Object;)V

    return-void
.end method
