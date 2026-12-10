.class public final Lnt0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lra1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lga1;


# direct methods
.method public constructor <init>(Lra1;Ljava/util/List;FFLga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0;->a:Lra1;

    iput-object p2, p0, Lnt0;->b:Ljava/util/List;

    iput p3, p0, Lnt0;->c:F

    iput p4, p0, Lnt0;->d:F

    iput-object p5, p0, Lnt0;->e:Lga1;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lbl3;

    invoke-virtual {p1}, Lbl3;->b()F

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v6, v0, v1

    new-instance v2, Lmt0;

    iget-object v8, p0, Lnt0;->e:Lga1;

    const/4 v9, 0x0

    iget-object v3, p0, Lnt0;->a:Lra1;

    iget-object v4, p0, Lnt0;->b:Ljava/util/List;

    iget v5, p0, Lnt0;->c:F

    iget v7, p0, Lnt0;->d:F

    invoke-direct/range {v2 .. v9}, Lmt0;-><init>(Lra1;Ljava/util/List;FFFLga1;Lg70;)V

    invoke-static {p1, v2, p2}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
