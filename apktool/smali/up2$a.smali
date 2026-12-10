.class public final Lup2$a;
.super Lww0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup2;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lvp2;


# direct methods
.method public constructor <init>(Lvp2;)V
    .locals 0

    iput-object p1, p0, Lup2$a;->this$0:Lvp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lup2$a;->this$0:Lvp2;

    invoke-virtual {p0}, Lvp2;->a()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lup2$a;->this$0:Lvp2;

    iget p1, p0, Lvp2;->e:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lvp2;->e:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lvp2;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvp2;->j:Ltw1;

    sget-object v0, Llw1;->ON_START:Llw1;

    invoke-virtual {p1, v0}, Ltw1;->d(Llw1;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvp2;->h:Z

    :cond_0
    return-void
.end method
