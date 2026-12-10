.class public final Lud2;
.super Lie2;


# static fields
.field public static final c:Lud2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lud2;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lie2;-><init>(III)V

    sput-object v0, Lud2;->c:Lud2;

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

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Luy;->d(I)I

    move-result p1

    invoke-interface {p2, p0, p3, p1}, Lsf;->f(III)V

    return-void
.end method
