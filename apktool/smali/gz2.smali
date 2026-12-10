.class public final synthetic Lgz2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lyp1;

.field public final synthetic f:Lyq1;

.field public final synthetic g:Lnu3;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Lv30;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:Lo03;

.field public final synthetic m:Lwa1;

.field public final synthetic n:Lva1;

.field public final synthetic o:Lra1;

.field public final synthetic p:Lv52;


# direct methods
.method public synthetic constructor <init>(Lyp1;Lyq1;Lnu3;Ljava/lang/Long;Lv30;FJLo03;Lwa1;Lva1;Lra1;Lv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz2;->e:Lyp1;

    iput-object p2, p0, Lgz2;->f:Lyq1;

    iput-object p3, p0, Lgz2;->g:Lnu3;

    iput-object p4, p0, Lgz2;->h:Ljava/lang/Long;

    iput-object p5, p0, Lgz2;->i:Lv30;

    iput p6, p0, Lgz2;->j:F

    iput-wide p7, p0, Lgz2;->k:J

    iput-object p9, p0, Lgz2;->l:Lo03;

    iput-object p10, p0, Lgz2;->m:Lwa1;

    iput-object p11, p0, Lgz2;->n:Lva1;

    iput-object p12, p0, Lgz2;->o:Lra1;

    iput-object p13, p0, Lgz2;->p:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30c00001

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v14

    iget-object v1, v0, Lgz2;->e:Lyp1;

    move-object v2, v1

    iget-object v1, v0, Lgz2;->f:Lyq1;

    move-object v3, v2

    iget-object v2, v0, Lgz2;->g:Lnu3;

    move-object v4, v3

    iget-object v3, v0, Lgz2;->h:Ljava/lang/Long;

    move-object v5, v4

    iget-object v4, v0, Lgz2;->i:Lv30;

    move-object v6, v5

    iget v5, v0, Lgz2;->j:F

    move-object v8, v6

    iget-wide v6, v0, Lgz2;->k:J

    move-object v9, v8

    iget-object v8, v0, Lgz2;->l:Lo03;

    move-object v10, v9

    iget-object v9, v0, Lgz2;->m:Lwa1;

    move-object v11, v10

    iget-object v10, v0, Lgz2;->n:Lva1;

    move-object v12, v11

    iget-object v11, v0, Lgz2;->o:Lra1;

    iget-object v0, v0, Lgz2;->p:Lv52;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lkz2;->a(Lyp1;Lyq1;Lnu3;Ljava/lang/Long;Lv30;FJLo03;Lwa1;Lva1;Lra1;Lv52;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
