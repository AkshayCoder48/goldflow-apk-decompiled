.class public final Llv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lpg0;

.field public final synthetic b:Lq82;

.field public final synthetic c:Lq82;

.field public final synthetic d:Lq82;

.field public final synthetic e:Lq82;

.field public final synthetic f:Lq82;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;


# direct methods
.method public constructor <init>(Lpg0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv;->a:Lpg0;

    iput-object p2, p0, Llv;->b:Lq82;

    iput-object p3, p0, Llv;->c:Lq82;

    iput-object p4, p0, Llv;->d:Lq82;

    iput-object p5, p0, Llv;->e:Lq82;

    iput-object p6, p0, Llv;->f:Lq82;

    iput-object p7, p0, Llv;->g:Lq82;

    iput-object p8, p0, Llv;->h:Lq82;

    iput-object p9, p0, Llv;->i:Lq82;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 12

    new-instance v0, Lkv;

    const/4 v11, 0x0

    iget-object v2, p0, Llv;->a:Lpg0;

    iget-object v3, p0, Llv;->b:Lq82;

    iget-object v4, p0, Llv;->c:Lq82;

    iget-object v5, p0, Llv;->d:Lq82;

    iget-object v6, p0, Llv;->e:Lq82;

    iget-object v7, p0, Llv;->f:Lq82;

    iget-object v8, p0, Llv;->g:Lq82;

    iget-object v9, p0, Llv;->h:Lq82;

    iget-object v10, p0, Llv;->i:Lq82;

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq82;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lii3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v0

    move-object v0, v1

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
