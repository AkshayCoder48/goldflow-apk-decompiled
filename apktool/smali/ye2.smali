.class public final synthetic Lye2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lzy2;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lt72;

.field public final synthetic i:Lv52;

.field public final synthetic j:Lcp3;

.field public final synthetic k:Laa3;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lzy2;ZZLt72;Lv52;Lcp3;Laa3;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye2;->e:Lzy2;

    iput-boolean p2, p0, Lye2;->f:Z

    iput-boolean p3, p0, Lye2;->g:Z

    iput-object p4, p0, Lye2;->h:Lt72;

    iput-object p5, p0, Lye2;->i:Lv52;

    iput-object p6, p0, Lye2;->j:Lcp3;

    iput-object p7, p0, Lye2;->k:Laa3;

    iput p8, p0, Lye2;->l:F

    iput p9, p0, Lye2;->m:F

    iput p10, p0, Lye2;->n:I

    iput p11, p0, Lye2;->o:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lye2;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v10

    iget-object v0, p0, Lye2;->e:Lzy2;

    iget-boolean v1, p0, Lye2;->f:Z

    iget-boolean v2, p0, Lye2;->g:Z

    iget-object v3, p0, Lye2;->h:Lt72;

    iget-object v4, p0, Lye2;->i:Lv52;

    iget-object v5, p0, Lye2;->j:Lcp3;

    iget-object v6, p0, Lye2;->k:Laa3;

    iget v7, p0, Lye2;->l:F

    iget v8, p0, Lye2;->m:F

    iget v11, p0, Lye2;->o:I

    invoke-virtual/range {v0 .. v11}, Lzy2;->k(ZZLt72;Lv52;Lcp3;Laa3;FFLt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
