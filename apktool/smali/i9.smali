.class public final synthetic Li9;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lga1;

.field public final synthetic g:Lv52;

.field public final synthetic h:J

.field public final synthetic i:Lq43;

.field public final synthetic j:Lhn2;

.field public final synthetic k:Laa3;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Lk20;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZLga1;Lv52;JLq43;Lhn2;Laa3;JFLk20;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li9;->e:Z

    iput-object p2, p0, Li9;->f:Lga1;

    iput-object p3, p0, Li9;->g:Lv52;

    iput-wide p4, p0, Li9;->h:J

    iput-object p6, p0, Li9;->i:Lq43;

    iput-object p7, p0, Li9;->j:Lhn2;

    iput-object p8, p0, Li9;->k:Laa3;

    iput-wide p9, p0, Li9;->l:J

    iput p11, p0, Li9;->m:F

    iput-object p12, p0, Li9;->n:Lk20;

    iput p13, p0, Li9;->o:I

    iput p14, p0, Li9;->p:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Li9;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v13

    iget-boolean v1, v0, Li9;->e:Z

    move v2, v1

    iget-object v1, v0, Li9;->f:Lga1;

    move v3, v2

    iget-object v2, v0, Li9;->g:Lv52;

    move v5, v3

    iget-wide v3, v0, Li9;->h:J

    move v6, v5

    iget-object v5, v0, Li9;->i:Lq43;

    move v7, v6

    iget-object v6, v0, Li9;->j:Lhn2;

    move v8, v7

    iget-object v7, v0, Li9;->k:Laa3;

    move v10, v8

    iget-wide v8, v0, Li9;->l:J

    move v11, v10

    iget v10, v0, Li9;->m:F

    move v14, v11

    iget-object v11, v0, Li9;->n:Lk20;

    iget v0, v0, Li9;->p:I

    move v15, v14

    move v14, v0

    move v0, v15

    invoke-static/range {v0 .. v14}, Ll9;->a(ZLga1;Lv52;JLq43;Lhn2;Laa3;JFLk20;Lt30;II)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
