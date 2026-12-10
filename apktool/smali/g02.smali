.class public final Lg02;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:Li02;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Li02;J)V
    .locals 0

    iput-object p1, p0, Lg02;->f:Li02;

    iput-wide p2, p0, Lg02;->g:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg02;->f:Li02;

    iget-object v0, v0, Li02;->j:Lgs1;

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v0

    invoke-virtual {v0}, Lma2;->X0()Ld02;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lg02;->g:J

    invoke-interface {v0, v1, v2}, Lx22;->w(J)Lxk2;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
