.class public final synthetic Ln13;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;

.field public final synthetic g:Lrj1;

.field public final synthetic h:Lq13;

.field public final synthetic i:Lra1;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lv52;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILra1;Lrj1;Lq13;Lra1;IJLv52;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln13;->e:I

    iput-object p2, p0, Ln13;->f:Lra1;

    iput-object p3, p0, Ln13;->g:Lrj1;

    iput-object p4, p0, Ln13;->h:Lq13;

    iput-object p5, p0, Ln13;->i:Lra1;

    iput p6, p0, Ln13;->j:I

    iput-wide p7, p0, Ln13;->k:J

    iput-object p9, p0, Ln13;->l:Lv52;

    iput p10, p0, Ln13;->m:I

    iput p11, p0, Ln13;->n:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln13;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v10

    iget v0, p0, Ln13;->e:I

    iget-object v1, p0, Ln13;->f:Lra1;

    iget-object v2, p0, Ln13;->g:Lrj1;

    iget-object v3, p0, Ln13;->h:Lq13;

    iget-object v4, p0, Ln13;->i:Lra1;

    iget v5, p0, Ln13;->j:I

    iget-wide v6, p0, Ln13;->k:J

    iget-object v8, p0, Ln13;->l:Lv52;

    iget v11, p0, Ln13;->n:I

    invoke-static/range {v0 .. v11}, Lrn1;->d(ILra1;Lrj1;Lq13;Lra1;IJLv52;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
