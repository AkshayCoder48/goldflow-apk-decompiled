.class public final synthetic Lro1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lga1;

.field public final synthetic j:Z

.field public final synthetic k:Lga1;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lk20;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLga1;ZLga1;Ljava/util/List;ZZLk20;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro1;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lro1;->f:Z

    iput-boolean p3, p0, Lro1;->g:Z

    iput-boolean p4, p0, Lro1;->h:Z

    iput-object p5, p0, Lro1;->i:Lga1;

    iput-boolean p6, p0, Lro1;->j:Z

    iput-object p7, p0, Lro1;->k:Lga1;

    iput-object p8, p0, Lro1;->l:Ljava/util/List;

    iput-boolean p9, p0, Lro1;->m:Z

    iput-boolean p10, p0, Lro1;->n:Z

    iput-object p11, p0, Lro1;->o:Lk20;

    iput p12, p0, Lro1;->p:I

    iput p13, p0, Lro1;->q:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lro1;->p:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v12

    iget-object v0, p0, Lro1;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lro1;->f:Z

    iget-boolean v2, p0, Lro1;->g:Z

    iget-boolean v3, p0, Lro1;->h:Z

    iget-object v4, p0, Lro1;->i:Lga1;

    iget-boolean v5, p0, Lro1;->j:Z

    iget-object v6, p0, Lro1;->k:Lga1;

    iget-object v7, p0, Lro1;->l:Ljava/util/List;

    iget-boolean v8, p0, Lro1;->m:Z

    iget-boolean v9, p0, Lro1;->n:Z

    iget-object v10, p0, Lro1;->o:Lk20;

    iget v13, p0, Lro1;->q:I

    invoke-static/range {v0 .. v13}, Lcp1;->h(Ljava/lang/String;ZZZLga1;ZLga1;Ljava/util/List;ZZLk20;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
