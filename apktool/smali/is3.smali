.class public final Lis3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr72;

.field public b:J

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmj1;->a:Lr72;

    new-instance v0, Lr72;

    invoke-direct {v0}, Lr72;-><init>()V

    iput-object v0, p0, Lis3;->a:Lr72;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lis3;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lis3;->c:J

    iput-wide v0, p0, Lis3;->d:J

    return-void
.end method
