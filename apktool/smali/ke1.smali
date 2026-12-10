.class public final Lke1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lp9;

.field public b:J

.field public c:F

.field public d:Loi1;


# direct methods
.method public constructor <init>(Lp9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke1;->a:Lp9;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, v0}, Ll60;->b(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Lke1;->b:J

    return-void
.end method
