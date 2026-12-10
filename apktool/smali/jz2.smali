.class public final Ljz2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Laq1;

.field public final synthetic b:Lv30;

.field public final synthetic c:Lo03;

.field public final synthetic d:Lpg0;

.field public final synthetic e:Lq82;

.field public final synthetic f:Lq82;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;


# direct methods
.method public constructor <init>(Laq1;Lv30;Lo03;Lpg0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz2;->a:Laq1;

    iput-object p2, p0, Ljz2;->b:Lv30;

    iput-object p3, p0, Ljz2;->c:Lo03;

    iput-object p4, p0, Ljz2;->d:Lpg0;

    iput-object p5, p0, Ljz2;->e:Lq82;

    iput-object p6, p0, Ljz2;->f:Lq82;

    iput-object p7, p0, Ljz2;->g:Lq82;

    iput-object p8, p0, Ljz2;->h:Lq82;

    iput-object p9, p0, Ljz2;->i:Lq82;

    iput-object p10, p0, Ljz2;->j:Lq82;

    iput-object p11, p0, Ljz2;->k:Lq82;

    iput-object p12, p0, Ljz2;->l:Lq82;

    iput-object p13, p0, Ljz2;->m:Lq82;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Liz2;

    iget-object v13, v0, Ljz2;->m:Lq82;

    const/4 v14, 0x0

    move-object v2, v1

    iget-object v1, v0, Ljz2;->a:Laq1;

    move-object v3, v2

    iget-object v2, v0, Ljz2;->b:Lv30;

    move-object v4, v3

    iget-object v3, v0, Ljz2;->c:Lo03;

    move-object v5, v4

    iget-object v4, v0, Ljz2;->d:Lpg0;

    move-object v6, v5

    iget-object v5, v0, Ljz2;->e:Lq82;

    move-object v7, v6

    iget-object v6, v0, Ljz2;->f:Lq82;

    move-object v8, v7

    iget-object v7, v0, Ljz2;->g:Lq82;

    move-object v9, v8

    iget-object v8, v0, Ljz2;->h:Lq82;

    move-object v10, v9

    iget-object v9, v0, Ljz2;->i:Lq82;

    move-object v11, v10

    iget-object v10, v0, Ljz2;->j:Lq82;

    move-object v12, v11

    iget-object v11, v0, Ljz2;->k:Lq82;

    iget-object v0, v0, Ljz2;->l:Lq82;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-direct/range {v0 .. v14}, Liz2;-><init>(Laq1;Lv30;Lo03;Lpg0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    move-object/from16 v1, p2

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-static {v0, v2, v1}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
