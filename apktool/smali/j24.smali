.class public final Lj24;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:Ls;

.field public final synthetic g:Lu6;

.field public final synthetic h:Lme2;


# direct methods
.method public constructor <init>(Ls;Lu6;Lme2;)V
    .locals 0

    iput-object p1, p0, Lj24;->f:Ls;

    iput-object p2, p0, Lj24;->g:Lu6;

    iput-object p3, p0, Lj24;->h:Lme2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lj24;->g:Lu6;

    iget-object v1, p0, Lj24;->f:Ls;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, Lmr1;->E(Landroid/view/View;)Lbn2;

    move-result-object v0

    iget-object v0, v0, Lbn2;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lj24;->h:Lme2;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
