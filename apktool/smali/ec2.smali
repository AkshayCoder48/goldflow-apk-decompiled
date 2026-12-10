.class public final Lec2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lra1;

.field public final synthetic b:Lra1;

.field public final synthetic c:Lga1;

.field public final synthetic d:Lga1;


# direct methods
.method public constructor <init>(Lra1;Lra1;Lga1;Lga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec2;->a:Lra1;

    iput-object p2, p0, Lec2;->b:Lra1;

    iput-object p3, p0, Lec2;->c:Lga1;

    iput-object p4, p0, Lec2;->d:Lga1;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Lec2;->d:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lec2;->c:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Len;

    invoke-direct {v0, p1}, Len;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lec2;->b:Lra1;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Len;

    invoke-direct {v0, p1}, Len;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lec2;->a:Lra1;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
