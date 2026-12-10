.class public final Lp52;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J

.field public final c:Z

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/util/List;JZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp52;->a:Ljava/util/List;

    iput-wide p2, p0, Lp52;->b:J

    iput-boolean p4, p0, Lp52;->c:Z

    iput-wide p5, p0, Lp52;->d:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lp52;->d:J

    return-wide v0
.end method
