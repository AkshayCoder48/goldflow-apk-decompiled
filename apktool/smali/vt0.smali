.class public final Lvt0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lzs3;

.field public final synthetic b:Lq82;

.field public final synthetic c:Lra1;

.field public final synthetic d:Lq82;

.field public final synthetic e:Lq82;

.field public final synthetic f:Lq82;

.field public final synthetic g:Lq82;

.field public final synthetic h:F

.field public final synthetic i:Lq82;


# direct methods
.method public constructor <init>(Lzs3;Lq82;Lra1;Lq82;Lq82;Lq82;Lq82;FLq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt0;->a:Lzs3;

    iput-object p2, p0, Lvt0;->b:Lq82;

    iput-object p3, p0, Lvt0;->c:Lra1;

    iput-object p4, p0, Lvt0;->d:Lq82;

    iput-object p5, p0, Lvt0;->e:Lq82;

    iput-object p6, p0, Lvt0;->f:Lq82;

    iput-object p7, p0, Lvt0;->g:Lq82;

    iput p8, p0, Lvt0;->h:F

    iput-object p9, p0, Lvt0;->i:Lq82;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lut0;

    iget-object v1, p0, Lvt0;->a:Lzs3;

    iget-object v2, p0, Lvt0;->b:Lq82;

    iget-object v3, p0, Lvt0;->c:Lra1;

    iget-object v4, p0, Lvt0;->d:Lq82;

    iget-object v5, p0, Lvt0;->e:Lq82;

    iget-object v6, p0, Lvt0;->f:Lq82;

    iget-object v7, p0, Lvt0;->g:Lq82;

    iget v8, p0, Lvt0;->h:F

    iget-object v10, p0, Lvt0;->i:Lq82;

    move-object v9, p1

    invoke-direct/range {v0 .. v10}, Lut0;-><init>(Lzs3;Lq82;Lra1;Lq82;Lq82;Lq82;Lq82;FLwm2;Lq82;)V

    move-object v3, v0

    move-object v0, v9

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lzl3;->d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
