.class public final Lyz;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lq82;

.field public final synthetic c:Lq82;


# direct methods
.method public constructor <init>(JLq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyz;->a:J

    iput-object p3, p0, Lyz;->b:Lq82;

    iput-object p4, p0, Lyz;->c:Lq82;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lxz;

    iget-object v4, p0, Lyz;->c:Lq82;

    const/4 v5, 0x0

    iget-wide v1, p0, Lyz;->a:J

    iget-object v3, p0, Lyz;->b:Lq82;

    invoke-direct/range {v0 .. v5}, Lxz;-><init>(JLq82;Lq82;Lg70;)V

    check-cast p1, Lbl3;

    invoke-virtual {p1, v0, p2}, Lbl3;->R0(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
