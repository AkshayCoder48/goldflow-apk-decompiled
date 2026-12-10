.class public final Lql0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lq82;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lq82;


# direct methods
.method public constructor <init>(Lq82;FFFLq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql0;->a:Lq82;

    iput p2, p0, Lql0;->b:F

    iput p3, p0, Lql0;->c:F

    iput p4, p0, Lql0;->d:F

    iput-object p5, p0, Lql0;->e:Lq82;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 10

    sget v0, Lsl0;->b:F

    check-cast p1, Lbl3;

    invoke-virtual {p1}, Lbl3;->b()F

    move-result v1

    mul-float v4, v1, v0

    new-instance v3, Luu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Luu2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwg;

    const/4 v1, 0x7

    iget-object v2, p0, Lql0;->a:Lq82;

    invoke-direct {v0, v3, v5, v2, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lpl0;

    iget v6, p0, Lql0;->b:F

    iget v7, p0, Lql0;->c:F

    iget v8, p0, Lql0;->d:F

    iget-object v9, p0, Lql0;->e:Lq82;

    invoke-direct/range {v2 .. v9}, Lpl0;-><init>(Luu2;FLuu2;FFFLq82;)V

    invoke-static {p1, v0, v2, p2}, Lqj0;->h(Lwm2;Lra1;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
