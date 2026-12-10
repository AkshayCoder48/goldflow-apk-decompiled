.class public final synthetic Lho;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Ltd;

.field public final synthetic g:Lra1;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Ltr3;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lz71;

.field public final synthetic p:Lra1;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lv52;Ltd;Lra1;ZLjava/util/Map;Ltr3;IZIILz71;Lra1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho;->e:Lv52;

    iput-object p2, p0, Lho;->f:Ltd;

    iput-object p3, p0, Lho;->g:Lra1;

    iput-boolean p4, p0, Lho;->h:Z

    iput-object p5, p0, Lho;->i:Ljava/util/Map;

    iput-object p6, p0, Lho;->j:Ltr3;

    iput p7, p0, Lho;->k:I

    iput-boolean p8, p0, Lho;->l:Z

    iput p9, p0, Lho;->m:I

    iput p10, p0, Lho;->n:I

    iput-object p11, p0, Lho;->o:Lz71;

    iput-object p12, p0, Lho;->p:Lra1;

    iput p13, p0, Lho;->q:I

    iput p14, p0, Lho;->r:I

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

    iget v1, v0, Lho;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v13

    iget v1, v0, Lho;->r:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v14

    iget-object v1, v0, Lho;->e:Lv52;

    move-object v2, v1

    iget-object v1, v0, Lho;->f:Ltd;

    move-object v3, v2

    iget-object v2, v0, Lho;->g:Lra1;

    move-object v4, v3

    iget-boolean v3, v0, Lho;->h:Z

    move-object v5, v4

    iget-object v4, v0, Lho;->i:Ljava/util/Map;

    move-object v6, v5

    iget-object v5, v0, Lho;->j:Ltr3;

    move-object v7, v6

    iget v6, v0, Lho;->k:I

    move-object v8, v7

    iget-boolean v7, v0, Lho;->l:Z

    move-object v9, v8

    iget v8, v0, Lho;->m:I

    move-object v10, v9

    iget v9, v0, Lho;->n:I

    move-object v11, v10

    iget-object v10, v0, Lho;->o:Lz71;

    iget-object v0, v0, Lho;->p:Lra1;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lt22;->m(Lv52;Ltd;Lra1;ZLjava/util/Map;Ltr3;IZIILz71;Lra1;Lt30;II)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
