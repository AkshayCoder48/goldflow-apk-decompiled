.class public final synthetic Leo;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ltd;

.field public final synthetic f:Lv52;

.field public final synthetic g:Ltr3;

.field public final synthetic h:Lra1;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ltd;Lv52;Ltr3;Lra1;IZIILjava/util/Map;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo;->e:Ltd;

    iput-object p2, p0, Leo;->f:Lv52;

    iput-object p3, p0, Leo;->g:Ltr3;

    iput-object p4, p0, Leo;->h:Lra1;

    iput p5, p0, Leo;->i:I

    iput-boolean p6, p0, Leo;->j:Z

    iput p7, p0, Leo;->k:I

    iput p8, p0, Leo;->l:I

    iput-object p9, p0, Leo;->m:Ljava/util/Map;

    iput p10, p0, Leo;->n:I

    iput p11, p0, Leo;->o:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Leo;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v10

    iget p1, p0, Leo;->o:I

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v11

    iget-object v0, p0, Leo;->e:Ltd;

    iget-object v1, p0, Leo;->f:Lv52;

    iget-object v2, p0, Leo;->g:Ltr3;

    iget-object v3, p0, Leo;->h:Lra1;

    iget v4, p0, Leo;->i:I

    iget-boolean v5, p0, Leo;->j:Z

    iget v6, p0, Leo;->k:I

    iget v7, p0, Leo;->l:I

    iget-object v8, p0, Leo;->m:Ljava/util/Map;

    invoke-static/range {v0 .. v11}, Lt22;->b(Ltd;Lv52;Ltr3;Lra1;IZIILjava/util/Map;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
