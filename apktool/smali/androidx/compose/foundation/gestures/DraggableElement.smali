.class public final Landroidx/compose/foundation/gestures/DraggableElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# static fields
.field public static final i:Ld1;


# instance fields
.field public final a:Lyd3;

.field public final b:Lpe2;

.field public final c:Z

.field public final d:Lt72;

.field public final e:Z

.field public final f:Lwa1;

.field public final g:Lwa1;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ld1;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Ld1;

    return-void
.end method

.method public constructor <init>(Lyd3;Lpe2;ZLt72;ZLck0;Lwa1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lyd3;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lpe2;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lt72;

    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lwa1;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lwa1;

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v1, Landroidx/compose/foundation/gestures/DraggableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lyd3;

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lyd3;

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lpe2;

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lpe2;

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iget-boolean v2, p1, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lt72;

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lt72;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iget-boolean v2, p1, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    if-eq v1, v2, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lwa1;

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lwa1;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lwa1;

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lwa1;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    if-eq p0, p1, :cond_a

    :goto_0
    return v0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lu52;
    .locals 5

    new-instance v0, Lfk0;

    sget-object v1, Landroidx/compose/foundation/gestures/DraggableElement;->i:Ld1;

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lt72;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lpe2;

    invoke-direct {v0, v1, v2, v3, v4}, Lyj0;-><init>(Lra1;ZLt72;Lpe2;)V

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lyd3;

    iput-object v1, v0, Lfk0;->D:Lyd3;

    iput-object v4, v0, Lfk0;->E:Lpe2;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iput-boolean v1, v0, Lfk0;->F:Z

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lwa1;

    iput-object v1, v0, Lfk0;->G:Lwa1;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lwa1;

    iput-object v1, v0, Lfk0;->H:Lwa1;

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    iput-boolean p0, v0, Lfk0;->I:Z

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lfk0;

    iget-object p1, v0, Lfk0;->D:Lyd3;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lyd3;

    invoke-static {p1, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-object v1, v0, Lfk0;->D:Lyd3;

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Lfk0;->E:Lpe2;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lpe2;

    if-eq v1, v4, :cond_1

    iput-object v4, v0, Lfk0;->E:Lpe2;

    move p1, v2

    :cond_1
    iget-boolean v1, v0, Lfk0;->I:Z

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    if-eq v1, v3, :cond_2

    iput-boolean v3, v0, Lfk0;->I:Z

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, p1

    :goto_1
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lwa1;

    iput-object p1, v0, Lfk0;->G:Lwa1;

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lwa1;

    iput-object p1, v0, Lfk0;->H:Lwa1;

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iput-boolean p1, v0, Lfk0;->F:Z

    sget-object v1, Landroidx/compose/foundation/gestures/DraggableElement;->i:Ld1;

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lt72;

    invoke-virtual/range {v0 .. v5}, Lyj0;->c1(Lra1;ZLt72;Lpe2;Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lyd3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lpe2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    invoke-static {v2, v1, v0}, Lgn1;->i(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lt72;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    invoke-static {v0, v1, v2}, Lgn1;->i(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lwa1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lwa1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
