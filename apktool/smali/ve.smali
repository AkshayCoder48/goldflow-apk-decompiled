.class public final Lve;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgf;

.field public final b:Lyi0;


# direct methods
.method public constructor <init>(Lgf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve;->a:Lgf;

    new-instance v0, Lyi0;

    invoke-direct {v0, p1}, Lyi0;-><init>(Lgf;)V

    iput-object v0, p0, Lve;->b:Lyi0;

    return-void
.end method
