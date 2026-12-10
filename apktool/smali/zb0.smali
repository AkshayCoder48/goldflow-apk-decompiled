.class public final Lzb0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lq82;

.field public final synthetic b:Lq82;

.field public final synthetic c:F

.field public final synthetic d:Lhh2;

.field public final synthetic e:Lq82;

.field public final synthetic f:Lq82;

.field public final synthetic g:Lq82;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lq82;Lq82;FLhh2;Lq82;Lq82;Lq82;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb0;->a:Lq82;

    iput-object p2, p0, Lzb0;->b:Lq82;

    iput p3, p0, Lzb0;->c:F

    iput-object p4, p0, Lzb0;->d:Lhh2;

    iput-object p5, p0, Lzb0;->e:Lq82;

    iput-object p6, p0, Lzb0;->f:Lq82;

    iput-object p7, p0, Lzb0;->g:Lq82;

    iput p8, p0, Lzb0;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lwb0;

    iget-object v2, p0, Lzb0;->a:Lq82;

    iget-object v3, p0, Lzb0;->b:Lq82;

    iget v4, p0, Lzb0;->c:F

    iget-object v5, p0, Lzb0;->d:Lhh2;

    iget-object v6, p0, Lzb0;->e:Lq82;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lwb0;-><init>(Lwm2;Lq82;Lq82;FLhh2;Lq82;)V

    move-object p1, v0

    move-object v0, v1

    new-instance v1, Lv3;

    iget-object v4, p0, Lzb0;->f:Lq82;

    iget-object v7, p0, Lzb0;->g:Lq82;

    move-object v8, v3

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lv3;-><init>(Lq82;Lhh2;Lq82;Lq82;Lq82;)V

    move-object v9, v3

    new-instance v10, Lyb0;

    const/4 v1, 0x0

    invoke-direct {v10, v5, v6, v1}, Lyb0;-><init>(Lhh2;Lq82;I)V

    new-instance v1, Loe;

    iget v3, p0, Lzb0;->h:F

    move-object v8, v6

    move-object v6, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v8}, Loe;-><init>(Lq82;FLwm2;Lq82;Lq82;Lhh2;Lq82;)V

    move-object v5, p2

    move-object v2, v9

    move-object v3, v10

    move-object v4, v1

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lqj0;->d(Lwm2;Lra1;Lga1;Lga1;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
