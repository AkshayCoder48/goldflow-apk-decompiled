.class public final synthetic Lzp2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/content/pm/ResolveInfo;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp2;->e:Landroid/content/Context;

    iput-object p2, p0, Lzp2;->f:Landroid/content/pm/ResolveInfo;

    iput-boolean p3, p0, Lzp2;->g:Z

    iput-object p4, p0, Lzp2;->h:Ljava/lang/String;

    iput-wide p5, p0, Lzp2;->i:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lwn3;

    sget-object v0, Ld10;->q:Lxp2;

    iget-boolean v1, p0, Lzp2;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lmr3;

    iget-wide v1, p0, Lzp2;->i:J

    invoke-direct {v5, v1, v2}, Lmr3;-><init>(J)V

    iget-object v1, p0, Lzp2;->e:Landroid/content/Context;

    iget-object v2, p0, Lzp2;->f:Landroid/content/pm/ResolveInfo;

    iget-object v4, p0, Lzp2;->h:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lxp2;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lwn3;->close()V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
