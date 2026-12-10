.class public final synthetic Lh33;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Lva1;

.field public final synthetic g:Lva1;

.field public final synthetic h:Lva1;

.field public final synthetic i:Lva1;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lr34;

.field public final synthetic n:Lk20;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lv52;Lva1;Lva1;Lva1;Lva1;IJJLr34;Lk20;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh33;->e:Lv52;

    iput-object p2, p0, Lh33;->f:Lva1;

    iput-object p3, p0, Lh33;->g:Lva1;

    iput-object p4, p0, Lh33;->h:Lva1;

    iput-object p5, p0, Lh33;->i:Lva1;

    iput p6, p0, Lh33;->j:I

    iput-wide p7, p0, Lh33;->k:J

    iput-wide p9, p0, Lh33;->l:J

    iput-object p11, p0, Lh33;->m:Lr34;

    iput-object p12, p0, Lh33;->n:Lk20;

    iput p13, p0, Lh33;->o:I

    iput p14, p0, Lh33;->p:I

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

    iget v1, v0, Lh33;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v13

    iget-object v1, v0, Lh33;->e:Lv52;

    move-object v2, v1

    iget-object v1, v0, Lh33;->f:Lva1;

    move-object v3, v2

    iget-object v2, v0, Lh33;->g:Lva1;

    move-object v4, v3

    iget-object v3, v0, Lh33;->h:Lva1;

    move-object v5, v4

    iget-object v4, v0, Lh33;->i:Lva1;

    move-object v6, v5

    iget v5, v0, Lh33;->j:I

    move-object v8, v6

    iget-wide v6, v0, Lh33;->k:J

    move-object v10, v8

    iget-wide v8, v0, Lh33;->l:J

    move-object v11, v10

    iget-object v10, v0, Lh33;->m:Lr34;

    move-object v14, v11

    iget-object v11, v0, Lh33;->n:Lk20;

    iget v0, v0, Lh33;->p:I

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lho1;->h(Lv52;Lva1;Lva1;Lva1;Lva1;IJJLr34;Lk20;Lt30;II)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
