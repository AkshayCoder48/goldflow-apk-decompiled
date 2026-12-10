.class public final Lgb;
.super Ljava/lang/Object;

# interfaces
.implements Ltn3;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lra1;

.field public final c:Lga1;

.field public final d:Lz82;

.field public final e:Lbg3;

.field public final f:Lab;

.field public final g:Lab;

.field public h:Landroid/view/ActionMode;

.field public i:Leb;


# direct methods
.method public constructor <init>(Landroid/view/View;Lra1;Lga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb;->a:Landroid/view/View;

    iput-object p2, p0, Lgb;->b:Lra1;

    iput-object p3, p0, Lgb;->c:Lga1;

    new-instance p1, Lz82;

    invoke-direct {p1}, Lz82;-><init>()V

    iput-object p1, p0, Lgb;->d:Lz82;

    new-instance p1, Lbg3;

    new-instance p2, Lab;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lab;-><init>(Lgb;I)V

    invoke-direct {p1, p2}, Lbg3;-><init>(Lra1;)V

    iput-object p1, p0, Lgb;->e:Lbg3;

    new-instance p1, Lab;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lab;-><init>(Lgb;I)V

    iput-object p1, p0, Lgb;->f:Lab;

    new-instance p1, Lab;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lab;-><init>(Lgb;I)V

    iput-object p1, p0, Lgb;->g:Lab;

    return-void
.end method


# virtual methods
.method public final a(Lln3;Lwk3;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lfb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lfb;-><init>(Ltn3;Ljava/lang/Object;Lg70;I)V

    iget-object p0, p0, Lgb;->d:Lz82;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Loc;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, v2, v1}, Loc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {p1, p2}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
