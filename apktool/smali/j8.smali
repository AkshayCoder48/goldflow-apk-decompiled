.class public final Lj8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lzi0;


# instance fields
.field public final a:Lbj0;

.field public final b:Llg;

.field public final c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbj0;

    invoke-direct {v0}, Lu52;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lbj0;->u:J

    iput-object v0, p0, Lj8;->a:Lbj0;

    new-instance v0, Llg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llg;-><init>(I)V

    iput-object v0, p0, Lj8;->b:Llg;

    new-instance v0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;-><init>(Lj8;)V

    iput-object v0, p0, Lj8;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Lyi0;

    invoke-direct {p1, p2}, Lyi0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    sget-object v0, Lcw3;->e:Lcw3;

    iget-object v1, p0, Lj8;->b:Llg;

    const/4 v2, 0x0

    iget-object p0, p0, Lj8;->a:Lbj0;

    packed-switch p2, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {p0}, Lbj0;->T0()V

    return v2

    :pswitch_1
    invoke-virtual {p0}, Lbj0;->S0()V

    return v2

    :pswitch_2
    new-instance p2, Lc5;

    const/16 v3, 0xa

    invoke-direct {p2, v3, p1}, Lc5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p0}, Lc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Lpo1;->S(Ldw3;Lra1;)V

    :goto_0
    invoke-virtual {v1}, Llg;->clear()V

    return v2

    :pswitch_3
    invoke-virtual {p0}, Lbj0;->R0()Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lbj0;->U0(Lyi0;)V

    return v2

    :pswitch_5
    new-instance p2, Ltu2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Laj0;

    invoke-direct {v2, p1, p0, p2}, Laj0;-><init>(Lyi0;Lbj0;Ltu2;)V

    invoke-virtual {v2, p0}, Laj0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v2}, Lpo1;->S(Ldw3;Lra1;)V

    :goto_1
    iget-boolean p0, p2, Ltu2;->e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfg;

    invoke-direct {p1, v1}, Lfg;-><init>(Llg;)V

    :goto_2
    invoke-virtual {p1}, Lfg;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lfg;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbj0;

    invoke-virtual {p2}, Lbj0;->V0()V

    goto :goto_2

    :cond_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
