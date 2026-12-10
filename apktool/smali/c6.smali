.class public final synthetic Lc6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic e:Lr6;


# direct methods
.method public synthetic constructor <init>(Lr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6;->e:Lr6;

    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .locals 1

    iget-object p0, p0, Lc6;->e:Lr6;

    iget-object p0, p0, Lr6;->t0:Lsi1;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lsi1;->a:Lkh2;

    new-instance v0, Lqi1;

    invoke-direct {v0, p1}, Lqi1;-><init>(I)V

    invoke-virtual {p0, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
