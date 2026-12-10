.class public final Leu0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lq82;

.field public final synthetic c:Lzs3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxf3;

.field public final synthetic f:F

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lq82;


# direct methods
.method public constructor <init>(Ljava/util/List;Lq82;Lzs3;Ljava/lang/String;Lxf3;FLq82;Lq82;Lq82;IJLq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu0;->a:Ljava/util/List;

    iput-object p2, p0, Leu0;->b:Lq82;

    iput-object p3, p0, Leu0;->c:Lzs3;

    iput-object p4, p0, Leu0;->d:Ljava/lang/String;

    iput-object p5, p0, Leu0;->e:Lxf3;

    iput p6, p0, Leu0;->f:F

    iput-object p7, p0, Leu0;->g:Lq82;

    iput-object p8, p0, Leu0;->h:Lq82;

    iput-object p9, p0, Leu0;->i:Lq82;

    iput p10, p0, Leu0;->j:I

    iput-wide p11, p0, Leu0;->k:J

    iput-object p13, p0, Leu0;->l:Lq82;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 14

    new-instance v0, Lcu0;

    iget-object v1, p0, Leu0;->a:Ljava/util/List;

    iget-object v2, p0, Leu0;->b:Lq82;

    iget-object v3, p0, Leu0;->c:Lzs3;

    iget-object v4, p0, Leu0;->d:Ljava/lang/String;

    iget-object v5, p0, Leu0;->e:Lxf3;

    iget v7, p0, Leu0;->f:F

    iget-object v8, p0, Leu0;->g:Lq82;

    iget-object v9, p0, Leu0;->h:Lq82;

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, Lcu0;-><init>(Ljava/util/List;Lq82;Lzs3;Ljava/lang/String;Lxf3;Lwm2;FLq82;Lq82;)V

    move v2, v7

    move-object v4, v8

    move-object v7, v9

    new-instance v6, Ldu0;

    move-object v11, v5

    iget-object v5, p0, Leu0;->i:Lq82;

    iget v8, p0, Leu0;->j:I

    iget-wide v9, p0, Leu0;->k:J

    iget-object v12, p0, Leu0;->l:Lq82;

    move-object v13, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v13

    invoke-direct/range {v1 .. v12}, Ldu0;-><init>(FLjava/util/List;Lq82;Lq82;Lzs3;Lq82;IJLxf3;Lq82;)V

    move-object/from16 p0, p2

    invoke-static {p1, v0, v1, p0}, Lqj0;->g(Lwm2;Lra1;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lr80;->e:Lr80;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
