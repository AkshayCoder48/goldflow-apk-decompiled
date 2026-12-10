.class public final Lxv1;
.super Lu52;

# interfaces
.implements Ld40;
.implements Lrc1;


# instance fields
.field public s:Lg9;

.field public t:Lcw1;

.field public u:Lfq3;

.field public final v:Lkh2;


# direct methods
.method public constructor <init>(Lg9;Lcw1;Lfq3;)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p1, p0, Lxv1;->s:Lg9;

    iput-object p2, p0, Lxv1;->t:Lcw1;

    iput-object p3, p0, Lxv1;->u:Lfq3;

    const/4 p1, 0x0

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lxv1;->v:Lkh2;

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 2

    iget-object v0, p0, Lxv1;->s:Lg9;

    iget-object v1, v0, Lg9;->a:Lxv1;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lji1;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, Lg9;->a:Lxv1;

    return-void
.end method

.method public final K0()V
    .locals 1

    iget-object v0, p0, Lxv1;->s:Lg9;

    invoke-virtual {v0, p0}, Lg9;->k(Lxv1;)V

    return-void
.end method

.method public final b0(Lma2;)V
    .locals 0

    iget-object p0, p0, Lxv1;->v:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
