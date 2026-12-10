.class public final Lb72;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lq82;

.field public final synthetic c:Lq82;

.field public final synthetic d:Lq82;


# direct methods
.method public constructor <init>(FLq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb72;->a:F

    iput-object p2, p0, Lb72;->b:Lq82;

    iput-object p3, p0, Lb72;->c:Lq82;

    iput-object p4, p0, Lb72;->d:Lq82;

    return-void
.end method

.method public static final a(ILjava/util/List;I)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Lwm;->d:Lra1;

    iget v0, p0, Lwm;->b:I

    add-int/2addr v0, p2

    iget-object p0, p0, Lwm;->c:Lrj1;

    iget p2, p0, Lpj1;->e:I

    iget p0, p0, Lpj1;->f:I

    invoke-static {v0, p2, p0}, Lho1;->A(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 11

    new-instance v1, Luu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Luu2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Luu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Luu2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lvu2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v5, Lvu2;->e:I

    new-instance v0, Lb9;

    const/4 v6, 0x6

    invoke-direct/range {v0 .. v6}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v0

    new-instance v0, La72;

    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v1

    iget v1, p0, Lb72;->a:F

    iget-object v7, p0, Lb72;->b:Lq82;

    iget-object v8, p0, Lb72;->c:Lq82;

    iget-object v9, p0, Lb72;->d:Lq82;

    invoke-direct/range {v0 .. v9}, La72;-><init>(FLuu2;Luu2;Lvu2;Luu2;Luu2;Lq82;Lq82;Lq82;)V

    invoke-static {p1, v10, v0, p2}, Lqj0;->e(Lwm2;Lra1;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
