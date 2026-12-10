.class public final Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;
.super Lb62;

# interfaces
.implements Lx63;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;",
        "Lx63;"
    }
.end annotation


# instance fields
.field public final a:Lra1;


# direct methods
.method public constructor <init>(Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lra1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    iget-object p1, p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lra1;

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lra1;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lw63;
    .locals 2

    new-instance v0, Lw63;

    invoke-direct {v0}, Lw63;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw63;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw63;->h:Z

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lra1;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final g()Lu52;
    .locals 3

    new-instance v0, Lk70;

    const/4 v1, 0x1

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lra1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lk70;-><init>(ZZLra1;)V

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 0

    check-cast p1, Lk70;

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lra1;

    iput-object p0, p1, Lk70;->u:Lra1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lra1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
