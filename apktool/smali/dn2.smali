.class public final Ldn2;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:Lwu2;

.field public final synthetic g:Len2;

.field public final synthetic h:Lsj1;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lwu2;Len2;Lsj1;JJ)V
    .locals 0

    iput-object p1, p0, Ldn2;->f:Lwu2;

    iput-object p2, p0, Ldn2;->g:Len2;

    iput-object p3, p0, Ldn2;->h:Lsj1;

    iput-wide p4, p0, Ldn2;->i:J

    iput-wide p6, p0, Ldn2;->j:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ldn2;->g:Len2;

    invoke-virtual {v0}, Len2;->getPositionProvider()Lgn2;

    move-result-object v1

    invoke-virtual {v0}, Len2;->getParentLayoutDirection()Lnr1;

    move-result-object v5

    iget-wide v6, p0, Ldn2;->j:J

    iget-object v2, p0, Ldn2;->h:Lsj1;

    iget-wide v3, p0, Ldn2;->i:J

    invoke-interface/range {v1 .. v7}, Lgn2;->a(Lsj1;JLnr1;J)J

    move-result-wide v0

    iget-object p0, p0, Ldn2;->f:Lwu2;

    iput-wide v0, p0, Lwu2;->e:J

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
