.class public final Ldy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:D

.field public final e:D

.field public final f:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIDDF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy;->a:Ljava/lang/String;

    iput p3, p0, Ldy;->b:I

    iput p4, p0, Ldy;->c:I

    iput-wide p5, p0, Ldy;->d:D

    iput-wide p7, p0, Ldy;->e:D

    iput p9, p0, Ldy;->f:F

    return-void
.end method
