.class public final Lpt0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lga1;

.field public final synthetic b:Lq82;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lra1;


# direct methods
.method public constructor <init>(Lga1;Lq82;FJLra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt0;->a:Lga1;

    iput-object p2, p0, Lpt0;->b:Lq82;

    iput p3, p0, Lpt0;->c:F

    iput-wide p4, p0, Lpt0;->d:J

    iput-object p6, p0, Lpt0;->e:Lra1;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lbo;

    const/16 v1, 0xe

    iget-object v2, p0, Lpt0;->a:Lga1;

    iget-object v8, p0, Lpt0;->b:Lq82;

    invoke-direct {v0, v2, v1, v8}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Lot0;

    iget v4, p0, Lpt0;->c:F

    iget-wide v5, p0, Lpt0;->d:J

    iget-object v7, p0, Lpt0;->e:Lra1;

    invoke-direct/range {v3 .. v8}, Lot0;-><init>(FJLra1;Lq82;)V

    invoke-static {p1, v0, v3, p2}, Lqj0;->h(Lwm2;Lra1;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
