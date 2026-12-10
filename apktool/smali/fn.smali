.class public final Lfn;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:Lhn;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lhn;Z)V
    .locals 0

    iput-object p1, p0, Lfn;->f:Lhn;

    iput-boolean p2, p0, Lfn;->g:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lfn;->g:Z

    iget-object p0, p0, Lfn;->f:Lhn;

    iput-boolean v0, p0, Lac2;->a:Z

    iget-object p0, p0, Lac2;->c:Lga1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
