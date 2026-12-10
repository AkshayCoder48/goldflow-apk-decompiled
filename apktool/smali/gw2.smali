.class public Lgw2;
.super Landroid/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgw2$a;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public e:Lyi0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llw1;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lew2;->a(Landroid/app/Activity;Llw1;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Llw1;->ON_CREATE:Llw1;

    invoke-virtual {p0, p1}, Lgw2;->a(Llw1;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Llw1;->ON_DESTROY:Llw1;

    invoke-virtual {p0, v0}, Lgw2;->a(Llw1;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lgw2;->e:Lyi0;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Llw1;->ON_PAUSE:Llw1;

    invoke-virtual {p0, v0}, Lgw2;->a(Llw1;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Lgw2;->e:Lyi0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyi0;->e:Ljava/lang/Object;

    check-cast v0, Lvp2;

    invoke-virtual {v0}, Lvp2;->a()V

    :cond_0
    sget-object v0, Llw1;->ON_RESUME:Llw1;

    invoke-virtual {p0, v0}, Lgw2;->a(Llw1;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Lgw2;->e:Lyi0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyi0;->e:Ljava/lang/Object;

    check-cast v0, Lvp2;

    iget v1, v0, Lvp2;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lvp2;->e:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Lvp2;->h:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lvp2;->j:Ltw1;

    sget-object v2, Llw1;->ON_START:Llw1;

    invoke-virtual {v1, v2}, Ltw1;->d(Llw1;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvp2;->h:Z

    :cond_0
    sget-object v0, Llw1;->ON_START:Llw1;

    invoke-virtual {p0, v0}, Lgw2;->a(Llw1;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Llw1;->ON_STOP:Llw1;

    invoke-virtual {p0, v0}, Lgw2;->a(Llw1;)V

    return-void
.end method
