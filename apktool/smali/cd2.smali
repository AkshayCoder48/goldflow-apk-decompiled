.class public final Lcd2;
.super Lie2;


# static fields
.field public static final c:Lcd2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcd2;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lie2;-><init>(III)V

    sput-object v0, Lcd2;->c:Lcd2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Luy;->d(I)I

    move-result p0

    invoke-virtual {p3, p0}, Lee3;->a(I)V

    return-void
.end method
