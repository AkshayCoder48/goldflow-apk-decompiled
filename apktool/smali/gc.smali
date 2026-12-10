.class public final Lgc;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:Lra1;

.field public final synthetic g:Lv52;

.field public final synthetic h:Lra1;

.field public final synthetic i:Lra1;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lra1;Lv52;Lra1;Lra1;I)V
    .locals 0

    iput-object p1, p0, Lgc;->f:Lra1;

    iput-object p2, p0, Lgc;->g:Lv52;

    iput-object p3, p0, Lgc;->h:Lra1;

    iput-object p4, p0, Lgc;->i:Lra1;

    iput p5, p0, Lgc;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lgc;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v5

    iget-object v0, p0, Lgc;->f:Lra1;

    iget-object v1, p0, Lgc;->g:Lv52;

    iget-object v2, p0, Lgc;->h:Lra1;

    iget-object v3, p0, Lgc;->i:Lra1;

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->b(Lra1;Lv52;Lra1;Lra1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
