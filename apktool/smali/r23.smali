.class public final Lr23;
.super Ljava/lang/Object;

# interfaces
.implements Ln23;
.implements Lz23;


# instance fields
.field public final synthetic e:Lo23;

.field public final f:Lh52;

.field public final g:Ltw1;

.field public final h:Lh52;


# direct methods
.method public constructor <init>(Lo23;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr23;->e:Lo23;

    new-instance v0, Ly23;

    new-instance v1, Lq23;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lq23;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Ly23;-><init>(Lz23;Lq23;)V

    new-instance v1, Lh52;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lh52;-><init>(Ly23;I)V

    iput-object v1, p0, Lr23;->f:Lh52;

    new-instance v0, Ltw1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ltw1;-><init>(Lrw1;Z)V

    iput-object v0, p0, Lr23;->g:Ltw1;

    iget-object v0, v1, Lh52;->g:Ljava/lang/Object;

    check-cast v0, Lh52;

    iput-object v0, p0, Lr23;->h:Lh52;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Lo23;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/os/Bundle;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Lh52;->r(Landroid/os/Bundle;)V

    new-instance v1, Lq23;

    invoke-direct {v1, v2, p0}, Lq23;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Lo23;->a(Lga1;Ljava/lang/String;)Lm23;

    return-void
.end method


# virtual methods
.method public final a(Lga1;Ljava/lang/String;)Lm23;
    .locals 0

    iget-object p0, p0, Lr23;->e:Lo23;

    invoke-virtual {p0, p1, p2}, Lo23;->a(Lga1;Ljava/lang/String;)Lm23;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lr23;->e:Lo23;

    invoke-virtual {p0, p1}, Lo23;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lr23;->e:Lo23;

    invoke-virtual {p0}, Lo23;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr23;->e:Lo23;

    invoke-virtual {p0, p1}, Lo23;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lh52;
    .locals 0

    iget-object p0, p0, Lr23;->h:Lh52;

    return-object p0
.end method

.method public final g()Ltw1;
    .locals 0

    iget-object p0, p0, Lr23;->g:Ltw1;

    return-object p0
.end method
