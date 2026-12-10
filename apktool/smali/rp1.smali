.class public final Lrp1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lrp1;->a:Ljava/lang/String;

    iput-object p6, p0, Lrp1;->b:Ljava/lang/String;

    iput-wide p1, p0, Lrp1;->c:J

    iput-wide p3, p0, Lrp1;->d:J

    iput-wide p3, p0, Lrp1;->e:J

    return-void
.end method
