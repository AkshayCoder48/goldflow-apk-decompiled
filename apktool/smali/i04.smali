.class public final Li04;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lli2;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lq82;


# direct methods
.method public constructor <init>(Lli2;FFLq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li04;->a:Lli2;

    iput p2, p0, Li04;->b:F

    iput p3, p0, Li04;->c:F

    iput-object p4, p0, Li04;->d:Lq82;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lh04;

    iget-object v4, p0, Li04;->d:Lq82;

    const/4 v5, 0x0

    iget-object v1, p0, Li04;->a:Lli2;

    iget v2, p0, Li04;->b:F

    iget v3, p0, Li04;->c:F

    invoke-direct/range {v0 .. v5}, Lh04;-><init>(Lli2;FFLq82;Lg70;)V

    invoke-static {p1, v0, p2}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
