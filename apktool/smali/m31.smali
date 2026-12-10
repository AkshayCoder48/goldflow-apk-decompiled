.class public final synthetic Lm31;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Lra1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lra1;

.field public final synthetic j:Lra1;

.field public final synthetic k:Lra1;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLra1;Ljava/util/List;Lra1;Lra1;Lra1;ZLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm31;->e:Ljava/lang/String;

    iput-wide p2, p0, Lm31;->f:J

    iput-object p4, p0, Lm31;->g:Lra1;

    iput-object p5, p0, Lm31;->h:Ljava/util/List;

    iput-object p6, p0, Lm31;->i:Lra1;

    iput-object p7, p0, Lm31;->j:Lra1;

    iput-object p8, p0, Lm31;->k:Lra1;

    iput-boolean p9, p0, Lm31;->l:Z

    iput-object p10, p0, Lm31;->m:Ljava/lang/String;

    iput-object p11, p0, Lm31;->n:Ljava/lang/String;

    iput p12, p0, Lm31;->o:I

    iput p13, p0, Lm31;->p:I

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

    iget v0, p0, Lm31;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v12

    iget-object v0, p0, Lm31;->e:Ljava/lang/String;

    iget-wide v1, p0, Lm31;->f:J

    iget-object v3, p0, Lm31;->g:Lra1;

    iget-object v4, p0, Lm31;->h:Ljava/util/List;

    iget-object v5, p0, Lm31;->i:Lra1;

    iget-object v6, p0, Lm31;->j:Lra1;

    iget-object v7, p0, Lm31;->k:Lra1;

    iget-boolean v8, p0, Lm31;->l:Z

    iget-object v9, p0, Lm31;->m:Ljava/lang/String;

    iget-object v10, p0, Lm31;->n:Ljava/lang/String;

    iget v13, p0, Lm31;->p:I

    invoke-static/range {v0 .. v13}, Ld10;->c(Ljava/lang/String;JLra1;Ljava/util/List;Lra1;Lra1;Lra1;ZLjava/lang/String;Ljava/lang/String;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
