.class public final Lhc;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lq30;

.field public final synthetic i:Ln23;

.field public final synthetic j:I

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lra1;Lq30;Ln23;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lhc;->f:Landroid/content/Context;

    iput-object p2, p0, Lhc;->g:Lra1;

    iput-object p3, p0, Lhc;->h:Lq30;

    iput-object p4, p0, Lhc;->i:Ln23;

    iput p5, p0, Lhc;->j:I

    iput-object p6, p0, Lhc;->k:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lm24;

    iget-object v1, p0, Lhc;->k:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    check-cast v6, Lvf2;

    iget-object v1, p0, Lhc;->f:Landroid/content/Context;

    iget-object v2, p0, Lhc;->g:Lra1;

    iget-object v3, p0, Lhc;->h:Lq30;

    iget-object v4, p0, Lhc;->i:Ln23;

    iget v5, p0, Lhc;->j:I

    invoke-direct/range {v0 .. v6}, Lm24;-><init>(Landroid/content/Context;Lra1;Lq30;Ln23;ILvf2;)V

    invoke-virtual {v0}, Ldc;->getLayoutNode()Lcs1;

    move-result-object p0

    return-object p0
.end method
