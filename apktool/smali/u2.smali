.class public final Lu2;
.super Ljava/lang/Object;

# interfaces
.implements Lpw1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ll2;

.field public final synthetic g:Ln2;

.field public final synthetic h:Ls10;


# direct methods
.method public constructor <init>(Ls10;Ljava/lang/String;Ll2;Ln2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2;->h:Ls10;

    iput-object p2, p0, Lu2;->e:Ljava/lang/String;

    iput-object p3, p0, Lu2;->f:Ll2;

    iput-object p4, p0, Lu2;->g:Ln2;

    return-void
.end method


# virtual methods
.method public final c(Lrw1;Llw1;)V
    .locals 4

    sget-object p1, Llw1;->ON_START:Llw1;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lu2;->e:Ljava/lang/String;

    iget-object v1, p0, Lu2;->h:Ls10;

    if-eqz p1, :cond_1

    iget-object p1, v1, Ls10;->e:Ljava/util/HashMap;

    iget-object p2, v1, Ls10;->g:Landroid/os/Bundle;

    iget-object v1, v1, Ls10;->f:Ljava/util/HashMap;

    new-instance v2, Lw2;

    iget-object v3, p0, Lu2;->f:Ll2;

    iget-object p0, p0, Lu2;->g:Ln2;

    invoke-direct {v2, v3, p0}, Lw2;-><init>(Ll2;Lta4;)V

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p0}, Ll2;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lk2;

    if-eqz p0, :cond_3

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p1, p0, Lk2;->e:I

    iget-object p0, p0, Lk2;->f:Landroid/content/Intent;

    new-instance p2, Lk2;

    invoke-direct {p2, p1, p0}, Lk2;-><init>(ILandroid/content/Intent;)V

    invoke-interface {v3, p2}, Ll2;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Llw1;->ON_STOP:Llw1;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Ls10;->e:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, Llw1;->ON_DESTROY:Llw1;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, v0}, Ls10;->d(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
