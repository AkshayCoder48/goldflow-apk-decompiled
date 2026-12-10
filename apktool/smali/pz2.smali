.class public final Lpz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;FFJJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz2;->a:Ljava/lang/String;

    iput p2, p0, Lpz2;->b:F

    iput p3, p0, Lpz2;->c:F

    iput-wide p4, p0, Lpz2;->d:J

    iput-wide p6, p0, Lpz2;->e:J

    return-void
.end method
