.class public final synthetic Lii2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lli2;

.field public final synthetic f:Lmq1;

.field public final synthetic g:Lnu3;

.field public final synthetic h:Lv30;

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Lra1;

.field public final synthetic l:Lra1;

.field public final synthetic m:Lva1;

.field public final synthetic n:Lra1;

.field public final synthetic o:Lv52;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lli2;Lmq1;Lnu3;Lv30;FJLra1;Lra1;Lva1;Lra1;Lv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii2;->e:Lli2;

    iput-object p2, p0, Lii2;->f:Lmq1;

    iput-object p3, p0, Lii2;->g:Lnu3;

    iput-object p4, p0, Lii2;->h:Lv30;

    iput p5, p0, Lii2;->i:F

    iput-wide p6, p0, Lii2;->j:J

    iput-object p8, p0, Lii2;->k:Lra1;

    iput-object p9, p0, Lii2;->l:Lra1;

    iput-object p10, p0, Lii2;->m:Lva1;

    iput-object p11, p0, Lii2;->n:Lra1;

    iput-object p12, p0, Lii2;->o:Lv52;

    iput p13, p0, Lii2;->p:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lii2;->p:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v13

    iget-object v0, p0, Lii2;->e:Lli2;

    iget-object v1, p0, Lii2;->f:Lmq1;

    iget-object v2, p0, Lii2;->g:Lnu3;

    iget-object v3, p0, Lii2;->h:Lv30;

    iget v4, p0, Lii2;->i:F

    iget-wide v5, p0, Lii2;->j:J

    iget-object v7, p0, Lii2;->k:Lra1;

    iget-object v8, p0, Lii2;->l:Lra1;

    iget-object v9, p0, Lii2;->m:Lva1;

    iget-object v10, p0, Lii2;->n:Lra1;

    iget-object v11, p0, Lii2;->o:Lv52;

    invoke-static/range {v0 .. v13}, Lpo1;->c(Lli2;Lmq1;Lnu3;Lv30;FJLra1;Lra1;Lva1;Lra1;Lv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
