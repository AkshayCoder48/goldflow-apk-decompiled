.class public final synthetic Lpv0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lga1;

.field public final synthetic k:Lga1;

.field public final synthetic l:Lga1;

.field public final synthetic m:Lga1;

.field public final synthetic n:Lv52;

.field public final synthetic o:Lv52;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZZLga1;Lga1;Lga1;Lga1;Lv52;Lv52;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv0;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lpv0;->f:Z

    iput-boolean p3, p0, Lpv0;->g:Z

    iput-boolean p4, p0, Lpv0;->h:Z

    iput-boolean p5, p0, Lpv0;->i:Z

    iput-object p6, p0, Lpv0;->j:Lga1;

    iput-object p7, p0, Lpv0;->k:Lga1;

    iput-object p8, p0, Lpv0;->l:Lga1;

    iput-object p9, p0, Lpv0;->m:Lga1;

    iput-object p10, p0, Lpv0;->n:Lv52;

    iput-object p11, p0, Lpv0;->o:Lv52;

    iput p12, p0, Lpv0;->p:I

    iput p13, p0, Lpv0;->q:I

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

    iget v0, p0, Lpv0;->p:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v12

    iget v0, p0, Lpv0;->q:I

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v13

    iget-object v0, p0, Lpv0;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lpv0;->f:Z

    iget-boolean v2, p0, Lpv0;->g:Z

    iget-boolean v3, p0, Lpv0;->h:Z

    iget-boolean v4, p0, Lpv0;->i:Z

    iget-object v5, p0, Lpv0;->j:Lga1;

    iget-object v6, p0, Lpv0;->k:Lga1;

    iget-object v7, p0, Lpv0;->l:Lga1;

    iget-object v8, p0, Lpv0;->m:Lga1;

    iget-object v9, p0, Lpv0;->n:Lv52;

    iget-object v10, p0, Lpv0;->o:Lv52;

    invoke-static/range {v0 .. v13}, Lvi3;->o(Ljava/lang/String;ZZZZLga1;Lga1;Lga1;Lga1;Lv52;Lv52;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
