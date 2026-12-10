.class public final Ldk3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgk3;

.field public b:Lps1;

.field public final c:Lck3;

.field public final d:Lck3;

.field public final e:Lck3;


# direct methods
.method public constructor <init>(Lgk3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk3;->a:Lgk3;

    new-instance p1, Lck3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lck3;-><init>(Ldk3;I)V

    iput-object p1, p0, Ldk3;->c:Lck3;

    new-instance p1, Lck3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lck3;-><init>(Ldk3;I)V

    iput-object p1, p0, Ldk3;->d:Lck3;

    new-instance p1, Lck3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lck3;-><init>(Ldk3;I)V

    iput-object p1, p0, Ldk3;->e:Lck3;

    return-void
.end method


# virtual methods
.method public final a()Lps1;
    .locals 0

    iget-object p0, p0, Ldk3;->b:Lps1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
