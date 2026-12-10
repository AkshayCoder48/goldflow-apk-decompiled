.class public final synthetic Lye3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lte3;

.field public final synthetic f:Lv52;

.field public final synthetic g:Laa3;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lte3;Lv52;Laa3;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye3;->e:Lte3;

    iput-object p2, p0, Lye3;->f:Lv52;

    iput-object p3, p0, Lye3;->g:Laa3;

    iput-wide p4, p0, Lye3;->h:J

    iput-wide p6, p0, Lye3;->i:J

    iput-wide p8, p0, Lye3;->j:J

    iput-wide p10, p0, Lye3;->k:J

    iput-wide p12, p0, Lye3;->l:J

    iput p14, p0, Lye3;->m:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lye3;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v14

    iget-object v1, v0, Lye3;->e:Lte3;

    move-object v2, v1

    iget-object v1, v0, Lye3;->f:Lv52;

    move-object v3, v2

    iget-object v2, v0, Lye3;->g:Laa3;

    move-object v5, v3

    iget-wide v3, v0, Lye3;->h:J

    move-object v7, v5

    iget-wide v5, v0, Lye3;->i:J

    move-object v9, v7

    iget-wide v7, v0, Lye3;->j:J

    move-object v11, v9

    iget-wide v9, v0, Lye3;->k:J

    move-object v12, v1

    iget-wide v0, v0, Lye3;->l:J

    move-wide v15, v0

    move-object v0, v11

    move-object v1, v12

    move-wide v11, v15

    invoke-static/range {v0 .. v14}, Lo12;->i(Lte3;Lv52;Laa3;JJJJJLt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
