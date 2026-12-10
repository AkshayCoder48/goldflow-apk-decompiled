.class public final Lxn;
.super Ljava/lang/Object;

# interfaces
.implements Lwn3;


# instance fields
.field public final a:Lln3;

.field public final b:Lfs;


# direct methods
.method public constructor <init>(Lln3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn;->a:Lln3;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Lgz1;->b(IILds;)Lfs;

    move-result-object p1

    iput-object p1, p0, Lxn;->b:Lfs;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lxn;->b:Lfs;

    sget-object v0, Ltx3;->a:Ltx3;

    invoke-interface {p0, v0}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
