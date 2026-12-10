.class public final Lpi1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldw1;

.field public final b:Laa;

.field public final c:Ljava/lang/Object;

.field public final d:Ls82;

.field public e:Z


# direct methods
.method public constructor <init>(Ldw1;Laa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi1;->a:Ldw1;

    iput-object p2, p0, Lpi1;->b:Laa;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi1;->c:Ljava/lang/Object;

    new-instance p1, Ls82;

    const/16 p2, 0x10

    new-array p2, p2, [Lh34;

    invoke-direct {p1, p2}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lpi1;->d:Ls82;

    return-void
.end method
