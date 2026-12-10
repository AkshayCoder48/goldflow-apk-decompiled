.class public final Ldb;
.super Ljava/lang/Object;

# interfaces
.implements Lwn3;


# instance fields
.field public final a:Lfs;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lgz1;->b(IILds;)Lfs;

    move-result-object v0

    iput-object v0, p0, Ldb;->a:Lfs;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Ldb;->a:Lfs;

    sget-object v0, Ltx3;->a:Ltx3;

    invoke-interface {p0, v0}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
