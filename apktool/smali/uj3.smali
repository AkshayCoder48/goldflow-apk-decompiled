.class public final Luj3;
.super Lwf0;

# interfaces
.implements Lvm2;
.implements Ly61;
.implements Lp71;


# instance fields
.field public u:Lga1;

.field public v:Z

.field public final w:Lbl3;


# direct methods
.method public constructor <init>(Lga1;)V
    .locals 2

    invoke-direct {p0}, Lwf0;-><init>()V

    iput-object p1, p0, Luj3;->u:Lga1;

    new-instance p1, Lm8;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Lm8;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lxk3;->a:Lmm2;

    new-instance v0, Lbl3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, Lbl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lwf0;->R0(Lvf0;)Lvf0;

    iput-object v0, p0, Luj3;->w:Lbl3;

    return-void
.end method


# virtual methods
.method public final C(Ls71;)V
    .locals 0

    invoke-virtual {p1}, Ls71;->b()Z

    move-result p1

    iput-boolean p1, p0, Luj3;->v:Z

    return-void
.end method

.method public final F()V
    .locals 0

    iget-object p0, p0, Luj3;->w:Lbl3;

    invoke-virtual {p0}, Lbl3;->F()V

    return-void
.end method

.method public final o()J
    .locals 4

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->B:Lpg0;

    sget-object v0, Landroidx/compose/foundation/text/handwriting/a;->a:Lxi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lnt3;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lpg0;->l0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lpg0;->l0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lpg0;->l0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lpg0;->l0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lqy1;->m(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(Lmm2;Lnm2;J)V
    .locals 0

    iget-object p0, p0, Luj3;->w:Lbl3;

    invoke-virtual {p0, p1, p2, p3, p4}, Lbl3;->w(Lmm2;Lnm2;J)V

    return-void
.end method
