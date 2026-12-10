.class public final Lbw2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhh2;

.field public final synthetic c:Lgh2;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lva1;

.field public final synthetic f:Lgh2;


# direct methods
.method public constructor <init>(ILhh2;Lgh2;Ljava/util/List;Lva1;Lgh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbw2;->a:I

    iput-object p2, p0, Lbw2;->b:Lhh2;

    iput-object p3, p0, Lbw2;->c:Lgh2;

    iput-object p4, p0, Lbw2;->d:Ljava/util/List;

    iput-object p5, p0, Lbw2;->e:Lva1;

    iput-object p6, p0, Lbw2;->f:Lgh2;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 9

    new-instance v1, Lfu2;

    iget v0, p0, Lbw2;->a:I

    iget-object v5, p0, Lbw2;->c:Lgh2;

    iget-object v7, p0, Lbw2;->b:Lhh2;

    invoke-direct {v1, v0, v5, v7}, Lfu2;-><init>(ILgh2;Lhh2;)V

    new-instance v0, Law2;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v5, v7}, Law2;-><init>(ILgh2;Lhh2;)V

    new-instance v8, Law2;

    const/4 v2, 0x1

    invoke-direct {v8, v2, v5, v7}, Law2;-><init>(ILgh2;Lhh2;)V

    new-instance v2, Lzk0;

    iget-object v3, p0, Lbw2;->d:Ljava/util/List;

    iget-object v4, p0, Lbw2;->e:Lva1;

    iget-object v6, p0, Lbw2;->f:Lgh2;

    invoke-direct/range {v2 .. v7}, Lzk0;-><init>(Ljava/util/List;Lva1;Lgh2;Lgh2;Lhh2;)V

    move-object v5, p2

    move-object v4, v2

    move-object v3, v8

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lqj0;->f(Lwm2;Lra1;Lga1;Lga1;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
