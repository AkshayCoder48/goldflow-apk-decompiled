.class public final Lyd2;
.super Lie2;


# static fields
.field public static final c:Lyd2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyd2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lie2;-><init>(III)V

    sput-object v0, Lyd2;->c:Lyd2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Luy;->d(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Luy;->d(I)I

    move-result p1

    invoke-interface {p2, p0, p1}, Lsf;->g(II)V

    return-void
.end method
