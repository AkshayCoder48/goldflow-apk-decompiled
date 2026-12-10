.class public final La3;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Len2;Lga1;Lhn2;Ljava/lang/String;Lnr1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La3;->f:I

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->i:Ljava/lang/Object;

    iput-object p3, p0, La3;->j:Ljava/lang/Object;

    iput-object p4, p0, La3;->g:Ljava/lang/String;

    iput-object p5, p0, La3;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lt2;Ls10;Ljava/lang/String;Lta4;Lq82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La3;->f:I

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->i:Ljava/lang/Object;

    iput-object p3, p0, La3;->g:Ljava/lang/String;

    iput-object p4, p0, La3;->j:Ljava/lang/Object;

    iput-object p5, p0, La3;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La3;->f:I

    iget-object v1, p0, La3;->k:Ljava/lang/Object;

    iget-object v2, p0, La3;->g:Ljava/lang/String;

    iget-object v3, p0, La3;->j:Ljava/lang/Object;

    iget-object v4, p0, La3;->i:Ljava/lang/Object;

    iget-object p0, p0, La3;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lai0;

    check-cast p0, Len2;

    iget-object p1, p0, Len2;->r:Landroid/view/WindowManager;

    iget-object v0, p0, Len2;->s:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v4, Lga1;

    check-cast v3, Lhn2;

    check-cast v1, Lnr1;

    invoke-virtual {p0, v4, v3, v2, v1}, Len2;->j(Lga1;Lhn2;Ljava/lang/String;Lnr1;)V

    new-instance p1, Lz2;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, Lz2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lai0;

    check-cast p0, Lt2;

    check-cast v4, Ls10;

    check-cast v3, Lta4;

    check-cast v1, Lq82;

    new-instance p1, Ly2;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1}, Ly2;-><init>(ILjava/lang/Object;)V

    iget-object v1, v4, Ls10;->g:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Ls10;->c(Ljava/lang/String;)V

    iget-object v5, v4, Ls10;->e:Ljava/util/HashMap;

    new-instance v6, Lw2;

    invoke-direct {v6, p1, v3}, Lw2;-><init>(Ll2;Lta4;)V

    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Ls10;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Ly2;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lk2;

    if-eqz v5, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v1, v5, Lk2;->e:I

    iget-object v5, v5, Lk2;->f:Landroid/content/Intent;

    invoke-virtual {v3, v1, v5}, Lta4;->H(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ly2;->a(Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lv2;

    const/4 v1, 0x1

    invoke-direct {p1, v4, v2, v3, v1}, Lv2;-><init>(Ls10;Ljava/lang/String;Lta4;I)V

    iput-object p1, p0, Lt2;->a:Lv2;

    new-instance p1, Lz2;

    invoke-direct {p1, v0, p0}, Lz2;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
